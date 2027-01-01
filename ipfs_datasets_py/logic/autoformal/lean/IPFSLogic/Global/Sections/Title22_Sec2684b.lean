-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2684b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b09a3a4076f9c54aea97b8a1a351a7da6bd9dad98915e712f7710dfe4b7bd170
-- 22 U.S.C. § 2684b (kernel_status=pass)
namespace c40cf80ec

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_chief_information_officer", action := "be_consulted", object := "on_all_decisions", conditions := ["actor_qualifier_of_the_department", "adjunct_maintaining_plus_enhancing_the_continuity_plus_improvement_of_3799c32c", "adjunct_operation_of_information_technology_solutions_plus", "adjunct_skills_required", "condition_such_solutions_exist_alt_canm_be_developed", "locative_acquiring_information_technology_solutions_across_the_department_3_48bce824", "locative_order", "locative_timeframe_plus_manner_consistent", "manner_other_bureaus_plus_offices", "purpose_plus_increase_interoperability_of_the_use_of_information_6860ae43", "purpose_software_use_cases_across_different_bureaus_4_enhance_the_efficiency_reduce_redundancy", "recipient_1_encourage_the_use_of_enterprise_software_plus_information_technology_solutions", "recipient_alt_effectuate_the_retirement_of_legacy_systems_7_0bc83833", "recipient_approve_alt_disapprove_significant_new_unclassified_information_technology_601371a4", "recipient_enhance_end_user_cybersecurity_practices", "recipient_information_technology_acquired_managed_plus_maintained", "recipient_maintain_systems_across_the_department_6_reduce_costs_related", "recipient_maintenance_of", "recipient_operate_ato_whichm_instead_of_using_one_ato_58cdc699", "recipient_plus_8_improve_end_user_training", "recipient_plus_software_across_the_department", "scope_a"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport2413 :
    readRule rule = ("O", "in_general_the_chief_information_officer",
      "be_consulted", "on_all_decisions",
      ["actor_qualifier_of_the_department", "adjunct_maintaining_plus_enhancing_the_continuity_plus_improvement_of_3799c32c", "adjunct_operation_of_information_technology_solutions_plus", "adjunct_skills_required", "condition_such_solutions_exist_alt_canm_be_developed", "locative_acquiring_information_technology_solutions_across_the_department_3_48bce824", "locative_order", "locative_timeframe_plus_manner_consistent", "manner_other_bureaus_plus_offices", "purpose_plus_increase_interoperability_of_the_use_of_information_6860ae43", "purpose_software_use_cases_across_different_bureaus_4_enhance_the_efficiency_reduce_redundancy", "recipient_1_encourage_the_use_of_enterprise_software_plus_information_technology_solutions", "recipient_alt_effectuate_the_retirement_of_legacy_systems_7_0bc83833", "recipient_approve_alt_disapprove_significant_new_unclassified_information_technology_601371a4", "recipient_enhance_end_user_cybersecurity_practices", "recipient_information_technology_acquired_managed_plus_maintained", "recipient_maintain_systems_across_the_department_6_reduce_costs_related", "recipient_maintenance_of", "recipient_operate_ato_whichm_instead_of_using_one_ato_58cdc699", "recipient_plus_8_improve_end_user_training", "recipient_plus_software_across_the_department", "scope_a"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport2413
end c40cf80ec

-- Registration of usc:us:22:2684b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2684b
