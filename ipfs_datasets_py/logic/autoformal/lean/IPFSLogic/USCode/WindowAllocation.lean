import IPFSLogic.USCode.NegationUse

/- Interpret a force site together with one proposed period. Unlike a raw
   ClauseSites candidate, this key does not already assume a polarity.
   Record both scans without changing the shared bytes or either tape.
   Splitting a sign requires the period using those exact bytes. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.WindowAllocation
open ReadingIndex PeriodSite StatuteIndex Surface NegationUse
open WindowReading (Context basis)

structure Address where
  clause : ClauseSites.Address
  tape : Tape
  period : Site
  deriving DecidableEq, Repr

structure Choice where
  form : Form
  branch : ChainAgenda.Branch
  window : WindowReading.Choice
  deriving DecidableEq, Repr

abbrev Entry := Cell Address Choice
abbrev Board := ReviewTrace.State Address Choice

def Address.marker (a : Address) : TimedTape.Cue :=
  (a.clause.spot.start,a.clause.spot.sign)

def Address.point (a : Address) : TimedTape.Point :=
  (a.period.start,a.period.amount)

def attached (f : Form) (p : TimedTape.Point) : Prop :=
  match f with
  | .ordinary _ => True
  | .comparison _ t => t = p

instance (f : Form) (p : TimedTape.Point) : Decidable (attached f p) := by
  cases f <;> unfold attached <;> exact inferInstance

def evidence (c : Context) (a : Address) : Prop :=
  Contains c.law c.place c.text ∧ a.clause.place = c.place ∧
  ClauseTape.forward c.text = some a.clause.plan ∧
  a.clause.spot ∈ ClauseSites.sites a.clause.plan ∧
  a.tape ∈ tapes c.text ∧ a.period ∈ a.tape.spots

instance (c : Context) (a : Address) : Decidable (evidence c a) := by
  letI : Decidable (a.clause.spot ∈ ClauseSites.sites a.clause.plan) := ItemCompiler.listed _ _
  letI : Decidable (a.tape ∈ tapes c.text) := ItemCompiler.listed _ _
  letI : Decidable (a.period ∈ a.tape.spots) := ItemCompiler.listed _ _
  unfold evidence
  infer_instance

def licensed (c : Context) (x : Entry) : Prop :=
  evidence c x.source ∧
  allocate x.source.marker (TimedTape.points c.text) = some x.reading.form ∧
  attached x.reading.form x.source.point ∧ x.reading.branch ∈ x.reading.form.options ∧
  basis c x.reading.window ∧ x.source.period.amount.seek c.clocks
    x.reading.window.offset x.reading.window.includeAnchor = some x.reading.window.result

instance (c : Context) (x : Entry) : Decidable (licensed c x) := by
  letI : Decidable (x.reading.branch ∈ x.reading.form.options) := ItemCompiler.listed _ _
  unfold licensed
  infer_instance

def book (c : Context) : List Entry → List Entry
  | [] => []
  | x :: xs => if licensed c x then x :: book c xs else book c xs

/-- Retain the original address in the formula. The modal reading is
    the allocated one, which need not be a raw-tape candidate. -/
def subject (x : Entry) : ClauseSites.Candidate := ⟨x.source.clause,x.reading.branch⟩

def statement (x : Entry) :=
  WindowClause.clause (subject x) x.reading.window.result.band x.reading.window.placement

variable {c : Context} {x y : Entry} {xs : List Entry}

theorem member : x ∈ book c xs ↔ x ∈ xs ∧ licensed c x := by
  induction xs with
  | nil => exact ⟨fun h => (nomatch h), fun h => (nomatch h.1)⟩
  | cons a xs ih =>
    rw [book]
    by_cases e : licensed c a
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

theorem both_sources (ok : licensed c x) :
    Contains c.law c.place c.text ∧ x.source.clause.place = c.place ∧
    Contains c.reference x.reading.window.trigger x.reading.window.quote ∧
    x.reading.window.trigger.edition = c.place.edition := by
  obtain ⟨⟨main,onSite,_⟩,_,_,_,ref,_⟩ := ok
  exact ⟨main,onSite,ref.1,ref.1.1.trans (ref.2.1.trans main.1.symm)⟩

theorem located (ok : licensed c x) :
    (∃ a b : Text, c.text = a ++ (x.source.clause.spot.sign.text ++ b) ∧
      x.source.clause.spot.start = a.length) ∧
    (∃ a b : Text, c.text = a ++ (x.source.period.amount.text ++ b) ∧
      x.source.period.start = a.length) := by
  obtain ⟨_,_,f,k,r,v⟩ := ok.1
  obtain ⟨a,b,e,start⟩ := ClauseSites.occurrence k x.source.clause.plan.tail
  rw [Nat.zero_add] at start
  exact ⟨⟨a,b,(ClauseTape.from_text f).1.symm.trans e,start⟩,PeriodSite.located r v⟩

theorem recover (ok : licensed c x) :
    ClauseTape.inverse (ClauseTape.encode x.source.clause.plan) = some c.text ∧
    x.source.tape.restore = some c.text := by
  obtain ⟨_,_,f,_,r,_⟩ := ok.1
  exact ⟨(ClauseTape.from_text f).2.2,PeriodSite.recovered r⟩

theorem visible {p : TimedWeave.Plan} {t : Text} (ok : licensed c x)
    (read : TimedWeave.readTerm t = some p) (same : TimedWeave.inverse t = some c.text) :
    x.source.marker ∈ (TimedWeave.inventory p).cues ∧
    x.source.point ∈ (TimedWeave.inventory p).numbers ∧
    allocate x.source.marker (TimedWeave.inventory p).numbers = some x.reading.form := by
  rw [TimedWeave.recovered read same]
  obtain ⟨_,_,f,k,r,v⟩ := ok.1
  refine ⟨?_,TimedJoin.period r v,ok.2.1⟩
  change x.source.marker ∈ TimedTape.signs c.text
  unfold TimedTape.signs
  rw [f]
  exact map_image.mpr ⟨_,k,rfl⟩

theorem branch_ok (ok : licensed c x) :
    ChainAgenda.admissible x.reading.form.verb x.reading.branch :=
  NegationUse.alternatives.mp ok.2.2.2.1

theorem allocated_once (ok : licensed c x) {u : TimedTape.Point}
    (found : u ∈ TimedTape.points c.text) (overlap : meets x.source.marker u) :
    x.source.point = u ∧ x.reading.form.verb.cue.containsNot = false ∧
    x.source.marker.1 + x.reading.form.verb.word.length < u.1 ∧
    u.2.text.take 4 = w "not " := by
  obtain ⟨_,a,chosen,_⟩ := ok
  refine ⟨?_,not_consumed_twice a found overlap⟩
  cases h : x.reading.form with
  | ordinary m => exact False.elim (no_whole found overlap (a.trans (congrArg some h)))
  | comparison m t =>
    rw [h] at chosen
    have e : t = x.source.point := chosen
    exact e.symm.trans (only_contact (a.trans (congrArg some h)) found overlap).symm

theorem force_at_contact (ok : licensed c x)
    (overlap : meets x.source.marker x.source.point)
    (subject_positive : x.reading.branch.negative = false) :
    x.reading.branch.force = .obligation ∨ x.reading.branch.force = .permission := by
  obtain ⟨⟨_,_,_,_,r,v⟩,a,_,br,_⟩ := ok
  exact positive a (TimedJoin.period r v) overlap br subject_positive

theorem preserved (ok : licensed c x) {m : ModalChain.Mark}
    (intact : x.reading.form = .ordinary m) :
    WindowReading.licensedAt c ⟨⟨subject x,x.source.tape,x.source.period⟩,x.reading.window⟩ := by
  obtain ⟨⟨h,place,f,k,r,v⟩,a,_,br,ref,clock⟩ := ok
  refine ⟨ClauseSites.recorded.mpr ⟨h,place,f,k,?_⟩,r,v,ref,clock⟩
  rw [intact] at a br
  have eq : x.source.clause.spot.sign = .modal m := (whole a).1
  change x.reading.branch ∈ x.source.clause.spot.sign.branches
  rw [eq]
  exact br

theorem grounded (ok : licensed c x) :
    ∃ clock, x.source.period.amount.clock c.clocks = some clock ∧
      Deadline.Grounded clock
        ⟨x.source.period.amount.value,x.reading.window.offset,x.reading.window.includeAnchor⟩
        x.reading.window.result :=
  (PeriodSite.licensed _ _ _ _ _).mp ok.2.2.2.2.2

theorem missing_clock (absent : x.source.period.amount.clock c.clocks = none) :
    x ∉ book c xs := by
  intro h
  obtain ⟨_,e,_⟩ := grounded (member.mp h).2
  rw [absent] at e
  cases e

theorem functional (ok : licensed c x) (other : licensed c y)
    (same : x.source = y.source) : x.reading.form = y.reading.form := by
  have a := ok.2.1
  rw [same] at a
  exact fixed a other.2.1

theorem queried (objects : List (Object Address Choice)) :
    Datalog.Derives (frames (book c xs))
      (FrameProgram.program objects (frames (book c xs))) (slot x) ↔
      x ∈ xs ∧ licensed c x :=
  (compiled_iff objects).trans (frame_iff.trans member)

end IPFSLogic.USCode.WindowAllocation
