import IPFSLogic.USCode.AllocatedRule

/- Factor annotation by modal site. Every permitted attachment and
   signed branch survives in order. Keep an unmatched sign as an empty
   row. Choosing a clock, assigning a subject and adopting a particular
   interpretation are separate operations. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.AllocationDeck
open NegationUse TimedTape WindowAllocation ReadingIndex

def keep {A : Type} (r : A → Prop) [DecidablePred r] : List A → List A
  | [] => []
  | a :: xs => if r a then a :: keep r xs else keep r xs

theorem kept {A : Type} {r : A → Prop} [DecidablePred r] {x : A} {xs : List A} :
    x ∈ keep r xs ↔ x ∈ xs ∧ r x := by
  induction xs with
  | nil => exact ⟨fun h => (nomatch h),fun h => (nomatch h.1)⟩
  | cons q qs ih =>
    rw [keep]
    by_cases a : r q
    · rw [ite_eq_left a]
      constructor
      · intro m
        cases m with
        | head => exact ⟨.head _,a⟩
        | tail _ h => exact ⟨.tail _ (ih.mp h).1,(ih.mp h).2⟩
      · rintro ⟨m,h⟩
        cases m with
        | head => exact .head _
        | tail _ y => exact .tail _ (ih.mpr ⟨y,h⟩)
    · rw [ite_eq_right a]
      constructor
      · intro m
        exact ⟨.tail _ (ih.mp m).1,(ih.mp m).2⟩
      · rintro ⟨m,h⟩
        cases m with
        | head => exact False.elim (a h)
        | tail _ y => exact ih.mpr ⟨y,h⟩

def isModal (k : Cue) : Bool :=
  match k.2 with
  | .modal _ => true
  | .word _ => false

structure Row where
  marker : Cue
  role : Option Form
  deriving DecidableEq, Repr

def project (v : Views) :=
  (keep (fun k => isModal k = true) v.cues).map (fun k => Row.mk k (allocate k v.numbers))

def anchors (v : Views) (f : Form) := keep (attached f) v.numbers

def offered (v : Views) (k : Cue) (f : Form) (p : Point) (b : ChainAgenda.Branch) :=
  Row.mk k (some f) ∈ project v ∧ p ∈ anchors v f ∧ b ∈ f.options

variable {f : Form} {p : Point} {ps : List Point} {k : Cue}
  {b : ChainAgenda.Branch} {v : Views}

theorem recorded {g : Option Form} :
    Row.mk k g ∈ project v ↔ (k ∈ v.cues ∧ isModal k = true) ∧ allocate k v.numbers = g := by
  constructor
  · intro h
    obtain ⟨u,m,e⟩ := map_image.mp h
    have eq := congrArg Row.marker e
    change u = k at eq
    cases eq
    exact ⟨kept.mp m,congrArg Row.role e⟩
  · rintro ⟨m,a⟩
    exact map_image.mpr ⟨k,kept.mpr m,congrArg (Row.mk k) a⟩

theorem is_modal (a : allocate k ps = some f) : isModal k = true := by
  have r := (Surface.evidence (v := NegationUse.propose k ps) (p := authorized k ps) a).1
  unfold isModal
  cases s : k.2 with
  | modal m => rfl
  | word u =>
    unfold NegationUse.propose at r
    rw [s] at r
    cases r

theorem specification :
    offered v k f p b ↔
    k ∈ v.cues ∧ allocate k v.numbers = some f ∧
    (p ∈ v.numbers ∧ attached f p) ∧ ChainAgenda.admissible f.verb b := by
  constructor
  · rintro ⟨a,x,y⟩
    exact ⟨(recorded.mp a).1.1,(recorded.mp a).2,kept.mp x,
      NegationUse.alternatives.mp y⟩
  · rintro ⟨a,r,x,y⟩
    exact ⟨recorded.mpr ⟨⟨a,is_modal r⟩,r⟩,kept.mpr x,NegationUse.alternatives.mpr y⟩

theorem unresolved (q : Row.mk k none ∈ project v) :
    ¬ offered v k f p b := by
  intro h
  have e := (recorded.mp q).2.symm.trans (specification.mp h).2.1
  cases e

def offer (v : Views) (x : Entry) :=
  offered v x.source.marker x.reading.form x.source.point x.reading.branch

variable {x : Entry} {c : WindowReading.Context} {plan : TimedWeave.Plan}
    {wire : Surface.Text}

theorem reverse (h : licensed c x)
    (decoded : TimedWeave.readTerm wire = some plan)
    (same : TimedWeave.inverse wire = some c.text) : offer (TimedWeave.inventory plan) x := by
  obtain ⟨a,t,r⟩ := visible h decoded same
  exact specification.mpr ⟨a,r,⟨t,h.2.2.1⟩,branch_ok h⟩

theorem extend (h : offer (TimedWeave.inventory plan) x)
    (decoded : TimedWeave.readTerm wire = some plan)
    (same : TimedWeave.inverse wire = some c.text)
    (occurrence : WindowAllocation.evidence c x.source)
    (quotation : WindowReading.basis c x.reading.window)
    (clock : x.source.period.amount.seek c.clocks x.reading.window.offset
      x.reading.window.includeAnchor = some x.reading.window.result) :
    licensed c x := by
  rw [TimedWeave.recovered decoded same] at h
  obtain ⟨_,a,⟨_,attach⟩,r⟩ := specification.mp h
  exact ⟨occurrence,a,attach,NegationUse.alternatives.mpr r,quotation,clock⟩

theorem selected {xs : List Entry} {trace : TLA.Behavior Board} {start now : Nat}
    (run : TLA.spec (ReviewTrace.system (book c xs)) trace start)
    (later : start ≤ now) (act : AllocatedRule.liveUse (trace now) x = true)
    (decoded : TimedWeave.readTerm wire = some plan)
    (same : TimedWeave.inverse wire = some c.text) : offer (TimedWeave.inventory plan) x :=
  reverse (AllocatedRule.accepted run later act).2.1 decoded same

end IPFSLogic.USCode.AllocationDeck
