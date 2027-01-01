-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16898dd06fcbf16118122478d4d37696ef8b9a4fe77eb89e683fff144c220aad
-- 5 U.S.C. § 3594 (kernel_status=pass)
namespace c880f0f9a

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

def rule : CanonicalRule := { modality := "O", actor := "career_appointee", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_wasm_appointed_from_a_civil_service_position_78450357", "adjunct_senior_executive_service", "locative_any_agency", "locative_civil_service_position", "manner_office_of_personnel_management_plus_whomarker", "purpose_reasons", "recipient_be_placed", "scope_a"], exceptions := ["exception_misconduct_neglect_of_duty_alt_malfeasance_ism_removed", "exception_senior_executive_service_position"], temporal := ["during_the_probationary_period_under"] }

theorem shardTransport912 :
    readRule rule = ("O", "career_appointee",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_wasm_appointed_from_a_civil_service_position_78450357", "adjunct_senior_executive_service", "locative_any_agency", "locative_civil_service_position", "manner_office_of_personnel_management_plus_whomarker", "purpose_reasons", "recipient_be_placed", "scope_a"], ["exception_misconduct_neglect_of_duty_alt_malfeasance_ism_removed", "exception_senior_executive_service_position"],
      ["during_the_probationary_period_under"]) := rfl

#print axioms shardTransport912
end c880f0f9a

-- Original draft: clause:sha256:b38573270b88cbe3dae9bfd1cc1b82b123f1a2599355588061235ae78f8c64bc
-- 5 U.S.C. § 3594 (kernel_status=pass)
namespace cee6a89a1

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

def rule : CanonicalRule := { modality := "O", actor := "career_appointee", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_plus_whomarker_1_ism_removed_from_the_senior_executive_service", "actor_qualifier_whomarker_hasm_completed_the_probationary_period_under", "adjunct_senior_executive_service_under_paragraph_4_alt_5_of", "locative_any_agency", "locative_civil_service_position", "purpose_less_thanm_fully_successful_executive_performance_asm_determined_305d4f3e", "recipient_be_placed", "scope_b"], exceptions := ["exception_senior_executive_service_position"], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "career_appointee",
      "be_entitled", "entitled",
      ["actor_coordination_plus_whomarker_1_ism_removed_from_the_senior_executive_service", "actor_qualifier_whomarker_hasm_completed_the_probationary_period_under", "adjunct_senior_executive_service_under_paragraph_4_alt_5_of", "locative_any_agency", "locative_civil_service_position", "purpose_less_thanm_fully_successful_executive_performance_asm_determined_305d4f3e", "recipient_be_placed", "scope_b"], ["exception_senior_executive_service_position"],
      []) := rfl

#print axioms shardTransport913
end cee6a89a1

-- Registration of usc:us:5:3594 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3594
