import IPFSLogic.Datalog
import IPFSLogic.Conditions

/- A condition tree gives a finite ground program. A fact reports the
   observation at one snapshot, including explicit uncertainty. Parent
   rows use positive premises only. In particular an exception does
   not fail merely because no row for it has been derived. -/
set_option autoImplicit false
-- Use ordinary case splits so generated matches have empty axiom reports.
set_option backward.match.sparseCases false
namespace IPFSLogic.Conditions.Program
open Norms

abbrev Input := Probe → Observation
abbrev Atom := Gate × Observation
abbrev Row := Datalog.Rule Atom
abbrev Theory := List Row

def casesOf (f : Observation → Theory) : Theory :=
  f .yes ++ (f .no ++ f .unknown)

def tables (g a b : Gate) (op : Observation → Observation → Observation) : Theory :=
  casesOf fun x => casesOf fun y => [⟨(g,op x y),[(a,x),(b,y)]⟩]

def invertRows (a : Gate) : Theory :=
  casesOf fun x => [⟨(.opposite a,invert x),[(a,x)]⟩]

def build (o : Input) : Gate → Theory
  | .unconditional => [⟨(.unconditional,.yes),[]⟩]
  | .check p => [⟨(.check p,o p),[]⟩]
  | .both a b => build o a ++ (build o b ++ tables (.both a b) a b meet)
  | .either a b => build o a ++ (build o b ++ tables (.either a b) a b join)
  | .opposite a => build o a ++ invertRows a

def depth : Gate → Nat
  | .unconditional | .check _ => 1
  | .both a b | .either a b => (max (depth a) (depth b))+1
  | .opposite a => depth a + 1

def Supported (o : Input) (x : Atom) := evaluate o x.1 = x.2

def Stable (o : Input) (rs : Theory) := Datalog.Closed rs (Supported o)

variable {o : Input} {rs tail : Theory} {a b g : Gate}

theorem occurs {r : Row} : r ∈ rs ++ tail ↔ (r ∈ rs ∨ r ∈ tail) := by
  induction rs with
  | nil =>
    constructor
    · exact Or.inr
    · intro h
      cases h with
      | inl e => cases e
      | inr e => exact e
  | cons hd xs ih =>
    constructor
    · intro h
      cases h with
      | head => exact .inl (.head _)
      | tail _ e =>
        cases ih.mp e with
        | inl p => exact .inl (.tail hd p)
        | inr p => exact .inr p
    · intro h
      cases h with
      | inl e =>
        cases e with
        | head => exact .head _
        | tail _ p => exact .tail hd (ih.mpr (.inl p))
      | inr e => exact .tail hd (ih.mpr (.inr e))

theorem join_stable (x : Stable o rs) (y : Stable o tail) : Stable o (rs ++ tail) := by
  intro r h
  exact Or.elim (occurs.mp h) (x r) (y r)

theorem cases_stable {f : Observation → Theory} (h : ∀ v, Stable o (f v)) :
    Stable o (casesOf f) :=
  join_stable (h .yes) (join_stable (h .no) (h .unknown))

theorem one_stable {r : Row} (h : Datalog.All (Supported o) r.body → Supported o r.head) :
    Stable o [r] := by
  intro s e
  cases e with
  | head => exact h
  | tail _ e => cases e

theorem pair_stable {op : Observation → Observation → Observation}
    (eq : evaluate o g = op (evaluate o a) (evaluate o b)) :
    Stable o (tables g a b op) := by
  apply cases_stable
  intro x
  apply cases_stable
  intro y
  apply one_stable
  intro pre
  have ha : evaluate o a = x := pre (a,x) (.head _)
  have hb : evaluate o b = y := pre (b,y) (.tail _ (.head _))
  change evaluate o g = op x y
  rw [eq,ha,hb]

theorem table_stable (o : Input) (g : Gate) : Stable o (build o g) := by
  induction g with
  | unconditional => exact one_stable (fun _ => rfl)
  | check p => exact one_stable (fun _ => rfl)
  | both a b x y =>
    rw [build]
    exact join_stable x (join_stable y (pair_stable rfl))
  | either a b x y =>
    rw [build]
    exact join_stable x (join_stable y (pair_stable rfl))
  | opposite a x =>
    rw [build]
    apply join_stable x
    apply cases_stable
    intro v
    apply one_stable
    intro pre
    have t : evaluate o a = v := pre (a,v) (.head _)
    change invert (evaluate o a) = invert v
    exact congrArg invert t

theorem sound {v : Observation} (h : Datalog.Derives [] (build o g) (a,v)) :
    evaluate o a = v :=
  Datalog.least (p := Supported o) (fun _ h => False.elim (List.not_mem_nil h)) (table_stable o g) h

def Includes (large small : Theory) := ∀ r, r ∈ small → r ∈ large

theorem first {s : Theory} (h : Includes s (rs ++ tail)) : Includes s rs :=
  fun r hr => h r (occurs.mpr (.inl hr))

theorem rest {s : Theory} (h : Includes s (rs ++ tail)) : Includes s tail :=
  fun r hr => h r (occurs.mpr (.inr hr))

theorem select {f : Observation → Theory} (v : Observation)
    (h : Includes rs (casesOf f)) : Includes rs (f v) := by
  cases v with
  | yes => exact first h
  | no => exact first (rest h)
  | unknown => exact rest (rest h)

theorem at_leaf {x : Atom} {db : List Atom} (h : Includes rs [⟨x,[]⟩]) :
    x ∈ Datalog.step db rs :=
  Datalog.fires (h _ (.head _)) (fun _ e => nomatch e)

theorem at_pair {op : Observation → Observation → Observation}
    {db : List Atom} {x y : Observation} (h : Includes rs (tables g a b op))
    (l : (a,x) ∈ db) (r : (b,y) ∈ db) :
    (g,op x y) ∈ Datalog.step db rs := by
  apply Datalog.fires (select y (select x h) _ (.head _))
  intro z hz
  cases hz with
  | head => exact l
  | tail _ hy =>
    cases hy with
    | head => exact r
    | tail _ e => cases e

theorem at_neg {db : List Atom} {x : Observation} (h : Includes rs (invertRows a))
    (l : (a,x) ∈ db) : (.opposite a,invert x) ∈ Datalog.step db rs := by
  apply Datalog.fires (select x h _ (.head _))
  intro z hz
  cases hz with
  | head => exact l
  | tail _ e => cases e

theorem dominate (m n : Nat) : m ≤ max m n ∧ n ≤ max m n := by
  change m ≤ (if m ≤ n then n else m) ∧ n ≤ (if m ≤ n then n else m)
  by_cases le : m ≤ n
  · rw [ite_eq_left le]
    exact ⟨le,Nat.le_refl n⟩
  · rw [ite_eq_right le]
    exact ⟨Nat.le_refl m,Or.resolve_left (Nat.le_total m n) le⟩

/-- Synchronous Datalog evaluation reaches a gate in at most one round
    per level, including the initial facts. Extra rules may derive more. -/
theorem complete {n : Nat} (h : Includes rs (build o g)) (budget : depth g ≤ n) :
    (g,evaluate o g) ∈ Datalog.run rs [] n := by
  induction g generalizing n with
  | unconditional =>
    cases n with
    | zero => cases budget
    | succ n => exact at_leaf h
  | check p =>
    cases n with
    | zero => cases budget
    | succ n => exact at_leaf h
  | opposite a ih =>
    cases n with
    | zero => cases budget
    | succ n =>
      rw [build] at h
      exact at_neg (rest h) (ih (first h) (n := n) (Nat.le_of_succ_le_succ budget))
  | both a b l r =>
    cases n with
    | zero => cases budget
    | succ n =>
      rw [build] at h
      have q : max (depth a) (depth b) ≤ n := Nat.le_of_succ_le_succ budget
      exact at_pair (rest (rest h))
        (l (first h) (Nat.le_trans ((dominate _ _).1) q))
        (r (first (rest h)) (Nat.le_trans ((dominate _ _).2) q))
  | either a b l r =>
    cases n with
    | zero => cases budget
    | succ n =>
      rw [build] at h
      have q : max (depth a) (depth b) ≤ n := Nat.le_of_succ_le_succ budget
      exact at_pair (rest (rest h))
        (l (first h) (Nat.le_trans ((dominate _ _).1) q))
        (r (first (rest h)) (Nat.le_trans ((dominate _ _).2) q))

theorem classified {v : Observation} :
    (g,v) ∈ Datalog.run (build o g) [] (depth g) ↔ evaluate o g = v := by
  constructor
  · intro h
    exact sound (Datalog.run_sound _ _ h)
  · intro h
    rw [← h]
    exact complete (fun _ x => x) (Nat.le_refl _)

def infer (o : Input) (g : Gate) (v : Observation) :=
  Datalog.ready (Datalog.run (build o g) [] (depth g)) [(g,v)]

theorem infer_iff {v : Observation} :
    infer o g v = true ↔ evaluate o g = v := by
  constructor
  · intro h
    exact classified.mp (Datalog.premises h (g,v) (.head _))
  · intro h
    apply Datalog.ready_of_all
    intro z hz
    cases hz with
    | head => exact classified.mpr h
    | tail _ e => cases e

theorem unambiguous {x y : Observation} (u : infer o g x = true) (v : infer o g y = true) :
    x = y := (infer_iff.mp u).symm.trans (infer_iff.mp v)

theorem open_exception (subject : Gate) (k : String) (unseen : o (.fact k) = .unknown) :
    infer o (subject.except (positive k)) .yes ≠ true :=
  fun h => no_closed_world subject k unseen (infer_iff.mp h)

/-- Ask all three questions of one database. Exactly one answer should
    be present. An incomplete or contradictory view has no verdict. -/
def verdict (db : List Atom) (g : Gate) : Option Observation :=
  match Datalog.ready db [(g,.yes)], Datalog.ready db [(g,.no)], Datalog.ready db [(g,.unknown)] with
  | true,false,false => some .yes
  | false,true,false => some .no
  | false,false,true => some .unknown
  | _,_,_ => none

def solve (o : Input) (g : Gate) := verdict (Datalog.run (build o g) [] (depth g)) g

theorem answer (o : Input) (g : Gate) : solve o g = some (evaluate o g) := by
  unfold solve verdict
  have eq (v : Observation) : Datalog.ready (Datalog.run (build o g) [] (depth g)) [(g,v)] =
      decide (evaluate o g = v) := by
    cases h : infer o g v with
    | true =>
      rw [decide_eq_true (infer_iff.mp h)]
      exact h
    | false =>
      have miss : evaluate o g ≠ v := by
        intro e
        have f := infer_iff.mpr e
        rw [h] at f
        cases f
      rw [decide_eq_false miss]
      exact h
  rw [eq,eq,eq]
  cases evaluate o g <;> rfl

namespace Examples
private def given (exception : Observation) (present : Nat) : Record where
  reported k := if k == "filed" then .yes else if k == "late" then exception else .unknown
  measured k := if k == "votes" then some 12 else if k == "members" then some present else none

private def vote := share "votes" "members" .atLeast 2 3
private def clause := Gate.except (.both (positive "filed") vote) (positive "late")

#guard solve (inspect (given .no 18)) clause == some .yes
#guard solve (inspect (given .no 19)) clause == some .no
#guard solve (inspect (given .no 0)) clause == some .unknown
#guard solve (inspect (given .no 11)) clause == some .unknown
#guard solve (inspect (given .unknown 18)) clause == some .unknown
#guard solve (inspect (given .yes 18)) clause == some .no
#guard solve (inspect (given .yes 19)) (.opposite clause) == some .yes
#guard solve (inspect (given .no 18)) (.either (negative "missing") clause) == some .yes
#guard solve (inspect (given .unknown 18)) (.either (negative "missing") clause) == some .unknown
#guard solve (inspect (given .unknown 18)) (.both clause clause) == some .unknown
#guard solve (fun _ => .unknown) .unconditional == some .yes
#guard (verdict [] clause).isNone
#guard (verdict [(clause,.yes),(clause,.no)] clause).isNone
#guard (verdict [(clause,.unknown),(clause,.yes)] clause).isNone
#guard verdict [(clause,.no),(clause,.no)] clause == some .no
#guard (verdict (Datalog.run (build (inspect (given .no 18)) clause) [] 2) clause).isNone

end Examples
end IPFSLogic.Conditions.Program
