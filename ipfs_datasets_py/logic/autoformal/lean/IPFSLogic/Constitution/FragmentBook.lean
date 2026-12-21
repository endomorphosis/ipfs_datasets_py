import IPFSLogic.ProvisionFragments
import IPFSLogic.Constitution.CharterIndex
import IPFSLogic.ProvisionTape

/- One candidate can be expressed in several languages. Keep the very
   same addressed reading and issue list through projection. Neither
   a successful projection nor a reparse supplies a review. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.FragmentBook
open Provision ProvisionFragments Clauses CharterIndex ReadingIndex FirstOrder ReviewTrace

structure Flags where
  premisesFOL : Bool
  atDateDFOL : Bool
  globalTFOL : Bool
  relativeCEC : Bool
  deriving Repr, DecidableEq

def inspect (p : Proposed) : Flags :=
  let pre := premise p.location p.rule
  ⟨timeless pre && nondeontic pre,
   timeless (pointwise p.location p.rule),
   nondeontic (logical p),
   CEC.factual (cognitive p)⟩

theorem checked (p : Proposed) :
    inspect p = ⟨true,true,globalFact p.rule.force,personalFact p.rule.force⟩ := by
  have a := plain_premise p.location p.rule
  have b : timeless (pointwise p.location p.rule) = true :=
    (atDate p.location p.rule).property
  unfold inspect logical cognitive
  dsimp only
  rw [a.1,a.2,b,formula_grade,personal_formula_grade]
  rfl

theorem asymmetric (p : Proposed) (pos : DCEC.Position) (eq : p.rule.force = .position pos) :
    (inspect p).globalTFOL = true ∧ (inspect p).relativeCEC = false := by
  rw [checked,eq]
  exact ⟨rfl,rfl⟩

def register (e : String) (xs : List Register.Joined) :=
  (book e xs).map (fun x => (x, inspect (erase x)))

theorem classified {p : Item} {edition : String} {xs : List Register.Joined} {f : Flags} :
    (p,f) ∈ register edition xs ↔ p ∈ book edition xs ∧ f = inspect (erase p) := by
  constructor
  · intro h
    obtain ⟨q,b,eq⟩ := map_image.mp h
    change (q,inspect (erase q)) = (p,f) at eq
    cases eq
    exact ⟨b,rfl⟩
  · rintro ⟨b,rfl⟩
    exact map_image.mpr ⟨p,b,rfl⟩

variable {e : String} {xs : List Register.Joined} {p : Item} {f : Flags}

theorem indexed (h : (p,f) ∈ register e xs) (objects : List (Object Place Rule)) :
    p.source.edition = e ∧ erase p ∈ Register.allRules xs ∧
    Datalog.Derives (frames (book e xs))
      (FrameProgram.program objects (frames (book e xs))) (slot p) ∧
    ¬Selected (book e xs) [] p := by
  have live := (classified.mp h).1
  have origin := member_source live
  exact ⟨origin.1,origin.2,(compiled_iff objects).mpr (frame_iff.mpr live),no_review _ _ _⟩

/-- A review step has its own clock. For the legal interpretation
    the starting date and each observation date are explicit. -/
theorem later_observation {trace : TLA.Behavior (State Place Rule)} {start now : Nat}
    (run : TLA.spec (system (book e xs)) trace start) (past : start ≤ now)
    (used : p ∈ (trace now).active)
    {W : Type} (m : DCEC.Scenario (language Locator) W) (ex : TDFOL.Extensional m.base)
    (w : W) (t u : Nat) (later : t ≤ u)
    (facts : ∀ q ∈ (trace now).current, DCEC.denotes m TDFOL.empty (cognitive (erase q)) w t)
    (linked : ∀ a c, Linked m (atCase m.base a c) p.reading.force p.reading.content) :
    (p,inspect (erase p)) ∈ register e xs ∧
    TDFOL.holds (atInstant m.base u) TDFOL.empty
      (atDate p.source.locator p.reading).val w 0 := by
  have s := selected_iff.mp (always_safe (book e xs) trace start run now past p used)
  have h := CharterIndex.native run past used facts linked
  exact ⟨classified.mpr ⟨s.1,rfl⟩,
    (by_date m.base ex p.source.locator p.reading w t).mp h u later⟩

end IPFSLogic.Constitution.FragmentBook
