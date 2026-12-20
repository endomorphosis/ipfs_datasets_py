import IPFSLogic.USCode.RuleBridge

/- Synthetic, inhabited witness to all five interfaces. The selected
   worker belongs to the regulated class via a subclass. The record can
   be filed, but is never filed in the observed history. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.RuleWitness
open Surface Modal Correspondence RuleBridge
open TLA (angle occurs Behavior)

def packet (op : Operator) : Packet :=
  ⟨[],[],.each true,w "worker",op,false,false,w "file the record"⟩

def permit : Proposal := ⟨packet .may,.permission,.head _⟩
def duty : Proposal := ⟨packet .must,.obligation,.head _⟩

abbrev World := Behavior Bool
def observed : World := fun _ => false
def filed : World := fun n => match n with | 0 => false | _+1 => true
def file : TLA.Action Bool := fun _ b => b = true
def change := angle file id

def data : Correspondence.EventReading World Unit Unit Unit where
  mind := {
    alternatives := fun _ _ w _ v => w = v
    ideal := fun _ _ _ v => v = filed
    position := fun _ _ _ _ _ => False }
  history := {
    happens := fun _ => occurs change
    initiates := fun _ _ _ _ => True
    terminates := fun _ _ _ _ => False
    holdsAt := fun _ w t => ∃ n, n < t ∧ occurs change w n }
  actor := ()
  action := ()
  residual := fun _ _ _ => False

def reading : Status.Reading World where
  domain := fun _ => Bool
  referent := fun _ => false
  applicable := fun _ _ n => n = 0
  inClass := fun _ x _ _ => x = false
  ideal := data.mind.ideal ()
  statusOf := fun k _ _ => data.position k
  acts := fun _ _ => occurs change
  fiscalWording := fun _ _ _ _ => False

def directory : FrameLogic.Model Bool where
  instanceOf := fun x _ => x = false
  below := fun c d => c = d ∨ d = true
  value := fun _ _ => none
  contains := fun _ _ _ => False

theorem membership (p : Proposal) (h : p.packet.binder.quantifies = true) :
    Bearer reading p false observed 0 := by
  refine ⟨h, directory, false, true, ?_, rfl, .inr rfl, fun _ => Iff.rfl⟩
  refine ⟨fun _ => .inl rfl, ?_, fun _ _ _ hx _ => hx⟩
  intro _ _ _ earlier later
  exact later.elim (fun eq => eq ▸ earlier) Or.inr

theorem mapping (p : Proposal) : Alignment reading false p.packet.actionPhrase data :=
  ⟨fun _ _ _ => Iff.rfl, fun _ _ => Iff.rfl, fun _ _ _ => Iff.rfl⟩

theorem seenChange : occurs change filed 0 :=
  ⟨rfl, fun h => Bool.noConfusion h⟩

theorem reviewed (p : Proposal)
    (h : TDFOL.holds (Status.model reading) TDFOL.empty p.formula observed 0) :
    Review reading p observed 0 := by
  refine ⟨True,True,[.selected,.scoped,.nonexempt],?_,?_, fun _ _ => rfl⟩
  · intro atom member
    cases member with
    | head => exact h
    | tail _ m =>
      cases m with
      | head => exact trivial
      | tail _ m' =>
        cases m' with
        | head => exact trivial
        | tail _ bad => cases bad
  · exact .apply (r := (⟨.usable,[.selected,.scoped,.nonexempt]⟩ : Datalog.Rule Fact))
      (.head _) (fun _ f => .fact f)

theorem permitted : Review reading permit observed 0 := by
  apply reviewed
  unfold Proposal.formula
  rw [toSorted]
  exact fun _ _ _ => ⟨filed,rfl,seenChange⟩

theorem required : Review reading duty observed 0 := by
  apply reviewed
  unfold Proposal.formula
  rw [toSorted]
  intro _ _ _ v good
  have eq : v = filed := good
  cases eq
  exact seenChange

theorem canChange :
    ∃ u : World, data.mind.ideal () observed 0 u ∧ file (u 0) (u 1) ∧
      TLA.enabled change (u 0) ∧ u 1 ≠ u 0 :=
  idealTransition permitted (membership permit rfl) (mapping permit) rfl
    file id (fun _ => Iff.rfl)

theorem historyLaws : DCEC.Evolution data.history := by
  constructor
  · exact fun _ _ _ _ ⟨_,_,impossible⟩ => impossible
  · intro _ u t
    constructor
    · intro ⟨n,earlier,eventAt⟩
      cases Nat.eq_or_lt_of_le (Nat.le_of_lt_succ earlier) with
      | inl eq => exact .inl ⟨(),eq ▸ eventAt,trivial⟩
      | inr lt => exact .inr ⟨⟨n,lt,eventAt⟩,fun ⟨_,_,bad⟩ => bad⟩
    · intro h
      cases h with
      | inl now =>
        obtain ⟨_,action,_⟩ := now
        exact ⟨t,Nat.lt_succ_self t,action⟩
      | inr prior =>
        obtain ⟨n,lt,action⟩ := prior.1
        exact ⟨n,Nat.lt_succ_of_lt lt,action⟩

theorem idealRecord :
    DCEC.owes data.mind () (nextAt (data.history.holdsAt ())) observed 0 ∧
      ¬data.history.holdsAt () observed 1 :=
  ⟨idealEffect required (addressed (membership duty rfl)) (mapping duty) rfl
     historyLaws () (fun _ _ => trivial), fun ⟨_,_,action⟩ => action.2 rfl⟩

theorem doesNotFollow :
    DCEC.owes data.mind () (occurs change) observed 0 ∧
    DCEC.may data.mind () (occurs change) observed 0 ∧
    Serial (data.mind.ideal ()) ∧ (∀ t, ¬ occurs change observed t) :=
  ⟨eventThroughClass required (membership duty rfl) (mapping duty),
   eventThroughClass permitted (membership permit rfl) (mapping permit),
   fun _ _ => ⟨filed,rfl⟩, fun _ h => h.2 rfl⟩

end IPFSLogic.USCode.RuleWitness
