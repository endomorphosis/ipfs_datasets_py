import IPFSLogic.USCode.PeriodSite
import IPFSLogic.USCode.WindowClause
import IPFSLogic.USCode.ItemCompiler

/- A proposed join may be incomplete, wrong or disputed. The source
   of the triggering event, the clock policy and the placement of the
   temporal operator travel with the claim. Filtering never supplies a
   missing proposal or chooses an attachment on grounds of proximity. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.WindowReading
open ReadingIndex PeriodSite StatuteIndex Surface

structure Address where
  clause : ClauseSites.Candidate
  tape : Tape
  period : Site
  deriving DecidableEq, Repr

structure Choice where
  trigger : Passage.Place
  quote : Text
  offset : Nat
  includeAnchor : Bool
  calendar : String
  placement : WindowForce.Placement
  result : Deadline.Window
  deriving DecidableEq, Repr

abbrev Entry := Cell Address Choice
abbrev Board := ReviewTrace.State Address Choice

/-- Offsets start at the time of evaluation, including the trigger.
    Policy names have to be bound to implementations by the caller. -/
structure Context where
  law : Source
  place : Passage.Place
  text : Text
  reference : Source
  policy : String
  clocks : WordDurations.Clocks

def basis (c : Context) (u : Choice) : Prop :=
  Contains c.reference u.trigger u.quote ∧
  c.reference.edition = c.law.edition ∧
  (c.reference.physical = c.law.physical → c.reference.material = c.law.material) ∧
  u.quote ≠ [] ∧ c.policy ≠ "" ∧ u.calendar = c.policy

instance checkBasis (c : Context) (u : Choice) : Decidable (basis c u) := by
  unfold basis
  infer_instance

def licensedAt (c : Context) (x : Entry) : Prop :=
  x.source.clause ∈ ClauseSites.present c.law c.place c.text ∧
  x.source.tape ∈ tapes c.text ∧ x.source.period ∈ x.source.tape.spots ∧
  basis c x.reading ∧
  x.source.period.amount.seek c.clocks x.reading.offset x.reading.includeAnchor = some x.reading.result

instance checkAt (c : Context) (x : Entry) : Decidable (licensedAt c x) := by
  letI : Decidable (x.source.clause ∈ ClauseSites.present c.law c.place c.text) := ItemCompiler.listed _ _
  letI : Decidable (x.source.tape ∈ tapes c.text) := ItemCompiler.listed _ _
  letI : Decidable (x.source.period ∈ x.source.tape.spots) := ItemCompiler.listed _ _
  unfold licensedAt
  infer_instance

def book (c : Context) : List Entry → List Entry
  | [] => []
  | x :: xs => if licensedAt c x then x :: book c xs else book c xs

def statement (x : Entry) :=
  WindowClause.clause x.source.clause x.reading.result.band x.reading.placement

variable {c : Context} {x y : Entry} {xs : List Entry}

theorem member : x ∈ book c xs ↔ x ∈ xs ∧ licensedAt c x := by
  induction xs with
  | nil => exact ⟨fun h => (nomatch h), fun h => (nomatch h.1)⟩
  | cons a xs ih =>
    rw [book]
    by_cases e : licensedAt c a
    · rw [ite_eq_left e]
      constructor
      · intro h
        cases h with
        | head => exact ⟨.head _,e⟩
        | tail _ h => exact ⟨.tail _ (ih.mp h).1,(ih.mp h).2⟩
      · rintro ⟨m,r⟩
        cases m with
        | head => exact .head _
        | tail _ m => exact .tail _ (ih.mpr ⟨m,r⟩)
    · rw [ite_eq_right e]
      constructor
      · intro h
        exact ⟨.tail _ (ih.mp h).1,(ih.mp h).2⟩
      · rintro ⟨m,r⟩
        cases m with
        | head => exact False.elim (e r)
        | tail _ m => exact ih.mpr ⟨m,r⟩

theorem two_anchors (h : x ∈ book c xs) :
    Contains c.law c.place c.text ∧ x.source.clause.source.place = c.place ∧
    Contains c.reference x.reading.trigger x.reading.quote ∧
    x.reading.trigger.edition = c.place.edition := by
  obtain ⟨_,cl,_,_,ref,_⟩ := member.mp h
  obtain ⟨atLaw,onSite,_⟩ := ClauseSites.recorded.mp cl
  exact ⟨atLaw,onSite,ref.1,ref.1.1.trans (ref.2.1.trans atLaw.1.symm)⟩

theorem located (h : x ∈ book c xs) :
    (∃ a b : Text, c.text = a ++ (x.source.clause.source.spot.sign.text ++ b) ∧
      x.source.clause.source.spot.start = a.length) ∧
    (∃ a b : Text, c.text = a ++ (x.source.period.amount.text ++ b) ∧
      x.source.period.start = a.length) := by
  obtain ⟨_,cl,valid,found,_⟩ := member.mp h
  exact ⟨ClauseSites.located cl,PeriodSite.located valid found⟩

theorem recover (h : x ∈ book c xs) :
    ClauseTape.inverse (ClauseTape.encode x.source.clause.source.plan) = some c.text ∧
    x.source.tape.restore = some c.text := by
  obtain ⟨_,cl,valid,_⟩ := member.mp h
  exact ⟨(ClauseSites.anchored cl).1,PeriodSite.recovered valid⟩

theorem anchored (h : x ∈ book c xs) :
    ∃ clock, x.source.period.amount.clock c.clocks = some clock ∧
      Deadline.Grounded clock
        ⟨x.source.period.amount.value,x.reading.offset,x.reading.includeAnchor⟩ x.reading.result := by
  obtain ⟨_,_,_,_,_,ok⟩ := member.mp h
  exact (licensed _ _ _ _ _).mp ok

theorem missing_clock (absent : x.source.period.amount.clock c.clocks = none) :
    x ∉ book c xs := by
  intro h
  obtain ⟨_,e,_⟩ := anchored h
  rw [absent] at e
  cases e

theorem comparison (h : x ∈ book c xs) (g : y ∈ book c xs)
    (src : x.source = y.source) (offset : x.reading.offset = y.reading.offset)
    (keep : x.reading.includeAnchor = y.reading.includeAnchor) :
    x.reading.result = y.reading.result := by
  obtain ⟨_,_,_,_,_,a⟩ := member.mp h
  obtain ⟨_,_,_,_,_,b⟩ := member.mp g
  rw [src,offset,keep] at a
  exact Option.some.inj (a.symm.trans b)

theorem queried (objects : List (Object Address Choice)) :
    Datalog.Derives (frames (book c xs))
      (FrameProgram.program objects (frames (book c xs))) (slot x) ↔
      x ∈ xs ∧ licensedAt c x :=
  (compiled_iff objects).trans (frame_iff.trans member)

theorem no_reuse (diff : x ≠ y) : ¬ Selected (book c xs) [y] x :=
  cannot_substitute diff _

theorem placements (diff : x.reading.placement ≠ y.reading.placement) :
    ¬ Selected (book c xs) [y] x :=
  no_reuse (fun e => diff (congrArg (fun r : Entry => r.reading.placement) e))

theorem review {trace : TLA.Behavior Board} {start now : Nat}
    (run : TLA.spec (ReviewTrace.system (book c xs)) trace start)
    (later : start ≤ now) (active : x ∈ (trace now).active) :
    x ∈ xs ∧ licensedAt c x ∧ x ∈ (trace now).current := by
  obtain ⟨inBook,checked⟩ := selected_iff.mp (ReviewTrace.always_safe _ trace start run now later x active)
  exact ⟨(member.mp inBook).1,(member.mp inBook).2,checked⟩

/-- An active reading still needs the sentence as an independent premise.
    Its legal time t need not be the review time now. -/
theorem consequence {W : Type} {trace : TLA.Behavior Board} {start now : Nat}
    (run : TLA.spec (ReviewTrace.system (book c xs)) trace start)
    (later : start ≤ now) (active : x ∈ (trace now).active)
    (e : ClauseScope.Reading W) (w : W) (t : Nat)
    (rule : TDFOL.holds (ClauseScope.model e) TDFOL.empty (statement x) w t) :
    licensedAt c x ∧ WindowClause.meaning e x.source.clause
      x.reading.result.band x.reading.placement w t :=
  ⟨(review run later active).2.1,(WindowClause.faithful e _ _ _ w t).mp rule⟩

end IPFSLogic.USCode.WindowReading
