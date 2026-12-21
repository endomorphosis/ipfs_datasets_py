import IPFSLogic.USCode.ClauseRules

/- The address, selected signs and review time are part of the
   hypothesis. A factual event still needs an independent observation.
   No normative claim is derivable from a compiler receipt alone. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ClauseAuthority
open ClauseSites ClauseScope ClauseRules TDFOL ReadingIndex
open StatuteIndex (Source)
open Passage (Place)

def translate (d : Source) (p : Place) (s : Surface.Text) :=
  (present d p s).map (fun i => (i,statement i))

abbrev Board := ReviewTrace.State Address ChainAgenda.Branch

variable {W : Type} {d : Source} {p : Place} {s : Surface.Text} {i j : Candidate}
  {w : W} {t : Nat} {e : Reading W} {x : e.base.domain .object}
  {trace : TLA.Behavior Board} {start now : Nat}

theorem membership {f : Sentence language} :
    (i,f) ∈ translate d p s ↔ Indexed d p s i ∧ f = statement i := by
  constructor
  · intro m
    obtain ⟨j,h,eq⟩ := map_image.mp m
    change (j,statement j) = (i,f) at eq
    cases eq
    exact ⟨recorded.mp h,rfl⟩
  · rintro ⟨here,eq⟩
    cases eq
    exact map_image.mpr ⟨_,recorded.mpr here,rfl⟩

theorem no_reuse (neq : i ≠ j) :
    select (present d p s) [j] i ≠ true :=
  fun h => cannot_substitute neq _ (witness.mp h)

theorem other_offset (neq : i.source.spot.start ≠ j.source.spot.start) :
    select (present d p s) [j] i ≠ true :=
  no_reuse (fun equal => neq (congrArg (fun c : Candidate => c.source.spot.start) equal))

theorem live (run : TLA.spec (ReviewTrace.system (present d p s)) trace start)
    (later : start ≤ now) (active : i ∈ (trace now).active) :
    i ∈ present d p s ∧ i ∈ (trace now).current :=
  selected_iff.mp (ReviewTrace.always_safe _ trace start run now later i active)

theorem withdrawal (run : TLA.spec (ReviewTrace.system (present d p s)) trace start)
    (later : start ≤ now) (dropped : i ∉ (trace now).current) :
    i ∉ (trace now).active :=
  fun m => dropped (live run later m).2

theorem paired (run : TLA.spec (ReviewTrace.system (present d p s)) trace start)
    (later : start ≤ now) (active : i ∈ (trace now).active)
    (objects : List (Object Address ChainAgenda.Branch)) :
    (i,statement i) ∈ translate d p s ∧
    Datalog.Derives (frames (present d p s))
      (FrameProgram.program objects (frames (present d p s))) (slot i) ∧
    Datalog.Derives (frames (trace now).current)
      (FrameProgram.program objects (frames (trace now).current)) (slot i) := by
  obtain ⟨a,b⟩ := live run later active
  exact ⟨membership.mpr ⟨recorded.mp a,rfl⟩,(compiled_iff objects).mpr (frame_iff.mpr a),
    (compiled_iff objects).mpr (frame_iff.mpr b)⟩

def Grounded (e : Reading W) (st : Board) (w : W) (t : Nat) : Prop :=
  ∀ a ∈ st.current, holds (model e) empty (statement a) w t

def Applies (e : Reading W) (i : Candidate) (w : W) (t : Nat) :=
  e.base.applicable (e.names i).applicable w t

theorem exception_blocks {k : Site} (member : k ∈ cone i .exception)
    (fact : e.condition i k x w t) : ¬Eligible e i x w t :=
  fun h => h.2.2 k member fact

theorem missing_test {k : Site} (member : k ∈ cone i .antecedent)
    (absent : ¬e.condition i k x w t) : ¬Eligible e i x w t :=
  fun h => absent (h.2.1 k member)

theorem chosen (run : TLA.spec (ReviewTrace.system (present d p s)) trace start)
    (later : start ≤ now) (active : i ∈ (trace now).active)
    (law : Grounded e (trace now) w t) (applies : Applies e i w t)
    (inside : Eligible e i x w t) :
    Conclusion e i x w t (cone i .limit) :=
  (faithful e i w t).mp (law i (live run later active).2) applies x inside

theorem attach (run : TLA.spec (ReviewTrace.system (present d p s)) trace start)
    (later : start ≤ now) (active : i ∈ (trace now).active)
    (law : Grounded e (trace now) w t) (applies : Applies e i w t)
    (inside : Eligible e i x w t) (direct : cone i .limit = []) :
    Effect e i x w t := by
  have out := chosen run later active law applies inside
  rw [direct] at out
  exact out

theorem necessary (run : TLA.spec (ReviewTrace.system (present d p s)) trace start)
    (later : start ≤ now) (active : i ∈ (trace now).active)
    (law : Grounded e (trace now) w t) (applies : Applies e i w t)
    (inside : Eligible e i x w t) {k : Site} (limit : k ∈ cone i .limit)
    (effect : Effect e i x w t) : e.condition i k x w t := by
  have out := chosen run later active law applies inside
  cases l : cone i .limit with
  | nil =>
    rw [l] at limit
    cases limit
  | cons a rest =>
    rw [l] at limit out
    exact out effect k limit

/-- An interpretation in which there is no such effect is compatible
    with a nonempty restriction even if all the tests pass. -/
theorem restriction_alone {k : Site} {ks : List Site} (shape : cone i .limit = k :: ks)
    (absent : ¬Effect e i x w t) :
    Conclusion e i x w t (cone i .limit) ∧ ¬Effect e i x w t := by
  rw [shape]
  exact ⟨fun f => False.elim (absent f),absent⟩

end IPFSLogic.USCode.ClauseAuthority
