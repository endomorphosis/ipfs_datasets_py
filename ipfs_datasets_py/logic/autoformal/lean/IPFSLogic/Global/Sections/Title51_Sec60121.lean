-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f5209da6f6cffbf03125d2defdc37d9e03439f5c40f26308db7ab0d198d8d7
-- 51 U.S.C. § 60121 (kernel_status=pass)
namespace c67cc0ef8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "designation_under_paragraph_1", conditions := ["adjunct_0695b563acde", "adjunct_09794137eed6", "adjunct_180c953be3d9", "locative_4d37695bfe2f", "manner_9ea23893ee1e", "manner_bc3a90533207", "manner_f52cb21d4252", "purpose_47c015b8b8cf", "recipient_153c125cc900", "recipient_dd18969a9b53", "recipient_f35f72c7d613", "scope_0e77e68ba547", "scope_16f558aec43b"], exceptions := [], temporal := ["after_considering_the_impact", "after_determining_thatm_a_such_data_arem_generated"] }

theorem shardTransport1422 :
    readRule rule = ("O", "secretary",
      "make", "designation_under_paragraph_1",
      ["adjunct_0695b563acde", "adjunct_09794137eed6", "adjunct_180c953be3d9", "locative_4d37695bfe2f", "manner_9ea23893ee1e", "manner_bc3a90533207", "manner_f52cb21d4252", "purpose_47c015b8b8cf", "recipient_153c125cc900", "recipient_dd18969a9b53", "recipient_f35f72c7d613", "scope_0e77e68ba547", "scope_16f558aec43b"], [],
      ["after_considering_the_impact", "after_determining_thatm_a_such_data_arem_generated"]) := rfl

#print axioms shardTransport1422
end c67cc0ef8

-- Original draft: clause:sha256:2812d0617d911596ff534770d1e9f56ffbb52fdd622ae2c9919ed28ac8c5fd9b
-- 51 U.S.C. § 60121 (kernel_status=pass)
namespace cd69f312d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "in_a_license", conditions := ["adjunct_other_appropriate_united_states_government_agencies_plus_pursuant", "locative_consultation", "manner_licensee_under", "object_qualifier_issued_pursuant", "recipient_be_provided", "recipient_paragraph_2", "recipient_this_subchapter_any_unenhanced_data_required", "scope_1", "scope_designation_of_data", "scope_e", "scope_requirement_toward_provide_unenhanced_data"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "secretary",
      "designate", "in_a_license",
      ["adjunct_other_appropriate_united_states_government_agencies_plus_pursuant", "locative_consultation", "manner_licensee_under", "object_qualifier_issued_pursuant", "recipient_be_provided", "recipient_paragraph_2", "recipient_this_subchapter_any_unenhanced_data_required", "scope_1", "scope_designation_of_data", "scope_e", "scope_requirement_toward_provide_unenhanced_data"], [],
      []) := rfl

#print axioms shardTransport1421
end cd69f312d

-- Original draft: clause:sha256:28283777dd28ed086a1e7a24260ba0079e641a886cca6f95e4025a211f02b219
-- 51 U.S.C. § 60121 (kernel_status=pass)
namespace c58f76689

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

def rule : CanonicalRule := { modality := "F", actor := "designation", action := "be_inconsistent", object := "with_any_contract_alt_other_arrangement_entered", conditions := ["actor_qualifier_made_by_the_secretary_under_paragraph_1", "locative_between_a_united_states_government_agency_plus_the_licensee", "scope_3", "scope_consistency_with_contract_alt_other_arrangement"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("F", "designation",
      "be_inconsistent", "with_any_contract_alt_other_arrangement_entered",
      ["actor_qualifier_made_by_the_secretary_under_paragraph_1", "locative_between_a_united_states_government_agency_plus_the_licensee", "scope_3", "scope_consistency_with_contract_alt_other_arrangement"], [],
      []) := rfl

#print axioms shardTransport1423
end c58f76689

-- Original draft: clause:sha256:2e84900e3b857bb83e8452a5f30f53e036bb81287cf1b80f14777afbf866f24f
-- 51 U.S.C. § 60121 (kernel_status=pass)
namespace c45618fb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "any_application_plus_make_a_determination_thereon", conditions := ["scope_be0b40ece2d0", "scope_e86716f57419", "temporal_9ae17bfa875a"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("O", "secretary",
      "review", "any_application_plus_make_a_determination_thereon",
      ["scope_be0b40ece2d0", "scope_e86716f57419", "temporal_9ae17bfa875a"], [],
      []) := rfl

#print axioms shardTransport1418
end c45618fb5

-- Original draft: clause:sha256:49aeff9cd3c93e3a3aea70148e82e31e208431cab6681a16d842e43581a41df8
-- 51 U.S.C. § 60121 (kernel_status=pass)
namespace cfcfac5bd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "application", conditions := ["basis_absence_of_any_such_information", "condition_exceptmarker_the_secretary_hasm_inside_30_days_later_cecb7b74", "temporal_lexeme_inside_30_days"], exceptions := ["exception_secretary_hasm"], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("F", "secretary",
      "deny", "application",
      ["basis_absence_of_any_such_information", "condition_exceptmarker_the_secretary_hasm_inside_30_days_later_cecb7b74", "temporal_lexeme_inside_30_days"], ["exception_secretary_hasm"],
      []) := rfl

#print axioms shardTransport1417
end cfcfac5bd

-- Original draft: clause:sha256:8e6b5442e70f819e856601aaea8e0d86b7b6c8284ba1c67dfae5e6de1d88b996
-- 51 U.S.C. § 60121 (kernel_status=pass)
namespace cc964b697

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "applicant_of_any_pending_issues_plus_of_actions", conditions := ["condition_cond_final_action_hasm_non_occurred_inside_such_time", "object_qualifier_required", "recipient_resolve_them"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "secretary",
      "inform", "applicant_of_any_pending_issues_plus_of_actions",
      ["condition_cond_final_action_hasm_non_occurred_inside_such_time", "object_qualifier_required", "recipient_resolve_them"], [],
      []) := rfl

#print axioms shardTransport1419
end cc964b697

-- Original draft: clause:sha256:986213f11e7fd6d943d34f9d5608610f7dac8ce5ed023cfa169f7a84c1c545c3
-- 51 U.S.C. § 60121 (kernel_status=pass)
namespace c59b6e754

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_subchapter", "condition_in_the_case_of_a_private_space_system_487e8066", "condition_only", "recipient_remote_sensing_operations_of_such_space_system", "scope_2", "scope_limitation_with_respect_toward_system_used_for_other_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("O", "authority",
      "be_limited", "limited",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_subchapter", "condition_in_the_case_of_a_private_space_system_487e8066", "condition_only", "recipient_remote_sensing_operations_of_such_space_system", "scope_2", "scope_limitation_with_respect_toward_system_used_for_other_purposes"], [],
      []) := rfl

#print axioms shardTransport1415
end c59b6e754

-- Original draft: clause:sha256:b496d2a1418dce9a7215adb67db153f05427fb12b7b42f79fbd9b5a50d366a3f
-- 51 U.S.C. § 60121 (kernel_status=pass)
namespace c648040f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_complete_plus_specific_list", conditions := ["object_qualifier_of_all_information", "object_qualifier_required", "purpose_license_under_this_subchapter", "recipient_comprise_a_complete_application", "scope_2", "scope_list_of_requirements_for_complete_application"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_complete_plus_specific_list",
      ["object_qualifier_of_all_information", "object_qualifier_required", "purpose_license_under_this_subchapter", "recipient_comprise_a_complete_application", "scope_2", "scope_list_of_requirements_for_complete_application"], [],
      []) := rfl

#print axioms shardTransport1416
end c648040f0

-- Original draft: clause:sha256:cc2911092446d2e0416461e6aeeb9ed6af0944697aa2996eee16a2e4f9f0d4d8
-- 51 U.S.C. § 60121 (kernel_status=pass)
namespace c4ec9af84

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "such_license", conditions := ["adjunct_competition", "locative_order", "recipient_protect_any_existing_licensee", "scope_d", "scope_improper_basis_for_denial"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("F", "secretary",
      "deny", "such_license",
      ["adjunct_competition", "locative_order", "recipient_protect_any_existing_licensee", "scope_d", "scope_improper_basis_for_denial"], [],
      []) := rfl

#print axioms shardTransport1420
end c4ec9af84

-- Original draft: clause:sha256:fc333a6a545b1e09addc6e70225ddc0736cfba15fb66f1dd35dabf4ab0bc0d15
-- 51 U.S.C. § 60121 (kernel_status=pass)
namespace cefda2eea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_license_private_sector_parties_toward_operate_private_remote_sensing_space_systems", action := "specify", object := "plus", conditions := ["manner_provisions_of_this_subchapter", "purpose_such_period_asm_the_secretary", "scope_1", "scope_a", "scope_in_general", "scope_licensing_authority_of_secretary", "unclassified_prefix_in_consultation_with_other_appropriate_united_states_government_agencies"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("P", "secretary_ism_authorized_toward_license_private_sector_parties_toward_operate_private_remote_sensing_space_systems",
      "specify", "plus",
      ["manner_provisions_of_this_subchapter", "purpose_such_period_asm_the_secretary", "scope_1", "scope_a", "scope_in_general", "scope_licensing_authority_of_secretary", "unclassified_prefix_in_consultation_with_other_appropriate_united_states_government_agencies"], [],
      []) := rfl

#print axioms shardTransport1414
end cefda2eea

-- Registration of usc:us:51:60121 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60121
