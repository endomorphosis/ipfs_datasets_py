-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d93424a4be2c32a724c2ab040d0a1c016e0ae3369684e5e2777a790dfccddf6
-- 6 U.S.C. § 415 (kernel_status=pass)
namespace c8e694e95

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_acting_through_the_administrator", action := "establish", object := "graduate_level_homeland_security_education_program", conditions := ["adjunct_homeland_security_plus_emergency_management_responsibilities", "locative_national_capital_region", "recipient_provide_educational_opportunities", "recipient_senior_federal_officials_plus_selected_state_plus_local_officials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("O", "establishment_the_secretary_acting_through_the_administrator",
      "establish", "graduate_level_homeland_security_education_program",
      ["adjunct_homeland_security_plus_emergency_management_responsibilities", "locative_national_capital_region", "recipient_provide_educational_opportunities", "recipient_senior_federal_officials_plus_selected_state_plus_local_officials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1276
end c8e694e95

-- Original draft: clause:sha256:5f0d43a85a413a4bd069ac3cf28b657b3ccdb074a3a37d390574baf5aa722c3f
-- 6 U.S.C. § 415 (kernel_status=pass)
namespace cb24631ba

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "make", object := "payment", conditions := ["actor_qualifier_of_payment_cond_an_employee_whomarker", "adjunct_employee_alt_his_estate", "adjunct_government_alt_b_such_other_method_asm_ism_provided", "condition_employee_whomarker", "cross_reference_this_subsection", "manner_a_setoff_against_accrued_pay_compensation_amount_of_3157e381", "manner_government", "manner_lay", "purpose_education_of_thatm_employee_ism_recoverable", "purpose_recovery_of_amounts_owing", "recipient_amount_of_the_expenses_incurred", "recipient_government", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "recovery",
      "make", "payment",
      ["actor_qualifier_of_payment_cond_an_employee_whomarker", "adjunct_employee_alt_his_estate", "adjunct_government_alt_b_such_other_method_asm_ism_provided", "condition_employee_whomarker", "cross_reference_this_subsection", "manner_a_setoff_against_accrued_pay_compensation_amount_of_3157e381", "manner_government", "manner_lay", "purpose_education_of_thatm_employee_ism_recoverable", "purpose_recovery_of_amounts_owing", "recipient_amount_of_the_expenses_incurred", "recipient_government", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1283
end cb24631ba

-- Original draft: clause:sha256:64cac66b79fa9cb1cc070342707da302ea943c55d21f2d3b30407df3a7b26c0d
-- 6 U.S.C. § 415 (kernel_status=pass)
namespace cbceee66d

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

def rule : CanonicalRule := { modality := "O", actor := "leveraging", action := "use", object := "existing_department_reviewed_master_s_degree_curricula", conditions := ["actor_qualifier_of_existing_resources_toward_maximize_efficiency_plus_effectiveness_05e54870", "adjunct_associated_learning_materials_quality_assessment_tools_digital_libraries_exercise_systems", "adjunct_plus_other_educational_facilities_including_the_national_domestic_3474cd82", "adjunct_plus_the_emergency_management_institute", "locative_homeland_security_including_curricula_pending_accreditation_together", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "leveraging",
      "use", "existing_department_reviewed_master_s_degree_curricula",
      ["actor_qualifier_of_existing_resources_toward_maximize_efficiency_plus_effectiveness_05e54870", "adjunct_associated_learning_materials_quality_assessment_tools_digital_libraries_exercise_systems", "adjunct_plus_other_educational_facilities_including_the_national_domestic_3474cd82", "adjunct_plus_the_emergency_management_institute", "locative_homeland_security_including_curricula_pending_accreditation_together", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1278
end cbceee66d

-- Original draft: clause:sha256:7eba65240bed40fb46a8b6e1ea4e54fcbd1a7f8e1a4ba12ff7138008f5bcc9a4
-- 6 U.S.C. § 415 (kernel_status=pass)
namespace cd0e90ffc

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_required", object := "required", conditions := ["actor_qualifier_of_expenses_a_exemption_an_employee", "actor_qualifier_whomarker_leaves_the_service_of_the_sponsoring_agency_745ed114", "adjunct_whichm_the_employee_enters_the_service_of_the_2032de27", "recipient_make_a_payment_under_paragraph_1_b", "scope_2"], exceptions := ["exception_head_of_the_agency_thatm_sponsored_the_education_3ce5513f"], temporal := ["before_the_date"] }

theorem shardTransport1282 :
    readRule rule = ("F", "payment",
      "be_required", "required",
      ["actor_qualifier_of_expenses_a_exemption_an_employee", "actor_qualifier_whomarker_leaves_the_service_of_the_sponsoring_agency_745ed114", "adjunct_whichm_the_employee_enters_the_service_of_the_2032de27", "recipient_make_a_payment_under_paragraph_1_b", "scope_2"], ["exception_head_of_the_agency_thatm_sponsored_the_education_3ce5513f"],
      ["before_the_date"]) := rfl

#print axioms shardTransport1282
end cd0e90ffc

-- Original draft: clause:sha256:bd4b9874ac7ec1074d0e09754eb0fd66d6dcf336a324cd5cc179616bc7109e08
-- 6 U.S.C. § 415 (kernel_status=pass)
namespace cf4ad058b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "develop", object := "additional_educational_programs", conditions := ["object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("P", "administrator",
      "develop", "additional_educational_programs",
      ["object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport1279
end cf4ad058b

-- Original draft: clause:sha256:c975cd61052bf216263928e64dc0ed0aa7c81de07251250b6c1872eeec9c49ff
-- 6 U.S.C. § 415 (kernel_status=pass)
namespace cdfba7cdf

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

def rule : CanonicalRule := { modality := "O", actor := "diversity_the_administrator", action := "take", object := "reasonable_steps", conditions := ["recipient_ensure_thatm_the_student_body_represents_racial_gender_plus_ethnic_diversity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "diversity_the_administrator",
      "take", "reasonable_steps",
      ["recipient_ensure_thatm_the_student_body_represents_racial_gender_plus_ethnic_diversity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1281
end cdfba7cdf

-- Original draft: clause:sha256:f181995e76a118cd1460e6a47aaa13551615fb45bc908f6224cd73a2f3668f56
-- 6 U.S.C. § 415 (kernel_status=pass)
namespace ce6fd148f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "appoint", object := "individual", conditions := ["cross_reference_this_section", "recipient_administer_the_activities"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "administrator",
      "appoint", "individual",
      ["cross_reference_this_section", "recipient_administer_the_activities"], [],
      []) := rfl

#print axioms shardTransport1277
end ce6fd148f

-- Original draft: clause:sha256:f39d18e3180eb43dc8bdbb9b7eabce9a73930c4294604d3d655eea3f24f1eedf
-- 6 U.S.C. § 415 (kernel_status=pass)
namespace cefb7f215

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_priorities_plus_selection_criteria_the_administrator", action := "establish", object := "policies_governing_student_enrollment_priorities_plus_selection_criteria", conditions := ["adjunct_mission_of_the_program", "object_qualifier_thatm_arem_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "enrollment_priorities_plus_selection_criteria_the_administrator",
      "establish", "policies_governing_student_enrollment_priorities_plus_selection_criteria",
      ["adjunct_mission_of_the_program", "object_qualifier_thatm_arem_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1280
end cefb7f215

-- Registration of usc:us:6:415 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec415
