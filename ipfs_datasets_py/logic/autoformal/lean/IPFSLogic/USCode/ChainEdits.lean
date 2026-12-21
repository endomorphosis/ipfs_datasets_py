import IPFSLogic.USCode.ProofRouter
import IPFSLogic.USCode.ChainAgenda

/- The learned transducer emits bytes in both directions. Accept only the
   singleton MC1 case, and keep the exact occurrence, including its edition.
   A model prediction is never elaborated as Lean code. Passing this gate
   gives an agenda of possible readings. It cannot select a legal reading. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ChainEdits
open Surface Passage
open ProofRouter (Reference Lesson Style)

structure Pair where
  address : Place
  toCode : Text
  toText : Text
  deriving Repr, DecidableEq

def Exact (e : Lesson) (p : Pair) : Prop :=
  p.address = e.ref.location ∧
  p.address.firstByte + e.ref.text.length = p.address.stopByte ∧
  e.ref.forms = [⟨.modalChain,p.toCode⟩] ∧ p.toText = e.ref.text

instance exactCheck (e : Lesson) (p : Pair) : Decidable (Exact e p) := by
  unfold Exact
  infer_instance

def credit (e : Lesson) (p : Pair) (cache : Option Reference) (route : Style) :=
  if Exact e p then ProofRouter.value e cache route else none

variable {e : Lesson} {p : Pair} {cache : Option Reference} {route : Style}
  {amount : Reward.Fraction}

theorem refused (h : ¬Exact e p) :
    credit e p cache route = none := ite_eq_right h

theorem paid (h : credit e p cache route = some amount) :
    Exact e p ∧ ProofRouter.accepted e cache route = true := by
  by_cases good : Exact e p
  · refine ⟨good,?_⟩
    unfold credit at h
    rw [ite_eq_left good] at h
    unfold ProofRouter.value at h
    by_cases ok : ProofRouter.accepted e cache route = true
    · exact ok
    · rw [ite_eq_right ok] at h
      contradiction
  · rw [refused good] at h
    contradiction

theorem inverse (h : Exact e p) :
    ModalChain.inverse p.toCode = some p.toText := by
  rw [h.2.2.2]
  have mem : Form.mk .modalChain p.toCode ∈ e.ref.forms := by
    rw [h.2.2.1]
    exact .head _
  exact ProofRouter.independent e _ mem

/-- Each paid output fixes a unique parsed chain at the original byte
    interval and includes at least two slots, even for repeated cues. -/
theorem from_credit (h : credit e p cache route = some amount) :
    ∃ x : ModalChain.Packet,
      ModalChain.forward e.ref.text = some x ∧ ModalChain.encode x = p.toCode ∧
      ChainAgenda.sourceOK ⟨p.address,x⟩ e.ref.text ∧
      2 ≤ (ChainAgenda.slots ⟨p.address,x⟩).length := by
  have ok := (paid h).1
  have back := inverse ok
  change (ModalChain.readTerm p.toCode).map ModalChain.render = some p.toText at back
  cases eq : ModalChain.readTerm p.toCode with
  | none =>
    rw [eq] at back
    contradiction
  | some x =>
    rw [eq, Option.map_some] at back
    have f := ModalChain.from_term eq
    rw [Option.some.inj back,ok.2.2.2] at f
    refine ⟨x,f.1,f.2,⟨f.1,ok.2.1⟩,?_⟩
    rw [ChainAgenda.slot_count]
    exact ModalChain.at_least_two x

theorem no_competitor (h : credit e p cache route = some amount) (f : Form)
    (back : Passage.read f = some e.ref.text) : f = ⟨.modalChain,p.toCode⟩ := by
  have member : f ∈ e.ref.forms := e.exactSet.symm ▸ all_readings.mpr back
  rw [(paid h).1.2.2.1] at member
  cases member with
  | head => rfl
  | tail _ rest => cases rest

theorem same_output {q : Pair} {second : Reward.Fraction} {c : Option Reference} {a : Style}
    (l : credit e p cache route = some amount) (r : credit e q c a = some second) :
    p = q := by
  have hl := (paid l).1
  have hr := (paid r).1
  have location := hl.1.trans hr.1.symm
  have text := hl.2.2.2.trans hr.2.2.2.symm
  have forms := hl.2.2.1.symm.trans hr.2.2.1
  cases p
  cases q
  cases forms
  cases text
  cases location
  rfl

theorem no_shortening :
    credit e p cache .omit = none ∧ credit e p cache .missing = none := by
  by_cases h : Exact e p
  · unfold credit
    rw [ite_eq_left h,ite_eq_left h]
    exact ⟨(ProofRouter.no_shortcut e cache).2,(ProofRouter.no_shortcut e cache).1⟩
  · exact ⟨refused h,refused h⟩

theorem stale (ne : cache ≠ some e.ref) : credit e p cache .reuse = none := by
  by_cases h : Exact e p
  · unfold credit
    rw [ite_eq_left h]
    exact ProofRouter.stale e ne
  · exact refused h

theorem dual (h : Exact e p) :
    credit e p cache route = ProofRouter.replay e cache
      ⟨p.address,[.modalChain],[.modalChain],route⟩ := by
  have good : ProofRouter.exactPair e ⟨p.address,[.modalChain],[.modalChain],route⟩ := by
    unfold ProofRouter.exactPair
    rw [h.2.2.1]
    exact ⟨h.1,rfl,rfl⟩
  rw [ProofRouter.factored]
  unfold ProofRouter.reward credit
  rw [ite_eq_left h,ite_eq_left good]

end IPFSLogic.USCode.ChainEdits
