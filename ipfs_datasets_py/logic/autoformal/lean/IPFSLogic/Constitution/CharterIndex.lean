import IPFSLogic.Constitution.Register
import IPFSLogic.ReviewTrace

/- The object-language formulas are already parametric in their source.
   A reviewed key includes a version, the exact interval address, the
   separate issue list and the entire rule. A claim from a different
   revision or review topic never licenses use of the current one. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.CharterIndex
open Clauses ReadingIndex ReviewTrace Provision

structure Place where
  edition : String
  locator : Locator
  issues : List Issue
  deriving Repr, DecidableEq

abbrev Item := Entry Place

def one (edition : String) (p : Proposed) : Item :=
  ⟨⟨edition,p.location,p.concerns⟩,p.rule⟩

def erase (x : Item) : Proposed := ⟨x.source.locator,x.reading,x.source.issues⟩

def book (edition : String) (xs : List Register.Joined) : List Item :=
  (Register.allRules xs).map (one edition)

theorem retains (ed : String) (p : Proposed) : erase (one ed p) = p := rfl

theorem precise {e f : String} {p q : Proposed} (h : one e p = one f q) : e = f ∧ p = q :=
  ⟨congrArg (fun x => x.source.edition) h,congrArg erase h⟩

theorem at_version {e f : String} {p : Proposed} {xs : List Register.Joined} :
    one f p ∈ book e xs ↔ f = e ∧ p ∈ Register.allRules xs := by
  constructor
  · intro h
    obtain ⟨q,member,eq⟩ := map_image.mp h
    obtain ⟨same,also⟩ := precise eq
    cases also
    exact ⟨same.symm,member⟩
  · rintro ⟨eq,member⟩
    cases eq
    exact map_image.mpr ⟨p,member,rfl⟩

theorem decision {e f : String} {p : Proposed} {xs : List Register.Joined} {reviews : List Item} :
    select (book e xs) reviews (one f p) = true ↔
    (f = e ∧ p ∈ Register.allRules xs) ∧ one f p ∈ reviews :=
  ⟨fun h =>
    let a := selected_iff.mp (witness.mp h)
    ⟨at_version.mp a.1,a.2⟩,
   fun h => witness.mpr (selected_iff.mpr ⟨at_version.mpr h.1,h.2⟩)⟩

theorem refused {e f : String} {p q : Proposed} {xs : List Register.Joined}
    (different : f ≠ e ∨ p ≠ q) :
    ¬Selected (book e xs) [one e q] (one f p) := by
  apply cannot_substitute
  exact fun h => different.elim (fun c => c (precise h).1) (fun c => c (precise h).2)

theorem no_review (e : String) (xs : List Register.Joined) (x : Item) :
    ¬Selected (book e xs) [] x := fun h => nomatch (selected_iff.mp h).2

def hasSlot (xs : List Item) (x : Item) : Bool :=
  Datalog.ready (frames xs) [slot x]

theorem frame_decision {xs : List Item} {p : Item} :
    hasSlot xs p = true ↔ FrameProgram.proved (frames xs) (slot p) := by
  constructor
  · intro ok
    exact .given (Datalog.premises (db := frames xs) (xs := [slot p]) ok _ (.head _))
  · intro h
    have occurs := index_exact.mpr (frame_iff.mp h)
    exact Datalog.ready_of_all (FrameProgram.cons_all.mpr ⟨occurs,FrameProgram.nil_all⟩)

theorem both_slots {xs checks : List Item} {p : Item} :
    select xs checks p = true ↔ hasSlot xs p = true ∧ hasSlot checks p = true :=
  ⟨fun h =>
    let pair := paired_evidence.mp (witness.mp h)
    ⟨frame_decision.mpr pair.1, frame_decision.mpr pair.2⟩,
   fun h => witness.mpr (paired_evidence.mpr ⟨frame_decision.mp h.1,frame_decision.mp h.2⟩)⟩

theorem agreement {xs : List Item} {p : Item} (objects : List (Object Place Rule)) :
    hasSlot xs p = true ↔ Datalog.Derives (frames xs) (FrameProgram.program objects (frames xs)) (slot p) :=
  ⟨fun h => (compiled_iff objects).mpr (frame_decision.mp h),
   fun h => frame_decision.mpr ((compiled_iff objects).mp h)⟩

/-- Erasing version and issue annotations is sound in this direction
    only. A membership test after erasure cannot justify use. -/
theorem member_source {e : String} {p : Item} {xs : List Register.Joined}
    (h : p ∈ book e xs) : p.source.edition = e ∧ erase p ∈ Register.allRules xs := by
  obtain ⟨q,m,r⟩ := map_image.mp h
  cases r
  exact ⟨rfl,m⟩

theorem origin {e : String} {xs : List Register.Joined} {ss : List Source}
    {trace : TLA.Behavior (State Place Rule)} {start now : Nat}
    (bound : Register.bind ss = some xs)
    (run : TLA.spec (system (book e xs)) trace start) (later : start ≤ now)
    {p : Item} (used : p ∈ (trace now).active) :
    (Register.replay xs = ss.map Source.content) ∧
    (p.source.edition = e ∧ erase p ∈ Register.allRules xs) ∧ p ∈ (trace now).current :=
  let a := selected_iff.mp (always_safe (book e xs) trace start run now later p used)
  ⟨Register.transcript bound,member_source a.1,a.2⟩

/-- Keep the original language of the register. A statement about the
    exact edition still requires an independent truth premise for the
    agent-relative reading and an alignment of the deontic alternatives. -/
theorem native {e : String} {xs : List Register.Joined}
    {trace : TLA.Behavior (State Place Rule)} {start now : Nat}
    (run : TLA.spec (system (book e xs)) trace start) (later : start ≤ now)
    {p : Item} (used : p ∈ (trace now).active)
    {W : Type} {m : DCEC.Scenario (language Locator) W} {w : W} {t : Nat}
    (facts : ∀ q ∈ (trace now).current, DCEC.denotes m TDFOL.empty (cognitive (erase q)) w t)
    (linked : ∀ a c, Linked m (atCase m.base a c) p.reading.force p.reading.content) :
    TDFOL.holds m.base TDFOL.empty (logical (erase p)) w t :=
  let a := selected_iff.mp (always_safe (book e xs) trace start run now later p used)
  (fragments_agree m (erase p) linked w t).mp (facts p a.2)

end IPFSLogic.Constitution.CharterIndex
