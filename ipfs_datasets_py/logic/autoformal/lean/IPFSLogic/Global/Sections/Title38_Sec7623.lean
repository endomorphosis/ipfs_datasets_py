-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083a96b2cad9bf02db622b96e34cfdca4778f5f7ddbe2e1cd81f9b05965a47d0
-- 38 U.S.C. § 7623 (kernel_status=pass)
namespace cbbf965fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "reimbursement", action := "be_provided", object := "plus_none_period_of_obligated_service_will_be_incurred", conditions := ["condition_participant", "condition_participant_in_the_tuition_reimbursement_program_fails_toward_successfully_complete_a_course", "locative_tuition_reimbursement_program_fails", "recipient_successfully_complete_a_course", "recipient_toward", "scope_c"], exceptions := ["exception_exceptm_in_the_case_of_a_participant_whose_tuition_wasm_paid_pursuant"], temporal := [] }

theorem shardTransport4862 :
    readRule rule = ("F", "reimbursement",
      "be_provided", "plus_none_period_of_obligated_service_will_be_incurred",
      ["condition_participant", "condition_participant_in_the_tuition_reimbursement_program_fails_toward_successfully_complete_a_course", "locative_tuition_reimbursement_program_fails", "recipient_successfully_complete_a_course", "recipient_toward", "scope_c"], ["exception_exceptm_in_the_case_of_a_participant_whose_tuition_wasm_paid_pursuant"],
      []) := rfl

#print axioms shardTransport4862
end cbbf965fe

-- Original draft: clause:sha256:1ba6e9cd1ef02c1a41690e921d5571880c895c91bfcf9600581400c7310849b6
-- 38 U.S.C. § 7623 (kernel_status=pass)
namespace ce2b675f3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["course completion date"], verb := "means", body := "the date on which a participant in the Tuition Reimbursement Program completes such participant’s course of training under the program", scope := ["(e)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport4863 :
    readDefinition rule = (["course completion date"], "means", "the date on which a participant in the Tuition Reimbursement Program completes such participant’s course of training under the program", ["(e)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport4863
end ce2b675f3

-- Original draft: clause:sha256:1c285ca4abe7db19b915652baf48845a15f631b2445905683dfb53b680139417
-- 38 U.S.C. § 7623 (kernel_status=pass)
namespace cc1462653

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "provide", object := "service", conditions := ["actor_quantifier_a9531f640279", "locative_08b0094145ff", "locative_5e08a3302b2d", "locative_9ea71184f788", "locative_d5ed8c042713", "purpose_986917dcf565", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4860 :
    readRule rule = ("O", "participant",
      "provide", "service",
      ["actor_quantifier_a9531f640279", "locative_08b0094145ff", "locative_5e08a3302b2d", "locative_9ea71184f788", "locative_d5ed8c042713", "purpose_986917dcf565", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4860
end cc1462653

-- Original draft: clause:sha256:3cc6179e8ad9d9c966b0a903e1b47d8a68b48b52242c3253de922fb1224b6d54
-- 38 U.S.C. § 7623 (kernel_status=pass)
namespace c2c49eddb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A participant who on such participant’s course completion date is a full-time employee in the Veterans Health Administration", verb := "shall be considered", complement := "to have begun serving such participant’s period of obligated service on the course completion date", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4861 :
    readConstitutive rule = ("A participant who on such participant’s course completion date is a full-time employee in the Veterans Health Administration", "shall be considered", "to have begun serving such participant’s period of obligated service on the course completion date", ["(b)"], []) := rfl

#print axioms shardTransport4861
end c2c49eddb

-- Registration of usc:us:38:7623 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7623
