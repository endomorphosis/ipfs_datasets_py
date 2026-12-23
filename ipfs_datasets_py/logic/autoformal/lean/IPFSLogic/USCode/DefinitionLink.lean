import IPFSLogic.USCode.DefinitionAnchor
import IPFSLogic.USCode.DefinitionRevision

/- A source-bound hypothesis does not infer its applicability, scope or
   external class extension from the presence of a definition. Treat
   mutually exclusive readings as different hypotheses. A caller can
   explicitly share a key across clauses. The transfer theorem requires
   actual agreement on every such identification. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionLink
open Surface Definition DefinitionSite DefinitionAnchor DefinitionUse
open DefinitionRevision (State Checked)
open Passage (Place)
open StatuteIndex (Source)

structure UseAt where
  choice : Candidate
  scope : Nat
  meaning : Nat
  clause : Nat
  value : Option Bool
  deriving DecidableEq, Repr

def direction : Rule Text → Direction
  | .equivalent _ _ => .equivalent
  | .includesClass _ _ => .inclusion
  | .excludesClass _ _ => .exclusion

def base (r : UseAt) : Link :=
  ⟨direction r.choice.rule,r.scope,r.meaning,r.clause,none,r.value⟩

def localLink (s : State) (r : UseAt) : Link :=
  {base r with active := s.current r.clause}

def premises (s : State) (rs : List UseAt) :=
  DefinitionRevision.reading s (rs.map base)

def includes (x : Candidate) : List Candidate → Bool
  | [] => false
  | y :: ys => if x = y then true else includes x ys

theorem found {x : Candidate} {ys : List Candidate} (h : includes x ys = true) : x ∈ ys := by
  induction ys with
  | nil => cases h
  | cons y zs ih =>
    unfold includes at h
    split at h
    · rename_i eq
      cases eq
      exact List.Mem.head _
    · exact List.Mem.tail _ (ih h)

def present (u : Text) : List UseAt → Bool
  | [] => true
  | r :: rs => if includes r.choice (collect u) then present u rs else false

theorem listed {z : Text} {a : UseAt} {xs : List UseAt}
    (ok : present z xs = true) (h : a ∈ xs) : a.choice ∈ collect z := by
  induction xs with
  | nil => cases h
  | cons b bs ih =>
    unfold present at ok
    split at ok
    · rename_i valid
      cases h with
      | head => exact found valid
      | tail _ mem => exact ih ok mem
    · contradiction

def fitsSource (d : Source) (q : Place) (u : Text) (anchors : List Anchor)
    (rs : List UseAt) : Bool :=
  decide (permits d q u anchors = true ∧ present u rs = true)

variable {d : Source} {q : Place} {u : Text} {asList : List Anchor}
  {rs : List UseAt} {r : UseAt} {s : State} {W D : Type}

theorem grounded (ok : fitsSource d q u asList rs = true) (h : r ∈ rs) :
    identify q r.choice ∈ asList ∧ read (identify q r.choice) = some r.choice ∧
    recoverLocal (identify q r.choice) = some (display r.choice) := by
  have e : permits d q u asList = true ∧ present u rs = true := of_decide_eq_true ok
  have got := listed e.2 h
  exact ⟨covered e.1 got,lossless got⟩

theorem quantified (sc : Description.Scene W D Text Empty)
    (ideal : Access W) (w : W) (t : Nat) (z : Rule Text) :
    TDFOL.holds (Description.interpret sc ideal) TDFOL.empty (Definition.lower z) w t ↔
      ∀ x, condition ((sc w t).member z.head x)
        (z.phrase.denotes (sc w t).member x) (direction z) := by
  refine (typed_meaning _ _ _ _ _).trans ?_
  cases z <;> exact Iff.rfl

def Interpretation (s : State) (p : Atom → Prop)
    (sc : Description.Scene W D Text Empty) (ideal : Access W) (w : W)
    (t : Nat) (x : D) (r : UseAt) : Prop :=
  (localLink s r).evidence p ∧
  (p (.head r.scope) ↔ (sc w t).member r.choice.rule.head x) ∧
  (p (.body r.meaning) ↔ r.choice.rule.phrase.denotes (sc w t).member x) ∧
  (p (.applies r.clause) →
    TDFOL.holds (Description.interpret sc ideal) TDFOL.empty (Definition.lower r.choice.rule) w t)

theorem transport {a b c e : Prop} {k : Direction} (ac : a ↔ c) (be : b ↔ e)
    (ok : condition c e k) : condition a b k := by
  cases k with
  | equivalent => exact ac.trans (Iff.trans ok be.symm)
  | inclusion => exact fun h => ac.mpr (ok (be.mp h))
  | exclusion => exact fun h ha => ok (be.mp h) (ac.mp ha)

variable {sc : Description.Scene W D Text Empty} {ideal : Access W} {w : W}
  {t : Nat} {x : D} {p : Atom → Prop}

theorem realized (h : Interpretation s p sc ideal w t x r) :
    (localLink s r).fits p :=
  ⟨h.1,fun a => transport h.2.1 h.2.2.1
    ((quantified sc ideal w t _).mp (h.2.2.2 a) x)⟩

theorem local_model (safe : ¬p .conflict)
    (ok : ∀ v ∈ rs, Interpretation s p sc ideal w t x v) :
    Model (premises s rs) p := by
  refine ⟨safe,?_⟩
  intro link h
  obtain ⟨l,m,e⟩ := ReadingIndex.map_image.mp h
  obtain ⟨v,k,g⟩ := ReadingIndex.map_image.mp m
  cases e
  cases g
  exact realized (ok v k)

def replay (d : Source) (q : Place) (u : Text) (asList : List Anchor) (s : State)
    (rs : List UseAt) (key : Nat) (c : Checked) : Option Answer :=
  if fitsSource d q u asList rs then DefinitionRevision.reuse s (rs.map base) key c
  else none

variable {key : Nat} {c : Checked} {a : Answer}

theorem reusable (ok : replay d q u asList s rs key c = some a) :
    fitsSource d q u asList rs = true ∧
    Answer.justified (premises s rs) (.head key) a := by
  unfold replay at ok
  split at ok
  · rename_i h
    exact ⟨h,DefinitionRevision.consequence (DefinitionRevision.reuse_valid ok)⟩
  · contradiction

theorem entailment (ok : replay d q u asList s rs r.scope c = some .required)
    (h : r ∈ rs) (safe : ¬p .conflict)
    (matchesAll : ∀ v ∈ rs, Interpretation s p sc ideal w t x v) :
    (sc w t).member r.choice.rule.head x :=
  (matchesAll r h).2.1.mp ((reusable ok).2.2 p (local_model safe matchesAll))

theorem refutation (ok : replay d q u asList s rs r.scope c = some .excluded)
    (h : r ∈ rs) (safe : ¬p .conflict)
    (matchesAll : ∀ v ∈ rs, Interpretation s p sc ideal w t x v) :
    ¬(sc w t).member r.choice.rule.head x :=
  fun hx => (reusable ok).2.2 p (local_model safe matchesAll) ((matchesAll r h).2.1.mpr hx)

theorem withdrawn (run : DefinitionRevision.Run) {i : Nat}
    (pin : c.revision = (run.atStep t).revision)
    (changeAt : DefinitionRevision.step (run.atStep t) (run.atStep (t+1)))
    (later : t+1 ≤ i) :
    replay d q u asList (run.atStep i) rs key c = none := by
  unfold replay
  rw [DefinitionRevision.expires_on_change run _ _ c pin changeAt later]
  split <;> rfl

end IPFSLogic.USCode.DefinitionLink
