-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106d9105570a44b936a54e86022b36db629da3b7884654822e9c082557e8226f
-- 10 U.S.C. § 2811 (kernel_status=pass)
namespace c01f5e333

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

def rule : CanonicalRule := { modality := "F", actor := "construction", action := "be_carried", object := "out_under_the_authority", conditions := ["actor_qualifier_of_new_facilities_alt_additions_toward_existing_facilities", "object_qualifier_of_this_section", "scope_c", "scope_prohibition_on_new_construction_alt_additions"], exceptions := [], temporal := [] }

theorem shardTransport6820 :
    readRule rule = ("F", "construction",
      "be_carried", "out_under_the_authority",
      ["actor_qualifier_of_new_facilities_alt_additions_toward_existing_facilities", "object_qualifier_of_this_section", "scope_c", "scope_prohibition_on_new_construction_alt_additions"], [],
      []) := rfl

#print axioms shardTransport6820
end c01f5e333

-- Original draft: clause:sha256:61c3b44b5905113f81661e90c653279a90f04d17e0693a323b06755aa1afd46c
-- 10 U.S.C. § 2811 (kernel_status=pass)
namespace cd81af3fa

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

def rule : CanonicalRule := { modality := "P", actor := "system_alt_component_toward_such_a_condition", action := "effectively", object := "be_used", conditions := ["actor_qualifier_2f401f5ec082", "adjunct_e8289d539b43", "purpose_0293880db833", "purpose_a36b738dc3e0", "recipient_3860e885e43f", "recipient_59a96e200862", "scope_17de61637c54", "scope_417c219ff81b", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6822 :
    readRule rule = ("P", "system_alt_component_toward_such_a_condition",
      "effectively", "be_used",
      ["actor_qualifier_2f401f5ec082", "adjunct_e8289d539b43", "purpose_0293880db833", "purpose_a36b738dc3e0", "recipient_3860e885e43f", "recipient_59a96e200862", "scope_17de61637c54", "scope_417c219ff81b", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6822
end cd81af3fa

-- Original draft: clause:sha256:67bfdee1e5481cf5e8403ede49dc0fb2bf549fa06fc120f2380800abb8789cce
-- 10 U.S.C. § 2811 (kernel_status=pass)
namespace c63a86ae8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "submit", object := "in_an_electronic_medium_pursuant", conditions := ["condition_current_estimate_of_the_cost_of_the_repair_9030b69b", "condition_decision_ism_made_toward_carry_out_a_repair_6598a38e", "condition_multi_year_repair_project", "condition_when_a_decision_ism_made_toward_carry_out_c3cc6d72", "locative_best_interest_of_the_government_plus_3_a_4b20033d", "locative_incorporated", "locative_repair_project", "purpose_repair_project_plus_the_current_estimate_of_the_4ad418d0", "recipient_appropriate_committees_of_congress_a_report_containing_1_the_justification", "recipient_replace_the_facility_an_explanation_of_the_reasons_39738926", "recipient_single_facility_the_total_cost_of_all_phases_of_the_project_2", "recipient_toward", "scope_congressional_notification", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6821 :
    readRule rule = ("O", "secretary_concerned",
      "submit", "in_an_electronic_medium_pursuant",
      ["condition_current_estimate_of_the_cost_of_the_repair_9030b69b", "condition_decision_ism_made_toward_carry_out_a_repair_6598a38e", "condition_multi_year_repair_project", "condition_when_a_decision_ism_made_toward_carry_out_c3cc6d72", "locative_best_interest_of_the_government_plus_3_a_4b20033d", "locative_incorporated", "locative_repair_project", "purpose_repair_project_plus_the_current_estimate_of_the_4ad418d0", "recipient_appropriate_committees_of_congress_a_report_containing_1_the_justification", "recipient_replace_the_facility_an_explanation_of_the_reasons_39738926", "recipient_single_facility_the_total_cost_of_all_phases_of_the_project_2", "recipient_toward", "scope_congressional_notification", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6821
end c63a86ae8

-- Original draft: clause:sha256:789d2d64a9b39137a747e82230e69f8a888bbeb9bbd37a22b085c467843bac23
-- 10 U.S.C. § 2811 (kernel_status=pass)
namespace c7b47a5ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "project", conditions := ["adjunct_force_structure_plans_thatm_repair_of_the_facility_b1dfd489", "adjunct_plus_thatm_the_project_ism_an_appropriate_use_20dd6b54", "object_qualifier_ism_consistent", "unclassified_prefix_in_considering_a_repair_project_for_approval"], exceptions := [], temporal := [] }

theorem shardTransport6819 :
    readRule rule = ("O", "secretary",
      "ensure", "project",
      ["adjunct_force_structure_plans_thatm_repair_of_the_facility_b1dfd489", "adjunct_plus_thatm_the_project_ism_an_appropriate_use_20dd6b54", "object_qualifier_ism_consistent", "unclassified_prefix_in_considering_a_repair_project_for_approval"], [],
      []) := rfl

#print axioms shardTransport6819
end c7b47a5ee

-- Original draft: clause:sha256:ee0d8e53eda1d6cb4cf6616a6fddfab34800131bfae6ee19d3c5dab7ed8d28da
-- 10 U.S.C. § 2811 (kernel_status=pass)
namespace c7ef03216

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

def rule : CanonicalRule := { modality := "P", actor := "using_funds_available_toward_the_secretary_concerned", action := "carry", object := "out_repair_projects", conditions := ["purpose_entire_single_purpose_facility_alt_one_alt_more_42683e68", "purpose_operation_plus_maintenance_the_secretary_concerned", "scope_a", "scope_repairs_using_operations_plus_maintenance_funds"], exceptions := [], temporal := [] }

theorem shardTransport6817 :
    readRule rule = ("P", "using_funds_available_toward_the_secretary_concerned",
      "carry", "out_repair_projects",
      ["purpose_entire_single_purpose_facility_alt_one_alt_more_42683e68", "purpose_operation_plus_maintenance_the_secretary_concerned", "scope_a", "scope_repairs_using_operations_plus_maintenance_funds"], [],
      []) := rfl

#print axioms shardTransport6817
end c7ef03216

-- Original draft: clause:sha256:f48e5fadcf0d5620b58787799e17535e5b24e2a47975bafdd4d710ef23992818
-- 10 U.S.C. § 2811 (kernel_status=pass)
namespace c13138583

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

def rule : CanonicalRule := { modality := "F", actor := "repair_project_costing_more_thanm_7_500_000", action := "be_carried", object := "out", conditions := ["cross_reference_this_section", "scope_approval_required_for_major_repairs", "scope_b"], exceptions := ["exception_approved_in_advance_by_the_secretary_concerned"], temporal := [] }

theorem shardTransport6818 :
    readRule rule = ("F", "repair_project_costing_more_thanm_7_500_000",
      "be_carried", "out",
      ["cross_reference_this_section", "scope_approval_required_for_major_repairs", "scope_b"], ["exception_approved_in_advance_by_the_secretary_concerned"],
      []) := rfl

#print axioms shardTransport6818
end c13138583

-- Registration of usc:us:10:2811 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2811
