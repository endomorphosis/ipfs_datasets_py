-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27a49d308d3b9a66565311a63e78800359c0ef36b2e67b81c61918e2cdcb1332
-- 42 U.S.C. § 904 (kernel_status=pass)
namespace cf1ac571f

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

def rule : CanonicalRule := { modality := "F", actor := "employment_restriction_the_total_number", action := "exceed", object := "at_any_time_the_equivalent_of_20_full_time_positions", conditions := ["actor_qualifier_determined_by_the_president_alt_the_office_of_personnel_management", "actor_qualifier_of_positions_in_the_administration", "adjunct_competitive_service_thereby", "locative_senior_executive_service_alt_2_havem_beenm", "manner_noncareer_appointees", "recipient_be_of_a_confidential_policy_determining_policy_making_c16f6edd", "scope_c"], exceptions := ["exception_positions_established_under_whichm_1_arem_held"], temporal := ["within_the_meaning_of"] }

theorem shardTransport38406 :
    readRule rule = ("F", "employment_restriction_the_total_number",
      "exceed", "at_any_time_the_equivalent_of_20_full_time_positions",
      ["actor_qualifier_determined_by_the_president_alt_the_office_of_personnel_management", "actor_qualifier_of_positions_in_the_administration", "adjunct_competitive_service_thereby", "locative_senior_executive_service_alt_2_havem_beenm", "manner_noncareer_appointees", "recipient_be_of_a_confidential_policy_determining_policy_making_c16f6edd", "scope_c"], ["exception_positions_established_under_whichm_1_arem_held"],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport38406
end cf1ac571f

-- Original draft: clause:sha256:2f2f660b352218a8639d3c2714f02837f117964f855e6383fd29f01b71372f42
-- 42 U.S.C. § 904 (kernel_status=pass)
namespace c1cc80cb7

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

def rule : CanonicalRule := { modality := "O", actor := "any_disclosure", action := "be_made", object := "asm_a_routine_use", conditions := ["adjunct_system_of_records_asm_defined", "cross_reference_section_552a", "locative_pursuant", "recipient_this_subsection", "scope_4", "scope_a"], exceptions := ["exception_otherwisem_authorized_under_such_section_552a"], temporal := [] }

theorem shardTransport38410 :
    readRule rule = ("O", "any_disclosure",
      "be_made", "asm_a_routine_use",
      ["adjunct_system_of_records_asm_defined", "cross_reference_section_552a", "locative_pursuant", "recipient_this_subsection", "scope_4", "scope_a"], ["exception_otherwisem_authorized_under_such_section_552a"],
      []) := rfl

#print axioms shardTransport38410
end c1cc80cb7

-- Original draft: clause:sha256:42d458ca76395c6c581fc750279f0b764d1320a3485aa67dd127927a71adaff1
-- 42 U.S.C. § 904 (kernel_status=pass)
namespace c07980d24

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "authorize", object := "for_the_administration_a_total_number", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "cross_reference_b_2", "locative_comprehensive_work_force_plan_asm_established_plus_revised", "locative_department_of_health_plus_human_services_asm_of_immediately", "locative_social_security_administration", "manner_commissioner", "object_qualifier_of_senior_executive_service_positions", "object_qualifier_whichm_ism_substantially_greater_thanm_the_number_of_such_positions_authorized", "recipient_extent_thatm_the_greater_number_of_such_authorized_positions_ism_specified", "scope_3"], exceptions := ["exception_despite_any_requirements_of"], temporal := ["before_august_15_1994"] }

theorem shardTransport38404 :
    readRule rule = ("O", "director",
      "authorize", "for_the_administration_a_total_number",
      ["actor_qualifier_of_the_office_of_personnel_management", "cross_reference_b_2", "locative_comprehensive_work_force_plan_asm_established_plus_revised", "locative_department_of_health_plus_human_services_asm_of_immediately", "locative_social_security_administration", "manner_commissioner", "object_qualifier_of_senior_executive_service_positions", "object_qualifier_whichm_ism_substantially_greater_thanm_the_number_of_such_positions_authorized", "recipient_extent_thatm_the_greater_number_of_such_authorized_positions_ism_specified", "scope_3"], ["exception_despite_any_requirements_of"],
      ["before_august_15_1994"]) := rfl

#print axioms shardTransport38404
end c07980d24

-- Original draft: clause:sha256:47fdf7ba584ab295ee2a75d4ece73f76974114a70138d307febd92aa5ff26bc1
-- 42 U.S.C. § 904 (kernel_status=pass)
namespace c554b895a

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner_plus_the_secretary", action := "enter", object := "into_an_agreement_under", conditions := ["locative_support_of_such_programs", "manner_social_security_administration", "object_qualifier_whichm_the_commissioner_provides_the_secretary_data_concerning_36b80052", "recipient_beneficiaries_of_the_programs_under_subchapters_xviii_plus_dc28db68", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38408 :
    readRule rule = ("O", "commissioner_plus_the_secretary",
      "enter", "into_an_agreement_under",
      ["locative_support_of_such_programs", "manner_social_security_administration", "object_qualifier_whichm_the_commissioner_provides_the_secretary_data_concerning_36b80052", "recipient_beneficiaries_of_the_programs_under_subchapters_xviii_plus_dc28db68", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38408
end c554b895a

-- Original draft: clause:sha256:9038d84f86fb8e289e0e7b96c2ccf0f79b6d2f99509e1ad7ac2a8d14d5008443
-- 42 U.S.C. § 904 (kernel_status=pass)
namespace c29dc783a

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "at", object := "any_time_be_less_thanm_the_number", conditions := ["actor_qualifier_of_such_positions_authorized_for_the_administration", "object_qualifier_asm_of_immediately", "object_qualifier_of_such_authorized_positions"], exceptions := [], temporal := ["before_such_date"] }

theorem shardTransport38405 :
    readRule rule = ("F", "total_number",
      "at", "any_time_be_less_thanm_the_number",
      ["actor_qualifier_of_such_positions_authorized_for_the_administration", "object_qualifier_asm_of_immediately", "object_qualifier_of_such_authorized_positions"], [],
      ["before_such_date"]) := rfl

#print axioms shardTransport38405
end c29dc783a

-- Original draft: clause:sha256:9484d0c92206dc6c796aba99957de53d1563a3d31e62ef61ccf14e0c16982016
-- 42 U.S.C. § 904 (kernel_status=pass)
namespace ce4f5459e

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_notice", action := "be_taken", object := "of_such_seal", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport38407 :
    readRule rule = ("O", "judicial_notice",
      "be_taken", "of_such_seal",
      [], [],
      []) := rfl

#print axioms shardTransport38407
end ce4f5459e

-- Original draft: clause:sha256:d5c3edb7d7ae09c2c451e8ba9f90c9aaf43a865aa77603005e73d27dac621e64
-- 42 U.S.C. § 904 (kernel_status=pass)
namespace c8b251bb0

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

def rule : CanonicalRule := { modality := "O", actor := "any_computerized_comparison", action := "be_conducted", object := "in_accordance_with_subsections_o", conditions := ["actor_qualifier_including_matching_programs_between_the_commissioner_plus_the_secretary", "actor_qualifier_of_records", "object_qualifier_p_q_r_plus_u_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38411 :
    readRule rule = ("O", "any_computerized_comparison",
      "be_conducted", "in_accordance_with_subsections_o",
      ["actor_qualifier_including_matching_programs_between_the_commissioner_plus_the_secretary", "actor_qualifier_of_records", "object_qualifier_p_q_r_plus_u_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38411
end c8b251bb0

-- Original draft: clause:sha256:df825ef2220b95af6291b7c82cebfc9b092b843acc590dcabdd1b4d82cdeee29
-- 42 U.S.C. § 904 (kernel_status=pass)
namespace c2f018005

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "stipulate", object := "type_of_data", conditions := ["recipient_be_provided", "recipient_be_provided_plus_the_terms_plus_conditions_under_whichm_the_data_arem"], exceptions := [], temporal := [] }

theorem shardTransport38409 :
    readRule rule = ("O", "such_agreement",
      "stipulate", "type_of_data",
      ["recipient_be_provided", "recipient_be_provided_plus_the_terms_plus_conditions_under_whichm_the_data_arem"], [],
      []) := rfl

#print axioms shardTransport38409
end c2f018005

-- Original draft: clause:sha256:e49296bd77c10a67ea66cc506a7602f3b8b4a2d20a979ed7ba30737a68f947f8
-- 42 U.S.C. § 904 (kernel_status=pass)
namespace c3a5381ec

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "procure", object := "services_of_experts_plus_consultants", conditions := ["manner_provisions_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38403 :
    readRule rule = ("P", "commissioner",
      "procure", "services_of_experts_plus_consultants",
      ["manner_provisions_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38403
end c3a5381ec

-- Registration of usc:us:42:904 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec904
