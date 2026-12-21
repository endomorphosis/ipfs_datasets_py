import IPFSLogic.CEC

set_option autoImplicit false
namespace IPFSLogic.Tests.CEC
open TDFOL DCEC IPFSLogic.CEC

theorem supports_report : factual report = true := rfl
theorem time_allowed : factual (.atTime instant report) = true := rfl
theorem knowledge_allowed : factual (.cognitive .knowledge principal report) = true := rfl
theorem no_knowledge_of_norm :
    factual (.cognitive .knowledge principal (.norm .permission deputy report)) = false := rfl
theorem no_unknown_position :
    factual (.atTime instant (.position .power none report)) = false := rfl
theorem no_unary_duty : factual (.unary .negate (.unary .obligatory report)) = false := rfl
theorem temporal_allowed :
    factual (.binary .since (.cognitive .belief principal report) report) = true := rfl
theorem no_nested_ban :
    factual (.binary .either report (.unary .next (.unary .forbidden report))) = false := rfl

theorem base_agrees : Extensional probe.base where
  symbol := fun f => nomatch f
  atom := fun p => nomatch p

def eventClaim : IPFSLogic.CEC.Formula probeLanguage TestScope :=
  ⟨.cognitive .knowledge principal (.atTime instant report),rfl⟩

theorem records_knowledge :
    IPFSLogic.CEC.interpret (forget probe) probeValues eventClaim true 0 :=
  (IPFSLogic.CEC.invariant probe base_agrees probeValues eventClaim true 0).mpr
    (fun _ h => ⟨h.symm,rfl⟩)

theorem distinguishes_histories :
    ¬IPFSLogic.CEC.interpret (forget probe) probeValues eventClaim false 0 := by
  intro h
  have step := (IPFSLogic.CEC.invariant probe base_agrees probeValues eventClaim false 0).mp h
  exact Bool.noConfusion (step false rfl).1

theorem message_keeps_time :
    factual (notification probeLanguage) = true := rfl

theorem no_projection_of_attitude : project eventClaim.val = none := rfl

theorem kept (m : World probeLanguage Bool) : forget (extendWorld m) = m :=
  model_roundtrip m

end IPFSLogic.Tests.CEC

#print axioms IPFSLogic.Tests.CEC.supports_report
#print axioms IPFSLogic.Tests.CEC.time_allowed
#print axioms IPFSLogic.Tests.CEC.knowledge_allowed
#print axioms IPFSLogic.Tests.CEC.no_knowledge_of_norm
#print axioms IPFSLogic.Tests.CEC.no_unknown_position
#print axioms IPFSLogic.Tests.CEC.no_unary_duty
#print axioms IPFSLogic.Tests.CEC.temporal_allowed
#print axioms IPFSLogic.Tests.CEC.no_nested_ban
#print axioms IPFSLogic.Tests.CEC.base_agrees
#print axioms IPFSLogic.Tests.CEC.records_knowledge
#print axioms IPFSLogic.Tests.CEC.distinguishes_histories
#print axioms IPFSLogic.Tests.CEC.message_keeps_time
#print axioms IPFSLogic.Tests.CEC.no_projection_of_attitude
#print axioms IPFSLogic.Tests.CEC.kept
