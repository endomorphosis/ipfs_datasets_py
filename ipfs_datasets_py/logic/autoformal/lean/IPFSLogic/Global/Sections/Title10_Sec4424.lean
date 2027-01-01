-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7495d175975d2205d7c2145b56ba84e55b2da9d8061750b60c32bb594e926209
-- 10 U.S.C. § 4424 (kernel_status=pass)
namespace c0c6a5045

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

def rule : CanonicalRule := { modality := "P", actor := "weapon_system_component_alt_technology_prototype_project", action := "be_selected", object := "selected", conditions := ["adjunct_3205_of_this_title", "adjunct_production_contract_alt_other_transaction", "adjunct_production_project_addresses_a_high_priority_warfighter_need_0277acff", "adjunct_use_of_competitive_procedures", "condition_1_the_follow", "condition_1_the_follow_on_production_project_addresses_a_fa2875a1", "locative_original_prototype_project_3_the_participants", "locative_original_prototype_project_successfully_completed_the_requirements_of_64010eb0", "locative_relevant_environment", "manner_service_acquisition_executive_of_the_military_department_concerned", "purpose_follow", "purpose_participation", "purpose_selection_of_parties", "recipient_be_procured_wasm_demonstrated", "scope_a", "scope_selection_of_prototype_project_for_production_plus_rapid_fielding"], exceptions := ["exception_requirements_of_sections_3201"], temporal := [] }

theorem shardTransport8858 :
    readRule rule = ("P", "weapon_system_component_alt_technology_prototype_project",
      "be_selected", "selected",
      ["adjunct_3205_of_this_title", "adjunct_production_contract_alt_other_transaction", "adjunct_production_project_addresses_a_high_priority_warfighter_need_0277acff", "adjunct_use_of_competitive_procedures", "condition_1_the_follow", "condition_1_the_follow_on_production_project_addresses_a_fa2875a1", "locative_original_prototype_project_3_the_participants", "locative_original_prototype_project_successfully_completed_the_requirements_of_64010eb0", "locative_relevant_environment", "manner_service_acquisition_executive_of_the_military_department_concerned", "purpose_follow", "purpose_participation", "purpose_selection_of_parties", "recipient_be_procured_wasm_demonstrated", "scope_a", "scope_selection_of_prototype_project_for_production_plus_rapid_fielding"], ["exception_requirements_of_sections_3201"],
      []) := rfl

#print axioms shardTransport8858
end c0c6a5045

-- Original draft: clause:sha256:fa1569eecff3cc7238d646811a848ed9314cceaf217dea050ba1d849f03d68cb
-- 10 U.S.C. § 4424 (kernel_status=pass)
namespace cb35c3716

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

def rule : CanonicalRule := { modality := "O", actor := "service_acquisition_executive", action := "notify", object := "congressional_defense_committees", conditions := ["adjunct_production_contract_alt_other_transaction", "object_qualifier_of_the_selection_plus_provide_a_brief_description_3dc14ae5", "purpose_follow", "scope_c", "scope_notification_toward_congress", "temporal_inside_30_days_later_the_service_acquisition_executive_04c795e3"], exceptions := [], temporal := [] }

theorem shardTransport8859 :
    readRule rule = ("O", "service_acquisition_executive",
      "notify", "congressional_defense_committees",
      ["adjunct_production_contract_alt_other_transaction", "object_qualifier_of_the_selection_plus_provide_a_brief_description_3dc14ae5", "purpose_follow", "scope_c", "scope_notification_toward_congress", "temporal_inside_30_days_later_the_service_acquisition_executive_04c795e3"], [],
      []) := rfl

#print axioms shardTransport8859
end cb35c3716

-- Registration of usc:us:10:4424 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4424
