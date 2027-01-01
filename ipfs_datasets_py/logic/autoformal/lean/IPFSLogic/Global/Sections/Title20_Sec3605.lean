-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dee71a7ccda484e94e086b4cbc430e3da05380abf66f4214344b95051f572aa
-- 20 U.S.C. § 3605 (kernel_status=pass)
namespace c9446e706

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_section", "locative_subsection_a_2_whichm_wasm_completed", "purpose_any_project_described"], exceptions := [], temporal := ["before_january_1_1976"] }

theorem shardTransport3929 :
    readRule rule = ("F", "loan",
      "be_awarded", "awarded",
      ["cross_reference_this_section", "locative_subsection_a_2_whichm_wasm_completed", "purpose_any_project_described"], [],
      ["before_january_1_1976"]) := rfl

#print axioms shardTransport3929
end c9446e706

-- Original draft: clause:sha256:54f5ce6227645adb8d5da8fac0dc585a7d50d6fd0eb2dc8f9c779e256a29fe34
-- 20 U.S.C. § 3605 (kernel_status=pass)
namespace c1d9f651a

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_whichm_the_asbestos_material", "manner_secretary_under", "purpose_projects_affecting_more_thanm_2_500_square_feet_of_surface_plus", "recipient_be_contained_alt_removed_consists_of_a_minimum_asbestos_level_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport3924 :
    readRule rule = ("P", "loans",
      "be_made", "made",
      ["cross_reference_this_section", "locative_whichm_the_asbestos_material", "manner_secretary_under", "purpose_projects_affecting_more_thanm_2_500_square_feet_of_surface_plus", "recipient_be_contained_alt_removed_consists_of_a_minimum_asbestos_level_asm_determined"], [],
      []) := rfl

#print axioms shardTransport3924
end c1d9f651a

-- Original draft: clause:sha256:6a4134e084257e0d2d740d83e2d06d584f6f819afa41e8fc376d501e1106ccdb
-- 20 U.S.C. § 3605 (kernel_status=pass)
namespace c60f22112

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "task_force", conditions := ["adjunct_copy_of_any_application_submitted", "recipient_secretary_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3927 :
    readRule rule = ("O", "secretary",
      "provide", "task_force",
      ["adjunct_copy_of_any_application_submitted", "recipient_secretary_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3927
end c60f22112

-- Original draft: clause:sha256:9ca816d4e17cd8c527d684ad6c612354e0ec598c750616bcaed97a3119e7f6ae
-- 20 U.S.C. § 3605 (kernel_status=pass)
namespace c791d3ba3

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

def rule : CanonicalRule := { modality := "F", actor := "loans", action := "be_made", object := "made", conditions := ["adjunct_with", "cross_reference_this_section", "locative_subsection_a_2_whichm_commenced", "locative_substantial_conformity", "manner_applicant_hasm_beenm_carried_out", "manner_secretary", "purpose_projects_described", "recipient_secretary_an_application_whichm_a_meets_the_requirements_c5c23044", "scope_3"], exceptions := ["exception_local_educational_agency_submits", "exception_local_educational_agency_submits_toward_the_secretary_an_f2fbcbc2"], temporal := ["before_the_availability_of_loans_under_the_loan_program"] }

theorem shardTransport3928 :
    readRule rule = ("F", "loans",
      "be_made", "made",
      ["adjunct_with", "cross_reference_this_section", "locative_subsection_a_2_whichm_commenced", "locative_substantial_conformity", "manner_applicant_hasm_beenm_carried_out", "manner_secretary", "purpose_projects_described", "recipient_secretary_an_application_whichm_a_meets_the_requirements_c5c23044", "scope_3"], ["exception_local_educational_agency_submits", "exception_local_educational_agency_submits_toward_the_secretary_an_f2fbcbc2"],
      ["before_the_availability_of_loans_under_the_loan_program"]) := rfl

#print axioms shardTransport3928
end c791d3ba3

-- Original draft: clause:sha256:c29050e7da9a553f9820f8ec3e463673c377315d343836375200665bfb264657
-- 20 U.S.C. § 3605 (kernel_status=pass)
namespace c47a2c4d0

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_of_the_loan", action := "be_made", object := "made", conditions := ["locative_general_fund_of_the_treasury", "purpose_deposit", "recipient_secretary_of_the_treasury", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3926 :
    readRule rule = ("O", "repayment_of_the_loan",
      "be_made", "made",
      ["locative_general_fund_of_the_treasury", "purpose_deposit", "recipient_secretary_of_the_treasury", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3926
end c47a2c4d0

-- Original draft: clause:sha256:c2d4113a8d8e00614d1a9baf8ec22d9b90fac8b14bf97db63720c2010bdab221
-- 20 U.S.C. § 3605 (kernel_status=pass)
namespace c76eb4259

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "amount_of_the_loan_payable", conditions := ["adjunct_receiving_a_loan", "condition_cond_the_secretary_determines_thatm_an_applicant_hasm_579f5a1a", "cross_reference_this_section", "locative_paragraph_2", "purpose_amount_greater_thanm_the_amount_permitted_under_such_paragraph", "recipient_amount_the_secretary_considers_appropriate", "recipient_carry_out_such_projects", "recipient_carry_out_the_projects_described", "recipient_enable_the_applicant", "recipient_such_applicant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3925 :
    readRule rule = ("P", "secretary",
      "increase", "amount_of_the_loan_payable",
      ["adjunct_receiving_a_loan", "condition_cond_the_secretary_determines_thatm_an_applicant_hasm_579f5a1a", "cross_reference_this_section", "locative_paragraph_2", "purpose_amount_greater_thanm_the_amount_permitted_under_such_paragraph", "recipient_amount_the_secretary_considers_appropriate", "recipient_carry_out_such_projects", "recipient_carry_out_the_projects_described", "recipient_enable_the_applicant", "recipient_such_applicant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3925
end c76eb4259

-- Original draft: clause:sha256:c84dfc5040208899b3b53a642c55091037a42110b3016ec42df5948186124f8f
-- 20 U.S.C. § 3605 (kernel_status=pass)
namespace c6d74b6da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "loans", conditions := ["adjunct_other_appropriate_building_materials_plus_c_making_repairs_whichm_the_secretary_determines", "adjunct_school_buildings", "cross_reference_this_section", "locative_amount_equal", "locative_school_buildings", "locative_whichm_such_materials_pose_an_imminent_hazard", "purpose_a_the_containment_alt_removal_of_any_materials_containing_asbestos", "recipient_50_percent_of_the_costs_of_carrying_out_projects", "recipient_be_necessary", "recipient_conditions_comparable", "recipient_health_plus_safety_of_children_alt_employees_b_6ecfd02a", "recipient_local_educational_agencies", "recipient_restore_school_buildings", "recipient_those_existing", "scope_2"], exceptions := [], temporal := ["before_containment_alt_removal_activities_werem_undertaken_under_subparagraph_a"] }

theorem shardTransport3923 :
    readRule rule = ("P", "secretary",
      "make", "loans",
      ["adjunct_other_appropriate_building_materials_plus_c_making_repairs_whichm_the_secretary_determines", "adjunct_school_buildings", "cross_reference_this_section", "locative_amount_equal", "locative_school_buildings", "locative_whichm_such_materials_pose_an_imminent_hazard", "purpose_a_the_containment_alt_removal_of_any_materials_containing_asbestos", "recipient_50_percent_of_the_costs_of_carrying_out_projects", "recipient_be_necessary", "recipient_conditions_comparable", "recipient_health_plus_safety_of_children_alt_employees_b_6ecfd02a", "recipient_local_educational_agencies", "recipient_restore_school_buildings", "recipient_those_existing", "scope_2"], [],
      ["before_containment_alt_removal_activities_werem_undertaken_under_subparagraph_a"]) := rfl

#print axioms shardTransport3923
end c6d74b6da

-- Original draft: clause:sha256:d01de02eda4fe5383c5d4e0a45ee43f0a52756cf7ceed5282fe893e17b2054fa
-- 20 U.S.C. § 3605 (kernel_status=pass)
namespace c1437df78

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_administration_loans_toward_local_educational_agencies", action := "be_administered", object := "administered", conditions := ["locative_amount_of_loans_1_there_ism_established", "locative_this_chapter_referred", "manner_secretary", "manner_this_section", "purpose_share_of_project_costs_proj_ect_criteria_increase", "recipient_asm_the_loan_program_whichm", "scope_a"], exceptions := [], temporal := ["within_the_department_of_education_an_asbestos_hazards_control_loan_program_hereinafter"] }

theorem shardTransport3922 :
    readRule rule = ("O", "establishment_administration_loans_toward_local_educational_agencies",
      "be_administered", "administered",
      ["locative_amount_of_loans_1_there_ism_established", "locative_this_chapter_referred", "manner_secretary", "manner_this_section", "purpose_share_of_project_costs_proj_ect_criteria_increase", "recipient_asm_the_loan_program_whichm", "scope_a"], [],
      ["within_the_department_of_education_an_asbestos_hazards_control_loan_program_hereinafter"]) := rfl

#print axioms shardTransport3922
end c1437df78

-- Registration of usc:us:20:3605 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3605
