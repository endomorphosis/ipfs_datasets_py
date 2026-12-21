import IPFSLogic.USCode.PassageBank
import IPFSLogic.USCode.RuleBridge
import IPFSLogic.ReviewTrace

/- A particular model reading of a particular source occurrence.
   An executable text check, an address lookup and the decision to use a
   proposed interpretation are different judgments. Consequences are
   relative to explicit models, circumstances and time. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.StatuteIndex
open Surface ReadingIndex Passage ReviewTrace

/-- Caller-supplied identifiers must be verified against the archival
    projection. There is no inference from an identifier to its text. -/
structure Source where
  edition : String
  physical : String
  material : Text
  deriving DecidableEq, Repr

def Contains (d : Source) (p : Place) (s : Text) : Prop :=
  p.edition = d.edition ∧ p.source = d.physical ∧
  p.firstByte < p.stopByte ∧ p.stopByte ≤ d.material.length ∧
  s = (d.material.drop p.firstByte).take (p.stopByte - p.firstByte)

instance contained (d : Source) (p : Place) (s : Text) : Decidable (Contains d p s) := by
  unfold Contains
  infer_instance

structure Alternative where
  packet : Modal.Packet
  sense : Modality.Sense
  deriving DecidableEq, Repr

abbrev Entry := Cell Place Alternative

def Alternative.sentence (r : Alternative) := Modal.statement r.packet r.sense

def offer (p : Place) (u : Modal.Packet) : List Entry :=
  (Modal.hypotheses u).map (fun k => ⟨p,⟨u,k⟩⟩)

def available (p : Place) (s : Text) : List Entry :=
  match Modal.forward s with
  | none => []
  | some r => offer p r

def book (d : Source) (p : Place) (s : Text) : List Entry :=
  if Contains d p s then available p s else []

variable {d : Source} {p q : Place} {s : Text}
  {x : Entry}

theorem at_address :
    x ∈ available p s ↔
      x.source = p ∧ Modal.forward s = some x.reading.packet ∧
      x.reading.sense ∈ Modal.hypotheses x.reading.packet := by
  constructor
  · intro m
    unfold available at m
    cases e : Modal.forward s with
    | none =>
      rw [e] at m
      cases m
    | some u =>
      rw [e] at m
      change x ∈ offer p u at m
      obtain ⟨c,here,h⟩ := map_image.mp m
      cases h
      exact ⟨rfl,rfl,here⟩
  · obtain ⟨a,⟨v,c⟩⟩ := x
    intro ⟨address,parsed,mode⟩
    change a = p at address
    cases address
    unfold available
    rw [parsed]
    exact map_image.mpr ⟨_,mode,rfl⟩

theorem recorded :
    x ∈ book d p s ↔
      Contains d p s ∧ x.source = p ∧ Modal.forward s = some x.reading.packet ∧
      x.reading.sense ∈ Modal.hypotheses x.reading.packet := by
  unfold book
  by_cases h : Contains d p s
  · rw [ite_eq_left h]
    exact ⟨fun m => ⟨h,at_address.mp m⟩,fun y => at_address.mpr y.2⟩
  · rw [ite_eq_right h]
    constructor
    · intro impossible
      cases impossible
    · intro y
      exact False.elim (h y.1)

/-- A record also appears as an open term in the thirteen-language table. -/
theorem transport (m : x ∈ book d p s) :
    (Cell.mk x.source ⟨.basic .modal,Modal.encode x.reading.packet⟩ : Item) ∈ index p s ∧
    x.reading.sense ∈ Modal.hypotheses x.reading.packet := by
  obtain ⟨_,e,raw,supported⟩ := recorded.mp m
  exact ⟨Passage.index_exact.mpr ⟨e,(Modal.fromText raw).2.2⟩,supported⟩

theorem source_unique {t : Text}
    (a : x ∈ book d p s) (b : x ∈ book d q t) : p = q ∧ s = t := by
  obtain ⟨ca,ea,_⟩ := recorded.mp a
  obtain ⟨cb,eb,_⟩ := recorded.mp b
  have e : p = q := ea.symm.trans eb
  cases e
  exact ⟨rfl,ca.2.2.2.2.trans cb.2.2.2.2.symm⟩

theorem selects_iff {checks : List Entry} :
    select (book d p s) checks x = true ↔
      FrameProgram.proved (frames (book d p s)) (slot x) ∧ x ∈ checks :=
  Iff.trans witness (Iff.trans selected_iff
    ⟨fun h => ⟨frame_iff.mpr h.1,h.2⟩,fun h => ⟨frame_iff.mp h.1,h.2⟩⟩)

theorem without_evidence : select (book d p s) [] x ≠ true := by
  intro ok
  cases (selects_iff.mp ok).2

variable {W Agent Event Fluent : Type}
theorem semantics (m : x ∈ book d p s) (v : Status.Reading W) :
    Modal.inverse (Modal.encode x.reading.packet) = some s ∧
    TDFOL.holds (Status.model v) TDFOL.empty x.reading.sentence =
      Modal.meaning v x.reading.packet x.reading.sense := by
  obtain ⟨_,_,raw,supported⟩ := recorded.mp m
  have a := Modal.conditionalInterpretation ⟨x.reading.packet,x.reading.sense,supported⟩ v raw
  exact ⟨a.1,a.2.2⟩

variable {trace : TLA.Behavior (State Place Alternative)} {start now : Nat}

theorem live_record (run : TLA.spec (system (book d p s)) trace start)
    (later : start ≤ now) (active : x ∈ (trace now).active) :
    Contains d p s ∧ x.source = p ∧ Modal.forward s = some x.reading.packet ∧
      x.reading.sense ∈ Modal.hypotheses x.reading.packet ∧ x ∈ (trace now).current := by
  obtain ⟨inc,ok⟩ := selected_iff.mp (always_safe _ _ _ run now later x active)
  obtain ⟨atSource,address,raw,supported⟩ := recorded.mp inc
  exact ⟨atSource,address,raw,supported,ok⟩

/-- Semantic evidence is supplied for the current review ledger, with
    bearer and ideal-world alignment separately required. Review time
    need not be the time at which the rule is interpreted. -/
def SoundAt (stage : State Place Alternative) (v : Status.Reading W) (world : W) (t : Nat) : Prop :=
  ∀ z ∈ stage.current, TDFOL.holds (Status.model v) TDFOL.empty z.reading.sentence world t ∧
    v.applicable (Modal.context z.reading.packet) world t

theorem detach (run : TLA.spec (system (book d p s)) trace start)
    (later : start ≤ now) (active : x ∈ (trace now).active)
    {v : Status.Reading W} {world : W} {t : Nat} {actor : v.domain .object}
    {events : Correspondence.EventReading W Agent Event Fluent}
    (evidence : SoundAt (trace now) v world t)
    (bearer : Modal.Addresses v x.reading.packet actor world t)
    (align : Correspondence.Alignment v actor x.reading.packet.actionPhrase events) :
    Contains d x.source s ∧ RuleBridge.event events x.reading.sense world t := by
  obtain ⟨bound,addr,_,_,here⟩ := live_record run later active
  obtain ⟨truth,relevant⟩ := evidence x here
  have here' : Contains d x.source s := by rw [addr]; exact bound
  exact ⟨here',(RuleBridge.aligned align x.reading.sense world t).mp
    (Modal.applyAt v x.reading.packet x.reading.sense actor truth relevant bearer)⟩

/-- A genuine contradiction in two readings in a serial model forces
    refusal of the joint evidence. Text collision alone proves no conflict. -/
theorem incompatible {v : Status.Reading W} {u : W} {t : Nat}
    {actor : v.domain .object} {action : Text}
    (serial : ∃ z, v.ideal u t z)
    (duty : Modal.effect v actor action .obligation u t)
    (ban : Modal.effect v actor action .prohibition u t) : False := by
  obtain ⟨z,h⟩ := serial
  exact ban z h (duty z h)

end IPFSLogic.USCode.StatuteIndex
