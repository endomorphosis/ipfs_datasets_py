import IPFSLogic.USCode.Definition
import IPFSLogic.Datalog

/- One hypothetical individual at a particular use. Labels, body meanings
   and governing clauses have distinct identity spaces. Sharing a key is
   an explicit assumption of the caller. A body can name a whole phrase.
   No assignment is inferred from the spelling or coverage of a mention. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionUse
open Datalog

inductive Atom where
  | head (scope : Nat)
  | body (meaning : Nat)
  | applies (clause : Nat)
  | conflict
  deriving DecidableEq, Repr

inductive Direction where
  | equivalent | exclusion | inclusion
  deriving DecidableEq, Repr

structure Link where
  direction : Direction
  scope : Nat
  meaning : Nat
  clause : Nat
  active : Option Bool
  value : Option Bool
  deriving DecidableEq, Repr

def observed (p : Prop) : Option Bool → Prop
  | some true => p
  | some false => ¬p
  | none => True

def condition (head body : Prop) : Direction → Prop
  | .equivalent => head ↔ body
  | .exclusion => body → ¬head
  | .inclusion => body → head

def Link.evidence (r : Link) (p : Atom → Prop) : Prop :=
  observed (p (.applies r.clause)) r.active ∧ observed (p (.body r.meaning)) r.value

def Link.fits (r : Link) (p : Atom → Prop) : Prop :=
  r.evidence p ∧ (p (.applies r.clause) →
    condition (p (.head r.scope)) (p (.body r.meaning)) r.direction)

def Model (links : List Link) (p : Atom → Prop) : Prop :=
  ¬p .conflict ∧ All (fun r => r.fits p) links

/- Embedding into the existing quantified definition semantics. An
   arbitrary frame can have different memberships for different objects.
   A universal assertion at the selected world entails each local test. -/
def Link.definition (r : Link) : Definition.Rule Atom :=
  let h := Atom.head r.scope
  let b := Definition.Phrase.literal (Atom.body r.meaning)
  match r.direction with
  | .equivalent => .equivalent h b
  | .exclusion => .excludesClass h b
  | .inclusion => .includesClass h b

def scene {W : Type} (frame : W → Nat → FrameLogic.Model Atom)
    (x : Atom) : Description.Scene W Atom Atom Empty :=
  fun w t => ⟨x, (Description.ofFrame (frame w t) x).member, fun z => nomatch z⟩

variable {W : Type}

theorem instantiated (f : W → Nat → FrameLogic.Model Atom) (x : Atom)
    (ideal : Access W) (w : W) (t : Nat) (r : Link) :
    TDFOL.holds (Description.interpret (scene f x) ideal) TDFOL.empty
      (Definition.lower r.definition) w t ↔
    ∀ z, condition ((f w t).instanceOf z (.head r.scope))
      ((f w t).instanceOf z (.body r.meaning)) r.direction := by
  refine (Definition.typed_meaning _ _ _ _ _).trans ?_
  cases r with
  | mk d _ _ _ _ _ => cases d <;> exact Iff.rfl

def Framed (links : List Link) (f : W → Nat → FrameLogic.Model Atom)
    (x : Atom) (ideal : Access W) (w : W) (t : Nat) : Prop :=
  ¬(f w t).instanceOf x .conflict ∧
  All (fun r => r.evidence ((f w t).instanceOf x) ∧
    ((f w t).instanceOf x (.applies r.clause) →
     TDFOL.holds (Description.interpret (scene f x) ideal) TDFOL.empty
       (Definition.lower r.definition) w t)) links

variable {links : List Link} {p : Atom → Prop}

theorem restrict {f : W → Nat → FrameLogic.Model Atom} {x : Atom}
    {ideal : Access W} {w : W} {t : Nat} (h : Framed links f x ideal w t) :
    Model links ((f w t).instanceOf x) :=
  ⟨h.1, fun r hr => ⟨(h.2 r hr).1,
    fun on => (instantiated f x ideal w t r).mp ((h.2 r hr).2 on) x⟩⟩

/-- A witness for the converse. Any compatible local assignment can be
    realized by uniform class extensions, with no extra class axioms. -/
def uniform (p : Atom → Prop) : FrameLogic.Model Atom :=
  ⟨fun _ => p, Eq, fun _ _ => none, fun _ _ _ => False⟩

theorem realize (h : Model links p) (x : Atom) (ideal : Access W) (w : W) (t : Nat) :
    Framed links (fun _ _ => uniform p) x ideal w t :=
  ⟨h.1, fun r hr => ⟨(h.2 r hr).1,
    fun on => (instantiated _ x ideal w t r).mpr (fun _ => (h.2 r hr).2 on)⟩⟩

/- Positive Horn clauses with a distinguished, forbidden head. A negative
   observation is a denial. Unknown truth contributes no fact or denial. -/
def observe (x : Atom) : Option Bool → List (Rule Atom)
  | none => []
  | some true => [⟨x, []⟩]
  | some false => [⟨.conflict, [x]⟩]

def clauses (a h b : Atom) : Direction → List (Rule Atom)
  | .equivalent => [⟨h, [a,b]⟩, ⟨b, [a,h]⟩]
  | .exclusion => [⟨.conflict, [a,b,h]⟩]
  | .inclusion => [⟨h, [a,b]⟩]

def Link.rules (r : Link) : List (Rule Atom) :=
  observe (.applies r.clause) r.active ++ (observe (.body r.meaning) r.value ++
    clauses (.applies r.clause) (.head r.scope) (.body r.meaning) r.direction)

def compile : List Link → List (Rule Atom)
  | [] => []
  | r :: rs => r.rules ++ compile rs

private theorem all_cons {A : Type} {x : A} {xs : List A} {q : A → Prop} :
    All q (x :: xs) ↔ q x ∧ All q xs := by
  refine ⟨fun h => ⟨h x (.head _), fun y hy => h y (.tail _ hy)⟩, ?_⟩
  rintro ⟨h,hs⟩ y m
  cases m with
  | head => exact h
  | tail _ e => exact hs y e

private theorem all_nil {A : Type} {q : A → Prop} : All q [] := by
  intro x h
  cases h

private theorem combined {xs ys : List (Rule Atom)} :
    Closed (xs ++ ys) p ↔ Closed xs p ∧ Closed ys p := by
  induction xs with
  | nil => exact ⟨fun h => ⟨all_nil, h⟩, fun h => h.2⟩
  | cons r rs ih =>
    constructor
    · intro both
      obtain ⟨first, rest⟩ := all_cons.mp
        (show All (fun c : Rule Atom => All p c.body → p c.head) (r :: (rs ++ ys)) from both)
      exact ⟨all_cons.mpr ⟨first, (ih.mp rest).1⟩, (ih.mp rest).2⟩
    · rintro ⟨a,b⟩
      exact all_cons.mpr ⟨(all_cons.mp a).1, ih.mpr ⟨(all_cons.mp a).2, b⟩⟩

private theorem observation (safe : ¬p .conflict) (x : Atom) (v : Option Bool) :
    Closed (observe x v) p ↔ observed (p x) v := by
  cases v with
  | none => exact ⟨fun _ => trivial, fun _ => all_nil⟩
  | some b =>
    cases b with
    | true => exact ⟨fun h => h _ (.head _) all_nil,
        fun h => all_cons.mpr ⟨fun _ => h, all_nil⟩⟩
    | false => exact ⟨fun h y => safe (h _ (.head _) (all_cons.mpr ⟨y,all_nil⟩)),
        fun h => all_cons.mpr ⟨fun hs => (h (all_cons.mp hs).1).elim, all_nil⟩⟩

private theorem directions (safe : ¬p .conflict) (a h b : Atom) (d : Direction) :
    Closed (clauses a h b d) p ↔ (p a → condition (p h) (p b) d) := by
  cases d with
  | equivalent =>
    constructor
    · intro db active
      exact ⟨fun hx => db _ (.tail _ (.head _))
        (all_cons.mpr ⟨active,all_cons.mpr ⟨hx,all_nil⟩⟩),
        fun bx => db _ (.head _) (all_cons.mpr ⟨active,all_cons.mpr ⟨bx,all_nil⟩⟩)⟩
    · intro e
      exact all_cons.mpr ⟨fun hs =>
        (e (all_cons.mp hs).1).mpr (all_cons.mp (all_cons.mp hs).2).1,
        all_cons.mpr ⟨fun hs =>
          (e (all_cons.mp hs).1).mp (all_cons.mp (all_cons.mp hs).2).1,all_nil⟩⟩
  | inclusion =>
    exact ⟨fun db active bx => db _ (.head _)
      (all_cons.mpr ⟨active,all_cons.mpr ⟨bx,all_nil⟩⟩),
      fun e => all_cons.mpr ⟨fun hs =>
        e (all_cons.mp hs).1 (all_cons.mp (all_cons.mp hs).2).1,all_nil⟩⟩
  | exclusion =>
    refine ⟨fun db active bx hx => safe (db _ (.head _)
      (all_cons.mpr ⟨active,all_cons.mpr ⟨bx,all_cons.mpr ⟨hx,all_nil⟩⟩⟩)), ?_⟩
    intro e
    refine all_cons.mpr ⟨?_,all_nil⟩
    intro hs
    obtain ⟨active,r⟩ := all_cons.mp hs
    obtain ⟨bx,s⟩ := all_cons.mp r
    exact (e active bx (all_cons.mp s).1).elim

theorem one_link (safe : ¬p .conflict) (r : Link) :
    Closed r.rules p ↔ r.fits p := by
  refine combined.trans ?_
  constructor
  · rintro ⟨a,tail⟩
    obtain ⟨b,d⟩ := combined.mp tail
    exact ⟨⟨(observation safe _ _).mp a,(observation safe _ _).mp b⟩,
      (directions safe _ _ _ _).mp d⟩
  · rintro ⟨⟨a,b⟩,d⟩
    exact ⟨(observation safe _ _).mpr a,combined.mpr
      ⟨(observation safe _ _).mpr b,(directions safe _ _ _ _).mpr d⟩⟩

theorem correspondence (safe : ¬p .conflict) :
    Closed (compile links) p ↔ All (fun r => r.fits p) links := by
  induction links with
  | nil => exact ⟨fun _ => all_nil, fun _ => all_nil⟩
  | cons r rs ih =>
    refine combined.trans (Iff.trans ?_ all_cons.symm)
    exact ⟨fun h => ⟨(one_link safe r).mp h.1,ih.mp h.2⟩,
      fun h => ⟨(one_link safe r).mpr h.1,ih.mpr h.2⟩⟩

/-- At one time, with no extra frame axioms, the two classes of possible
    answers are the same, including assignments where the head is false. -/
theorem exact_frames (x : Atom) (ideal : Access W) (w : W) (t : Nat) :
    Model links p ↔ ∃ f, Framed links f x ideal w t ∧ (f w t).instanceOf x = p := by
  refine ⟨fun h => ⟨fun _ _ => uniform p,realize h x ideal w t,rfl⟩, ?_⟩
  rintro ⟨f,ok,eq⟩
  exact Eq.mp (congrArg (Model links) eq) (restrict ok)

/- A query over partial evidence. We report that a head is excluded
   only if adding it leads to conflict. Exhaustion of the closure budget
   leaves the whole answer pending, separate from two genuine models. -/
inductive Answer where
  | inconsistent | required | excluded | undetermined
  deriving DecidableEq, Repr

def Answer.justified (rs : List Link) (x : Atom) : Answer → Prop
  | .inconsistent => ¬∃ m, Model rs m
  | .required => (∃ m, Model rs m) ∧ ∀ m, Model rs m → m x
  | .excluded => (∃ m, Model rs m) ∧ ∀ m, Model rs m → ¬m x
  | .undetermined => (∃ m, Model rs m ∧ ¬m x) ∧ (∃ m, Model rs m ∧ m x)

def classify (rs : List Link) (x : Atom) (fuel : Nat) : Option Answer :=
  let db := compile rs
  match query db [] fuel .conflict with
  | none => none
  | some true => some .inconsistent
  | some false =>
    match query db [] fuel x with
    | none => none
    | some true => some .required
    | some false =>
      match query db [x] fuel .conflict with
      | none => none
      | some true => some .excluded
      | some false => some .undetermined

theorem witness {inputs : List Atom} (ok : ¬Derives inputs (compile links) .conflict) :
    Model links (Derives inputs (compile links)) :=
  ⟨ok,(correspondence ok).mp closed⟩

theorem answered {x : Atom} {fuel : Nat} {ans : Answer} (h : classify links x fuel = some ans) :
    Answer.justified links x ans := by
  unfold classify at h
  dsimp only at h
  split at h
  · contradiction
  · rename_i inconsistent
    cases h
    rintro ⟨m,ok⟩
    exact ok.1 (least all_nil ((correspondence ok.1).mpr ok.2) (positive_sound inconsistent))
  · rename_i feasible
    have first := witness (negative_sound feasible)
    split at h
    · contradiction
    · rename_i yes
      cases h
      exact ⟨⟨_,first⟩,fun _ ok =>
        least all_nil ((correspondence ok.1).mpr ok.2) (positive_sound yes)⟩
    · rename_i absent
      split at h
      · contradiction
      · rename_i impossible
        cases h
        exact ⟨⟨_,first⟩,fun _ ok hx =>
          ok.1 (least (all_cons.mpr ⟨hx,all_nil⟩)
            ((correspondence ok.1).mpr ok.2) (positive_sound impossible))⟩
      · rename_i possible
        cases h
        exact ⟨⟨_,first,negative_sound absent⟩,
          ⟨_,witness (negative_sound possible),.fact (.head _)⟩⟩

theorem membership {f : W → Nat → FrameLogic.Model Atom} {obj : Atom}
    {ideal : Access W} {w : W} {t scope n : Nat}
    (model : Framed links f obj ideal w t)
    (yes : classify links (.head scope) n = some .required) :
    FrameLogic.denotes (f w t) (.member obj (.head scope)) :=
  (answered yes).2 _ (restrict model)

theorem nonmembership {f : W → Nat → FrameLogic.Model Atom} {obj : Atom}
    {ideal : Access W} {w : W} {t scope n : Nat}
    (model : Framed links f obj ideal w t)
    (no : classify links (.head scope) n = some .excluded) :
    ¬FrameLogic.denotes (f w t) (.member obj (.head scope)) :=
  (answered no).2 _ (restrict model)

/-- A shared unknown body changes the answer. With separate body keys
    the head can be true or false. With one key, making the head true
    would make the body true and trigger the exclusion. -/
theorem shared_unknown :
    let eqv : Link := ⟨.equivalent,0,0,0,some true,none⟩
    let out : Link := ⟨.exclusion,0,0,1,some true,none⟩
    classify [eqv,out] (.head 0) 3 = some .excluded ∧
    classify [eqv,{out with meaning := 1}] (.head 0) 3 = some .undetermined ∧
    classify [eqv,{out with active := none}] (.head 0) 3 = some .undetermined ∧
    classify [eqv,{out with scope := 1}] (.head 0) 3 = some .undetermined ∧
    classify [eqv,out] (.head 0) 1 = none :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem direction_tests :
    let r : Link := ⟨.inclusion,0,1,0,some true,some false⟩
    classify [r] (.head 0) 3 = some .undetermined ∧
    classify [{r with direction := .equivalent}] (.head 0) 3 = some .excluded ∧
    classify [{r with value := some true}] (.head 0) 3 = some .required ∧
    classify [{r with value := some true,active := some false}] (.head 0) 3 =
      some .undetermined ∧
    classify [r,{r with clause := 1,value := some true}] (.head 0) 3 = some .inconsistent :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

end IPFSLogic.USCode.DefinitionUse
