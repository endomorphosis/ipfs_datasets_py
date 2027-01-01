-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007f7035243ce15e5dcad798e4eac86bf2abe38692a0ccfaf45972665ff89664
-- 10 U.S.C. § 2162 (kernel_status=pass)
namespace ca8a7582b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "promulgate", object := "uniform_cost_accounting_system", conditions := ["adjunct_advice_plus_assistance_of_the_chairman_of_the_joint_chiefs_of_staff", "locative_preparing_budget_requests", "manner_secretaries_of_the_military_departments", "purpose_operation_of_professional_military_education_schools", "purpose_use", "scope_a", "scope_uniform_cost_accounting"], exceptions := [], temporal := [] }

theorem shardTransport4764 :
    readRule rule = ("O", "secretary_of_defense",
      "promulgate", "uniform_cost_accounting_system",
      ["adjunct_advice_plus_assistance_of_the_chairman_of_the_joint_chiefs_of_staff", "locative_preparing_budget_requests", "manner_secretaries_of_the_military_departments", "purpose_operation_of_professional_military_education_schools", "purpose_use", "scope_a", "scope_uniform_cost_accounting"], [],
      []) := rfl

#print axioms shardTransport4764
end ca8a7582b

-- Original draft: clause:sha256:2f6470a9e889d44aa7750d91cecc3805a8946e7f8d4b5eba3718eb42ac40f8b9
-- 10 U.S.C. § 2162 (kernel_status=pass)
namespace c15837571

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

def rule : CanonicalRule := { modality := "O", actor := "asm_executive_agent", action := "prepare", object := "annual_budget", conditions := ["actor_qualifier_including_the_joint_forces_staff_college_the_secretary_3c1fa0a6", "locative_materials_submitted", "locative_support_of_the_budget_request", "purpose_department_of_defense", "purpose_funding_professional_development_education_at_the_national_defense_university", "purpose_professional_development_education_operations_at_the_national_defense_9238ef90", "recipient_congress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4766 :
    readRule rule = ("O", "asm_executive_agent",
      "prepare", "annual_budget",
      ["actor_qualifier_including_the_joint_forces_staff_college_the_secretary_3c1fa0a6", "locative_materials_submitted", "locative_support_of_the_budget_request", "purpose_department_of_defense", "purpose_funding_professional_development_education_at_the_national_defense_university", "purpose_professional_development_education_operations_at_the_national_defense_9238ef90", "recipient_congress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4766
end c15837571

-- Original draft: clause:sha256:38c80c2c7c6df2273b7847767f789bee593016a9a78c8f5906f4985377398b10
-- 10 U.S.C. § 2162 (kernel_status=pass)
namespace cd225a78a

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

def rule : CanonicalRule := { modality := "O", actor := "materials_prepared", action := "describe", object := "whether_the_amount_requested", conditions := ["locative_consideration_the_size_plus_activities_of_the_schools", "locative_support_of_the_budget_request", "purpose_other_professional_military_education_schools_taking", "purpose_professional_military_education_school", "purpose_thatm_school_ism_comparable", "recipient_amounts_requested", "scope_c", "scope_comparison_of_budget_requests"], exceptions := [], temporal := [] }

theorem shardTransport4768 :
    readRule rule = ("O", "materials_prepared",
      "describe", "whether_the_amount_requested",
      ["locative_consideration_the_size_plus_activities_of_the_schools", "locative_support_of_the_budget_request", "purpose_other_professional_military_education_schools_taking", "purpose_professional_military_education_school", "purpose_thatm_school_ism_comparable", "recipient_amounts_requested", "scope_c", "scope_comparison_of_budget_requests"], [],
      []) := rfl

#print axioms shardTransport4768
end cd225a78a

-- Original draft: clause:sha256:a0988b88b09e2b268afb9858a6be9a03f9b0fd8dca68219eb285e79219264a61
-- 10 U.S.C. § 2162 (kernel_status=pass)
namespace cdd7c2953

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carefully", object := "consider_the_views_of_the_chairman_of_the_joint_chiefs", conditions := ["actor_qualifier_of_a_military_department_preparing_a_budget_request_f1f6c5b4", "adjunct_respect", "object_qualifier_of_staff", "object_qualifier_particularly", "purpose_operation_of_the_schools_of_the_national_defense_university", "purpose_plus_the_joint_professional_military_education_curricula_of_c8626970", "recipient_amount_of_the_request", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4767 :
    readRule rule = ("O", "secretary",
      "carefully", "consider_the_views_of_the_chairman_of_the_joint_chiefs",
      ["actor_qualifier_of_a_military_department_preparing_a_budget_request_f1f6c5b4", "adjunct_respect", "object_qualifier_of_staff", "object_qualifier_particularly", "purpose_operation_of_the_schools_of_the_national_defense_university", "purpose_plus_the_joint_professional_military_education_curricula_of_c8626970", "recipient_amount_of_the_request", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4767
end cdd7c2953

-- Original draft: clause:sha256:d20bd24052049ffc9bc036a0b88a0db32d0478b3ac08d2cc8d9572c3d167dabb
-- 10 U.S.C. § 2162 (kernel_status=pass)
namespace c5d917ee3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_requested", action := "be_set", object := "forth", conditions := ["locative_c7503189729f", "locative_d9d72c40eb1b", "manner_a4294397551f", "object_qualifier_bf79dbefc017", "purpose_23cb7d116e9b", "purpose_8d16a3d86789", "purpose_fb34fb874e22", "recipient_6a2cbafb0056", "scope_2872f9b08071", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4765 :
    readRule rule = ("O", "amounts_requested",
      "be_set", "forth",
      ["locative_c7503189729f", "locative_d9d72c40eb1b", "manner_a4294397551f", "object_qualifier_bf79dbefc017", "purpose_23cb7d116e9b", "purpose_8d16a3d86789", "purpose_fb34fb874e22", "recipient_6a2cbafb0056", "scope_2872f9b08071", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4765
end c5d917ee3

-- Registration of usc:us:10:2162 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2162
