import IPFSLogic.Constitution.Register
import IPFSLogic.Constitution.Inability
import IPFSLogic.USCode.WordDurations

/- Index the two paragraphs with the Sunday exception and the two
   different origins of a twenty-one day interval. Each site refers to
   an existing proposed rule. A byte position and an observed clock are
   separate. No presumption attaches to the proposed interpretation. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.ClockBindings
open Clauses USCode USCode.WordDurations
open USCode.Surface (Text)
open Norms (Observation)

structure Position where
  start : Nat
  stop : Nat
  term : Term
  deriving DecidableEq, Repr

def positions : Nat → List Entry → List Position
  | _, [] => []
  | u, x :: xs =>
    let a := u + x.prior.length
    let b := a + (spell x.term).length
    ⟨a,b,x.term⟩ :: positions b xs

inductive Slot where
  | presented | challenge | convene | sitting | called
  deriving Repr, DecidableEq

def Slot.position : Slot → Position
  | .presented => ⟨905,945,⟨⟨.within,false,10,.day,.after⟩,.single,false,true,true⟩⟩
  | .challenge => ⟨399,415,⟨⟨.within,false,4,.day,.implicitBase⟩,.single,false,false,false⟩⟩
  | .convene => ⟨666,690,⟨⟨.within,false,48,.hour,.implicitBase⟩,.dash,false,false,false⟩⟩
  | .sitting => ⟨744,772,⟨⟨.within,false,21,.day,.after⟩,.dash,false,false,false⟩⟩
  | .called => ⟨851,879,⟨⟨.within,false,21,.day,.after⟩,.dash,false,false,false⟩⟩

def Slot.origin : Slot → Locator
  | .presented => Presentment.origin
  | .challenge => ⟨⟨.amendment 25,some 4,2⟩,Inability.laterText,0,612,1⟩
  | .convene => ⟨⟨.amendment 25,some 4,2⟩,Inability.laterText,612,727,2⟩
  | .sitting => ⟨⟨.amendment 25,some 4,2⟩,Inability.laterText,727,1115,2⟩
  | .called => ⟨⟨.amendment 25,some 4,2⟩,Inability.laterText,727,1115,3⟩

def Slot.proposal : Slot → Proposed
  | .presented => ⟨Presentment.origin,Presentment.first,[.timing,.exception]⟩
  | .challenge => ⟨Slot.challenge.origin,Inability.reply,[.timing,.measurement,.exception]⟩
  | .convene => ⟨Slot.convene.origin,Inability.assemble,[.timing,.procedure]⟩
  | .sitting => ⟨Slot.sitting.origin,Inability.seat,[.timing,.measurement,.procedure]⟩
  | .called => ⟨Slot.called.origin,Inability.recess,[.timing,.measurement,.procedure]⟩

theorem origin_retained (s : Slot) : s.proposal.location = s.origin := by
  cases s <;> rfl

theorem inside (s : Slot) :
    s.origin.start ≤ s.position.start ∧ s.position.stop ≤ s.origin.stop ∧
    s.position.start + (spell s.position.term).length = s.position.stop := by
  cases s <;> decide

/-- This direct byte check also works independently of the scanner. -/
def Position.exactly (p : Position) (s : Text) : Prop :=
  p.start < p.stop ∧ p.stop ≤ s.length ∧
    (s.drop p.start).take (p.stop-p.start) = spell p.term

instance (p : Position) (s : Text) : Decidable (p.exactly s) := by
  unfold Position.exactly
  infer_instance

/-- Explicit constructive decision for the two membership witnesses. -/
def occurs {α : Type} [DecidableEq α] (x : α) :
    (xs : List α) → Decidable (x ∈ xs)
  | [] => isFalse (fun h => nomatch h)
  | y :: ys =>
    if e : x = y then isTrue (e ▸ List.Mem.head ys)
    else
      match occurs x ys with
      | isTrue h => isTrue (.tail _ h)
      | isFalse no => isFalse (by
          intro h
          cases h with
          | head => exact e rfl
          | tail _ h => exact no h)

def agreesAt (slot : Slot) (item : Register.Joined) (p : Passage) : Prop :=
  attach item.paragraph item.source = some item.parts ∧
  item.source.ref = slot.origin.ref ∧ item.source.digest = slot.origin.digest ∧
  forward item.source.content = some p ∧ slot.position ∈ positions 0 p.entries ∧
  slot.position.exactly item.source.content ∧ slot.proposal ∈ item.rules

instance (s : Slot) (i : Register.Joined) (p : Passage) : Decidable (agreesAt s i p) := by
  unfold agreesAt
  letI : Decidable (s.position ∈ positions 0 p.entries) := occurs _ _
  letI : Decidable (s.proposal ∈ i.rules) := occurs _ _
  infer_instance

/-- Accept the candidate only from its own designated paragraph and
    only when the submitted WQ1 term round-trips that paragraph. -/
def bind (s : Slot) (i : Register.Joined) (wire : Text) : Option Passage :=
  Surface.filter (readTerm wire) (agreesAt s i)

variable {s : Slot} {i : Register.Joined} {a b : Text} {p q : Passage}

theorem checked (h : bind s i a = some p) :
    readTerm a = some p ∧ agreesAt s i p :=
  Surface.evidence (v := readTerm a) (p := agreesAt s i) h

theorem recovery (h : bind s i a = some p) :
    inverse a = some i.source.content ∧ s.position.exactly i.source.content ∧
      s.proposal ∈ i.rules := by
  obtain ⟨r,_,_,_,parsed,_,hit,bound⟩ := checked h
  exact ⟨(Partial.identifies grammar parsed r).mpr rfl,hit,bound⟩

theorem fixed (one : bind s i a = some p) (two : bind s i b = some q) :
    a = b ∧ p = q := by
  have f := (checked one).2.2.2.2.1
  have g := (checked two).2.2.2.2.1
  exact ⟨(unique f (recovery one).1).symm.trans (unique f (recovery two).1),
         Option.some.inj (f.symm.trans g)⟩

def atStart (u : Nat) : Option Slot :=
  if u = 905 then some .presented else
  if u = 399 then some .challenge else
  if u = 666 then some .convene else
  if u = 744 then some .sitting else
  if u = 851 then some .called else none

def atRule (r : Locator) : Option Slot :=
  if r = Slot.presented.origin then some .presented else
  if r = Slot.challenge.origin then some .challenge else
  if r = Slot.convene.origin then some .convene else
  if r = Slot.sitting.origin then some .sitting else
  if r = Slot.called.origin then some .called else none

theorem index_start (s : Slot) : atStart s.position.start = some s := by cases s <;> rfl
theorem index_rule (s : Slot) : atRule s.origin = some s := by cases s <;> rfl

theorem position_injective (s t : Slot) (h : s.position.start = t.position.start) : s = t :=
  Option.some.inj ((index_start s).symm.trans ((congrArg atStart h).trans (index_start t)))

theorem location_injective (s t : Slot) (h : s.origin = t.origin) : s = t :=
  Option.some.inj ((index_rule s).symm.trans ((congrArg atRule h).trans (index_rule t)))

theorem repeated :
    Slot.sitting.position.term = Slot.called.position.term ∧
    Slot.sitting.position.start ≠ Slot.called.position.start ∧
    Slot.sitting.origin.ordinal ≠ Slot.called.origin.ordinal := by decide

def voteSlot : Observation → Option Slot
  | .yes => some .sitting
  | .no => some .called
  | .unknown => none

def basis : Slot → Option Inability.Basis
  | .sitting => some .receipt
  | .called => some .requiredAssembly
  | .challenge => some .contrary
  | .convene | .presented => none

theorem conditional_origin (v : Observation) :
    (voteSlot v).bind basis = Inability.timeOrigin v := by
  cases v <;> rfl

/-- The amount comes from the written occurrence. The switch comes
    from evidence about the session, never from its date of assembly. -/
def decision (v : Observation) (record : Inability.Window Inability.Decision) : Observation :=
  match voteSlot v with
  | none => .unknown
  | some slot =>
    match basis slot with
    | none => .unknown
    | some key => Inability.result key slot.position.term.value.quantity Inability.finding record

theorem calendar_agreement (v : Observation) (file : Inability.Window Inability.Decision) :
    decision v file = Inability.determination v file := by
  cases v <;> rfl

theorem measured (n : Nat) (start : Presentment.Weekday) :
    Slot.presented.position.term.value.quantity ≤ Presentment.elapsed start n ↔
    Presentment.boundary start ≤ n := Presentment.reached start n

end IPFSLogic.Constitution.ClockBindings
