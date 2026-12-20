import IPFSLogic.USCode.RuleWitness

/- Synthetic controls. A scope judgment is still needed for all inputs. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 800000
namespace IPFSLogic.Tests.ModalCases
open USCode USCode.Surface USCode.Modal USCode.Modality

def cut : Packet :=
  ⟨[],[],.named,w "The board",.shall,true,true,w "without consent, disclose the data"⟩
def sample : Packet :=
  ⟨w "Records\n", w "(a) When open, ", .each false, w "agency", .may, false,
    false,w "file Δ under § 1"⟩

#guard forward (w "The board shall not, without consent, disclose the data.") == some cut
#guard cut.actionPhrase == w ", without consent, disclose the data"
#guard (hypotheses cut) == [.prohibition,.requiredOmission]
#guard forward (w "Records\n(a) When open, each agency may file Δ under § 1.") == some sample
#guard sample.binder.quantifies
#guard context sample == w "Records\n(a) When open, "
#guard (hypotheses sample) == [.permission]
#guard readTerm (encode sample) == some sample
#guard inverse (encode sample) == some (render sample)
#guard forward (w "Each worker may file the record.") == some RuleWitness.permit.packet
#guard forward (w "Each worker must file the record.") == some RuleWitness.duty.packet
#guard readTerm (w "M1" ++ (encode cut).drop 2) == none
#guard readTerm (encode cut ++ [9]) == none
#guard readTerm (encode {cut with payload := []}) == none
#guard readTerm (encode {cut with actor := w "Such other information as the Secretary"}) == none
#guard inverse (encode {cut with negative := false}) != some (render cut)
#guard inverse (encode {sample with binder := .named}) != some (render sample)
#guard inverse (encode {sample with condition := []}) != some (render sample)
#guard inverse (encode {sample with preceding := []}) != some (render sample)
#guard forward (w "Such other information as the Secretary may require.") == none
#guard forward (w "No worker shall not report.") == none
#guard forward (w "Any officer must NOT report.") == none
#guard forward (w "The agency may never provide it.") == none
#guard forward (w "The agency shall not not file.") == none
#guard forward (w "The agency shall not, under any condition file.") == none
#guard forward (w "The agency shall, without consent, not file.") == none
#guard forward (w "If the agency may file, it shall report.") == none
#guard forward (w "Each worker must file and may appeal.") == none
#guard forward (w "The board shall report.\nThe agency may file.") == none
#guard forward (w "Each worker may file  a report.") == none
#guard forward (w "Each worker may file.\n") == none
#guard forward (w "Each worker may file; each worker is present.") == none
#guard forward (w "The official may.") == none
#guard forward (w "The official shall act") == none
#guard forward (w "The official\tshall act.") == none
#guard forward (w "The official shall act.\x00") == none
#guard forward (w "The official may act on May 21.") == none
#guard (forward (w "No person may file.")).map hypotheses == some [.prohibition,.noPermission]
#guard (forward (w "No person shall file.")).map hypotheses == some [.prohibition,.requiredOmission,.noDuty]
#guard (forward (w "The agency may not file.")).map hypotheses == some [.prohibition,.noPermission,.permitOmission]
#guard (forward (w "No more workers shall file.")).map hypotheses == some []
#guard resolve (w "No member of staff") .may == .NMay
#guard resolve (w "No member of staff") .mayNot == .unresolved
#guard resolve (w "no member") .shall == .unresolved
#guard resolve (w "No member of") .shall == .unresolved
#guard resolve (w "No more") .may == .unresolved
#guard resolve (w "No one") .must == .unresolved
#guard resolve (w "Neither member") .must == .unresolved
#guard resolve (w "No pèrson") .must == .unresolved
#guard resolve (w "No staff") .required == .NRequired
#guard resolve (w "No staff") .permitted == .NPermitted
#guard resolve (w "No staff") .allowed == .NAllowed

theorem conditionRetained {s : Text} {p : Proposal} (h : forward s = some p.packet) :
    render p.packet = s ∧ p.sense ∈ p.packet.mode.readings := ⟨(fromText h).1,p.supported⟩

theorem observedIsNotIdeal :
    ¬ RuleWitness.data.mind.ideal () RuleWitness.observed 0 RuleWitness.observed :=
  fun h => RuleWitness.doesNotFollow.2.2.2 0 (RuleWitness.doesNotFollow.1 _ h)

end IPFSLogic.Tests.ModalCases

#print axioms IPFSLogic.Tests.ModalCases.conditionRetained
#print axioms IPFSLogic.Tests.ModalCases.observedIsNotIdeal
