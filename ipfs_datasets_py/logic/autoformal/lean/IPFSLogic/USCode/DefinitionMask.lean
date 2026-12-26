import IPFSLogic.USCode.DefinitionComparison

/- Serialize an explicit finite interpretation in occurrence order, first
   the subject and then the body leaves on each side. Repeated symbols
   retain their slots. Use one bit per slot and reject missing or excess
   bits. This encoding can preserve a witness even when a heading is also
   a predicate in its own definition. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionMask
open DefinitionAssertion (Facts Rule known Valuation obeys)
open DefinitionBody (Label Shape meaning)
open DefinitionBasis (memberTest)

def fields (a : Rule) : Facts := a.subject :: a.body.labels

def schema (a b : Rule) : Facts := fields a ++ fields b

def flag (m : Facts) (q : Label) : Bool :=
  letI := memberTest m q
  decide (known m q)

def encode (m xs : Facts) := xs.map (flag m)

def prune (m : Facts) : Facts → Facts
  | [] => []
  | q :: qs => if flag m q then q :: prune m qs else prune m qs

def read : Facts → List Bool → Option Facts
  | [],[] => some []
  | [],_::_ => none
  | _::_,[] => none
  | q::qs,true::ds => (read qs ds).map (List.cons q)
  | _::qs,false::ds => read qs ds

variable {xs m : Facts} {q : Label}

theorem present : flag m q = true ↔ known m q := by
  letI := memberTest m q
  exact ⟨of_decide_eq_true,decide_eq_true⟩

theorem width (m xs : Facts) : (encode m xs).length = xs.length := by
  induction xs with
  | nil => rfl
  | cons _ _ ih => exact congrArg Nat.succ ih

theorem roundtrip (m xs : Facts) : read xs (encode m xs) = some (prune m xs) := by
  induction xs with
  | nil => rfl
  | cons x ys ih =>
    change read (x :: ys) (flag m x :: encode m ys) =
      some (if flag m x then x :: prune m ys else prune m ys)
    cases e : flag m x with
    | false => exact ih
    | true =>
      exact congrArg (Option.map (List.cons x)) ih

theorem contained :
    known (prune m xs) q ↔ q ∈ xs ∧ known m q := by
  induction xs with
  | nil =>
    constructor
    · intro i
      cases i
    · intro p
      cases p.1
  | cons x ys ih =>
    rw [prune]
    split
    · rename_i e
      constructor
      · intro i
        cases i with
        | head => exact ⟨.head _,present.mp e⟩
        | tail _ p =>
          have t := ih.mp p
          exact ⟨.tail _ t.1,t.2⟩
      · rintro ⟨i,u⟩
        cases i with
        | head => exact .head _
        | tail _ p => exact .tail _ (ih.mpr ⟨p,u⟩)
    · rename_i e
      constructor
      · intro i
        have t := ih.mp i
        exact ⟨.tail _ t.1,t.2⟩
      · rintro ⟨i,u⟩
        cases i with
        | head => exact False.elim (e (present.mpr u))
        | tail _ p => exact ih.mpr ⟨p,u⟩

theorem keeps (i : q ∈ xs) : known (prune m xs) q ↔ known m q :=
  ⟨fun t => (contained.mp t).2,fun h => contained.mpr ⟨i,h⟩⟩

theorem same_flag (i : q ∈ xs) : flag (prune m xs) q = flag m q := by
  cases e : flag m q with
  | true => exact present.mpr ((keeps i).mpr (present.mp e))
  | false =>
    cases z : flag (prune m xs) q with
    | false => rfl
    | true =>
      have bad := present.mpr ((keeps i).mp (present.mp z))
      rw [e] at bad
      cases bad

theorem canonical (m xs : Facts) : encode (prune m xs) xs = encode m xs := by
  have loop (ys : Facts) (j : ∀ x ∈ ys, x ∈ xs) :
      encode (prune m xs) ys = encode m ys := by
    induction ys with
    | nil => rfl
    | cons x zs ih =>
      change flag (prune m xs) x :: encode (prune m xs) zs = flag m x :: encode m zs
      rw [same_flag (j x (.head _)),ih (fun y k => j y (.tail _ k))]
  exact loop xs (fun _ i => i)

theorem body {s : Shape} (k : ∀ y ∈ s.labels, y ∈ xs) :
    meaning (known (prune m xs)) s ↔ meaning (known m) s := by
  unfold meaning
  split
  · exact ⟨fun h y i => (keeps (k y i)).mp (h y i),
      fun h y i => (keeps (k y i)).mpr (h y i)⟩
  · exact ⟨fun ⟨y,i,h⟩ => ⟨y,i,(keeps (k y i)).mp h⟩,
      fun ⟨y,i,h⟩ => ⟨y,i,(keeps (k y i)).mpr h⟩⟩

theorem preserves {r : Rule} (h : ∀ y ∈ fields r, y ∈ xs) :
    obeys (known (prune m xs)) r ↔ obeys (known m) r := by
  have t := keeps (m := m) (h r.subject (.head _))
  have b := body (m := m) (s := r.body) (fun y i => h y (.tail _ i))
  exact ⟨DefinitionLink.transport t.symm b.symm,DefinitionLink.transport t b⟩

end IPFSLogic.USCode.DefinitionMask
