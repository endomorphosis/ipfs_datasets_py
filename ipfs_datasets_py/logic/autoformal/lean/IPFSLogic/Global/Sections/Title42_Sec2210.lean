-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01568c061258ec2ee09d9c30f23259715c778b18fb96f9ea97882427a8c4977e
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c64d78ec1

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

def rule : CanonicalRule := { modality := "O", actor := "commission_alt_the_secretary_asm_appropriate", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_any_other_indemnitor_plus_any_person_indemnified", "object_qualifier_asm_maym_be_appropriate", "recipient_alt_modifying_the_plan_orders_staying_the_payment_afe2b1b0", "recipient_be_made", "recipient_claimants_plus_orders_permitting_partial_payments", "recipient_implement_plus_enforce_the_provisions_of_this_section_3ec91797", "recipient_such_orders"], exceptions := [], temporal := ["before_final_determination_of_the_total_claims"] }

theorem shardTransport18722 :
    readRule rule = ("O", "commission_alt_the_secretary_asm_appropriate",
      "be_entitled", "entitled",
      ["actor_coordination_any_other_indemnitor_plus_any_person_indemnified", "object_qualifier_asm_maym_be_appropriate", "recipient_alt_modifying_the_plan_orders_staying_the_payment_afe2b1b0", "recipient_be_made", "recipient_claimants_plus_orders_permitting_partial_payments", "recipient_implement_plus_enforce_the_provisions_of_this_section_3ec91797", "recipient_such_orders"], [],
      ["before_final_determination_of_the_total_claims"]) := rfl

#print axioms shardTransport18722
end c64d78ec1

-- Original draft: clause:sha256:08301427a988027b69647800158950d99e72720aed332a2a659360875e7e70ef
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace cfffc3150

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

def rule : CanonicalRule := { modality := "O", actor := "such_waivers", action := "be_judicially", object := "enforcible", conditions := ["condition_so_incorporated", "condition_when_so_incorporated", "manner_claimant_against_the_person_indemnified", "manner_their_terms"], exceptions := [], temporal := [] }

theorem shardTransport18714 :
    readRule rule = ("O", "such_waivers",
      "be_judicially", "enforcible",
      ["condition_so_incorporated", "condition_when_so_incorporated", "manner_claimant_against_the_person_indemnified", "manner_their_terms"], [],
      []) := rfl

#print axioms shardTransport18714
end cfffc3150

-- Original draft: clause:sha256:0c3cf7342bd859130de9aa93b9411d61bf5ffeb2b9a2c729c43b22d7e51d20d8
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace cba7f8969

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

def rule : CanonicalRule := { modality := "F", actor := "such_aggregate_public_liability", action := "exceed", object := "amount_of_2_000_000_000_together", conditions := ["adjunct_amount_of_financial_protection_required_of_the_contractor", "cross_reference_d_ism_applicable", "locative_into", "recipient_whichm_an_agreement_of_indemnification_entered", "scope_4", "scope_with_respect_toward_any_nuclear_incident_occurring_outside_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport18682 :
    readRule rule = ("F", "such_aggregate_public_liability",
      "exceed", "amount_of_2_000_000_000_together",
      ["adjunct_amount_of_financial_protection_required_of_the_contractor", "cross_reference_d_ism_applicable", "locative_into", "recipient_whichm_an_agreement_of_indemnification_entered", "scope_4", "scope_with_respect_toward_any_nuclear_incident_occurring_outside_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport18682
end cba7f8969

-- Original draft: clause:sha256:165ee4ff958ab5631cf1b100c8c188034c98d019078a2cb85e726bffac9eec04
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace ce1ce2a17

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

def rule : CanonicalRule := { modality := "P", actor := "following_any_nuclear_incident_the_chief_judge", action := "appoint", object := "special_caseload_management_panel", conditions := ["actor_qualifier_03b119d4d69e", "actor_qualifier_d6d09bf6e96d", "adjunct_0b84f473fa9c", "adjunct_b0e0552ae491", "condition_b2e553995d5b", "condition_f73a196eab99", "condition_fd00280914b0", "cross_reference_2ebb057b9d68", "cross_reference_d8cb6dce7b1c", "cross_reference_f2dfc3415e21", "locative_363e19b10081", "locative_99dd608e8db9", "recipient_0b867ba3d101", "recipient_0ded99ee5e72", "recipient_1ccb2cca6e6c", "recipient_46e1ceef1821", "recipient_704680731650", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport18718 :
    readRule rule = ("P", "following_any_nuclear_incident_the_chief_judge",
      "appoint", "special_caseload_management_panel",
      ["actor_qualifier_03b119d4d69e", "actor_qualifier_d6d09bf6e96d", "adjunct_0b84f473fa9c", "adjunct_b0e0552ae491", "condition_b2e553995d5b", "condition_f73a196eab99", "condition_fd00280914b0", "cross_reference_2ebb057b9d68", "cross_reference_d8cb6dce7b1c", "cross_reference_f2dfc3415e21", "locative_363e19b10081", "locative_99dd608e8db9", "recipient_0b867ba3d101", "recipient_0ded99ee5e72", "recipient_1ccb2cca6e6c", "recipient_46e1ceef1821", "recipient_704680731650", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport18718
end ce1ce2a17

-- Original draft: clause:sha256:1bc49b6f242384ef1e6314fd306fe3fa05ff7803da2636fb2ea1b2bd13cdb952
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c6dd63ec6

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "require", object := "provisions", conditions := ["actor_qualifier_of_defenses_plus_judicial_procedures_1", "adjunct_alt_occurs", "adjunct_any_facility_licensed", "adjunct_any_statute_of_limitations", "adjunct_date", "adjunct_possession_operation_alt_use", "adjunct_production_alt_utilization_facility_c", "adjunct_respect", "adjunct_whichm_the_claimant_first_knew_alt_reasonably_couldm_f3c554c1", "condition_suit_ism_instituted", "cross_reference_a_alt_f_arises_out_of_results", "cross_reference_a_e_arises_out_of_results", "cross_reference_section_2073", "locative_course_of_nuclear_waste_activities_the_commission_alt_the_secretary_asm_appropriate", "locative_course_of_the_construction_possession_alt_operation_of_4dc7dc73", "locative_course_of_the_construction_possession_alt_operation_of_any_facility_licensed", "locative_course_of_transportation_of_source_material_byproduct_material_alt_special_nuclear_material", "locative_insurance_policies_alt_contracts_furnished_asm_proof_of_2c5cc74f", "manner_department_of_energy_contractor_alt_subcontractor_of_a_2a9cbdd1", "purpose_whichm_the_commission_hasm_imposed_asm_a_condition_05b079f0", "recipient_alt", "recipient_any_extraordinary_nuclear_occurrence", "recipient_be_incorporated", "recipient_charitable_alt_governmental_immunity_plus_iii_any_issue_alt_defense_based", "recipient_conduct_of_the_claimant_alt_fault_of_persons_b3085826", "recipient_plus_whichm_a_arises_out_of_alt_results", "recipient_whichm_an_insurance_policy_alt_contract_furnished_asm_ce44beee", "scope_n"], exceptions := [], temporal := ["during_the_course_of_the_contract_activity_arises_out_of_alt_results", "within_three_years"] }

theorem shardTransport18713 :
    readRule rule = ("P", "waiver",
      "require", "provisions",
      ["actor_qualifier_of_defenses_plus_judicial_procedures_1", "adjunct_alt_occurs", "adjunct_any_facility_licensed", "adjunct_any_statute_of_limitations", "adjunct_date", "adjunct_possession_operation_alt_use", "adjunct_production_alt_utilization_facility_c", "adjunct_respect", "adjunct_whichm_the_claimant_first_knew_alt_reasonably_couldm_f3c554c1", "condition_suit_ism_instituted", "cross_reference_a_alt_f_arises_out_of_results", "cross_reference_a_e_arises_out_of_results", "cross_reference_section_2073", "locative_course_of_nuclear_waste_activities_the_commission_alt_the_secretary_asm_appropriate", "locative_course_of_the_construction_possession_alt_operation_of_4dc7dc73", "locative_course_of_the_construction_possession_alt_operation_of_any_facility_licensed", "locative_course_of_transportation_of_source_material_byproduct_material_alt_special_nuclear_material", "locative_insurance_policies_alt_contracts_furnished_asm_proof_of_2c5cc74f", "manner_department_of_energy_contractor_alt_subcontractor_of_a_2a9cbdd1", "purpose_whichm_the_commission_hasm_imposed_asm_a_condition_05b079f0", "recipient_alt", "recipient_any_extraordinary_nuclear_occurrence", "recipient_be_incorporated", "recipient_charitable_alt_governmental_immunity_plus_iii_any_issue_alt_defense_based", "recipient_conduct_of_the_claimant_alt_fault_of_persons_b3085826", "recipient_plus_whichm_a_arises_out_of_alt_results", "recipient_whichm_an_insurance_policy_alt_contract_furnished_asm_ce44beee", "scope_n"], [],
      ["during_the_course_of_the_contract_activity_arises_out_of_alt_results", "within_three_years"]) := rfl

#print axioms shardTransport18713
end c6dd63ec6

-- Original draft: clause:sha256:21cc9558720bc61abe3d828e51a3ad3bf293eb794adb3b053f2287298554ef26
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c41f3779d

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "make", object := "contracts", conditions := ["adjunct_regard", "locative_administering_the_provisions_of_this_section_the_commission_0465c81d", "locative_advance_of_appropriations", "locative_advance_of_appropriations_plus_incur_obligations", "recipient_sections_1341_1342_1349_1350_plus_1351_plus_4ebfe9df", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport18693 :
    readRule rule = ("P", "contracts",
      "make", "contracts",
      ["adjunct_regard", "locative_administering_the_provisions_of_this_section_the_commission_0465c81d", "locative_advance_of_appropriations", "locative_advance_of_appropriations_plus_incur_obligations", "recipient_sections_1341_1342_1349_1350_plus_1351_plus_4ebfe9df", "scope_j"], [],
      []) := rfl

#print axioms shardTransport18693
end c41f3779d

-- Original draft: clause:sha256:26126e060cb253888ed2b72a81ed14137156f75ae62fdaf9568f815f267e8b24
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c9912e792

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "exempt", object := "such_licensee", conditions := ["adjunct_financial_protection_requirement", "adjunct_financial_protection_requirement_of_subsection_a", "adjunct_respect", "cross_reference_section_2073", "manner_commission", "purpose_conduct_of_educational_activities", "purpose_nonprofit_educational_institutions", "recipient_any_license_issued", "recipient_be_a_nonprofit_educational_institution_the_commission", "recipient_person_found", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport18694 :
    readRule rule = ("O", "exemption",
      "exempt", "such_licensee",
      ["adjunct_financial_protection_requirement", "adjunct_financial_protection_requirement_of_subsection_a", "adjunct_respect", "cross_reference_section_2073", "manner_commission", "purpose_conduct_of_educational_activities", "purpose_nonprofit_educational_institutions", "recipient_any_license_issued", "recipient_be_a_nonprofit_educational_institution_the_commission", "recipient_person_found", "scope_k"], [],
      []) := rfl

#print axioms shardTransport18694
end c9912e792

-- Original draft: clause:sha256:396b46d9d61e7ea5b2558b9a4d261ac7a653c9998a78077f6d3e9ab86c616f5f
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace ce70da6a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_contract", action := "cover", object := "public_liability_arising_out_of_alt", conditions := ["actor_qualifier_of_indemnification", "adjunct_licensed_activity", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport18674 :
    readRule rule = ("O", "such_a_contract",
      "cover", "public_liability_arising_out_of_alt",
      ["actor_qualifier_of_indemnification", "adjunct_licensed_activity", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport18674
end ce70da6a7

-- Original draft: clause:sha256:3f8f6f5555516b1369722394ebdd91127ab4bc3776f422c045542f63a81001e4
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace caea55e9e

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

def rule : CanonicalRule := { modality := "P", actor := "study_commission", action := "request", object := "any_executive_agency", conditions := ["recipient_80fed19be24f", "recipient_85c126d8906d", "recipient_da8e4798bc5f", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport18705 :
    readRule rule = ("P", "study_commission",
      "request", "any_executive_agency",
      ["recipient_80fed19be24f", "recipient_85c126d8906d", "recipient_da8e4798bc5f", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport18705
end caea55e9e

-- Original draft: clause:sha256:4583d71ca82ff57faa0a6fc38293baf8355ed934c64e5645e5c740e69ae3f28e
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c8de97e55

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "be_effective", object := "throughout_the_united_states", conditions := ["actor_qualifier_of_such_district_court"], exceptions := [], temporal := [] }

theorem shardTransport18716 :
    readRule rule = ("O", "process",
      "be_effective", "throughout_the_united_states",
      ["actor_qualifier_of_such_district_court"], [],
      []) := rfl

#print axioms shardTransport18716
end c8de97e55

-- Original draft: clause:sha256:479c20cbbada8882e327564692e6f0d84392ef87f5216cd5e5222430fdda4074
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c0b7d29a1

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "combination_of_facilities", conditions := ["locative_subparagraph_b", "object_qualifier_described", "recipient_be_a_single_facility_having_a_rated_capacity_d050b7c5", "scope_5", "scope_a", "scope_for_purposes_of_this_section_only"], exceptions := [], temporal := [] }

theorem shardTransport18673 :
    readRule rule = ("O", "commission",
      "consider", "combination_of_facilities",
      ["locative_subparagraph_b", "object_qualifier_described", "recipient_be_a_single_facility_having_a_rated_capacity_d050b7c5", "scope_5", "scope_a", "scope_for_purposes_of_this_section_only"], [],
      []) := rfl

#print axioms shardTransport18673
end c0b7d29a1

-- Original draft: clause:sha256:533ac6ccdac188f186b1019a919e7d8df6328745379f62593019eca482ed0104
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c35e6f5eb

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "all_power_necessary", conditions := ["purpose_906e2dff9c43", "recipient_49a1baab8daf", "recipient_d6a35499ab1d", "recipient_ff6944440235"], exceptions := [], temporal := [] }

theorem shardTransport18721 :
    readRule rule = ("O", "such_court",
      "havem", "all_power_necessary",
      ["purpose_906e2dff9c43", "recipient_49a1baab8daf", "recipient_d6a35499ab1d", "recipient_ff6944440235"], [],
      []) := rfl

#print axioms shardTransport18721
end c35e6f5eb

-- Original draft: clause:sha256:5a7c08aec81b0a7926b4f7956f06cb3f5b16bdd8f9dae5b62e8a11fd311cc074
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c6a7d6d45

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "in_a_manner", conditions := ["actor_qualifier_of_the_study_commission", "object_qualifier_thatm_ensures_thatm_non_more_thanm_a_mere_089fe99e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18698 :
    readRule rule = ("O", "members",
      "be_appointed", "in_a_manner",
      ["actor_qualifier_of_the_study_commission", "object_qualifier_thatm_ensures_thatm_non_more_thanm_a_mere_089fe99e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18698
end c6a7d6d45

-- Original draft: clause:sha256:5daff8e621b0e6ce191612d6b5576aafe8d79d9d9645f67c819e663c61c1267d
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c95ce9037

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

def rule : CanonicalRule := { modality := "P", actor := "chairperson", action := "appoint", object := "plus_fix_the_compensation_of_a_staff_of_such_persons", conditions := ["actor_qualifier_of_the_study_commission", "condition_applicable_provisions_of_title_5", "object_qualifier_asm_maym_be_necessary", "recipient_discharge_the_responsibilities_of_the_study_commission", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18703 :
    readRule rule = ("P", "chairperson",
      "appoint", "plus_fix_the_compensation_of_a_staff_of_such_persons",
      ["actor_qualifier_of_the_study_commission", "condition_applicable_provisions_of_title_5", "object_qualifier_asm_maym_be_necessary", "recipient_discharge_the_responsibilities_of_the_study_commission", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18703
end c95ce9037

-- Original draft: clause:sha256:5e90080ee23b8f4ba61c54beb8594f365b004ca664e6898dfc1707cecbc453ac
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c48389d4a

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

def rule : CanonicalRule := { modality := "O", actor := "financial_protection", action := "be_the", object := "exclusive_means_of_financial_protection_plus_indemnification", conditions := ["actor_qualifier_under_paragraph_2_plus_indemnification_under_paragraph_1", "cross_reference_this_section", "manner_commission_under", "purpose_any_department_of_energy_demonstration_reactor_licensed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport18679 :
    readRule rule = ("O", "financial_protection",
      "be_the", "exclusive_means_of_financial_protection_plus_indemnification",
      ["actor_qualifier_under_paragraph_2_plus_indemnification_under_paragraph_1", "cross_reference_this_section", "manner_commission_under", "purpose_any_department_of_energy_demonstration_reactor_licensed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport18679
end c48389d4a

-- Original draft: clause:sha256:645a8605405c4b5ac73ca0aca1461d2f3cb0d10d9c92764034dca53f7832e1e7
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c002f4a40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "incorporate", object := "in_agreements_of_indemnification_under_subparagraph_a_the_provisions_relating", conditions := ["locative_agreements_of_indemnification", "locative_subsection_n_1", "recipient_be_incorporated", "recipient_charitable_alt_governmental_immunity_authorized", "recipient_waiver_of_any_issue_alt_defense_asm", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport18676 :
    readRule rule = ("P", "secretary",
      "incorporate", "in_agreements_of_indemnification_under_subparagraph_a_the_provisions_relating",
      ["locative_agreements_of_indemnification", "locative_subsection_n_1", "recipient_be_incorporated", "recipient_charitable_alt_governmental_immunity_authorized", "recipient_waiver_of_any_issue_alt_defense_asm", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport18676
end c002f4a40

-- Original draft: clause:sha256:650231116e6b17ef699051258799d1b2988b89a8d6ff7821c129ef2e085bad30
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c98145281

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Compensation plans (1) After any nuclear incident involving damages that are likely to exceed the applicable amount of aggregate public liability under subparagraph (A), (B), or (C) of subsection (e)(1), the Secretary or the Commisison, as appropriate,", verb := "shall", items := ["(A) make a survey of the causes and extent of damage", "(B) expeditiously submit a report setting forth the results of such survey to the Congress, to the Representatives of the affected districts, to the Senators of the affected States, and (except for information that will cause serious damage to the national defense of the United States) to the public, to the parties involved, and to the courts"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport18689 :
    readEnumerated rule = ("Compensation plans (1) After any nuclear incident involving damages that are likely to exceed the applicable amount of aggregate public liability under subparagraph (A), (B), or (C) of subsection (e)(1), the Secretary or the Commisison, as appropriate,", "shall", ["(A) make a survey of the causes and extent of damage", "(B) expeditiously submit a report setting forth the results of such survey to the Congress, to the Representatives of the affected districts, to the Senators of the affected States, and (except for information that will cause serious damage to the national defense of the United States) to the public, to the parties involved, and to the courts"], ["(i)"], []) := rfl

#print axioms shardTransport18689
end c98145281

-- Original draft: clause:sha256:75a272b91fef1e9bab9501beb9fa6f8c40abc9415c11c76ea0e90d39213391fe
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c1787de80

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

def rule : CanonicalRule := { modality := "O", actor := "management_panel", action := "consist", object := "of_members", conditions := ["actor_quantifier_a9531f640279", "condition_f905b19542ed", "object_qualifier_456aacf66698", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport18719 :
    readRule rule = ("O", "management_panel",
      "consist", "of_members",
      ["actor_quantifier_a9531f640279", "condition_f905b19542ed", "object_qualifier_456aacf66698", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport18719
end c1787de80

-- Original draft: clause:sha256:7c010fa9375889bf8aa7967093c7665ac6d12ffe0660615fe37ec0319f167a80
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace cfccce569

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

def rule : ConstitutiveRule := { preamble := "With respect to any production or utilization facility for which a construction permit is issued between August 30, 1954 , and December 31, 2065 , the requirements of this subsection", verb := "shall apply", complement := "to any license issued for such facility subsequent to December 31, 2065", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport18675 :
    readConstitutive rule = ("With respect to any production or utilization facility for which a construction permit is issued between August 30, 1954 , and December 31, 2065 , the requirements of this subsection", "shall apply", "to any license issued for such facility subsequent to December 31, 2065", [], ["this subsection"]) := rfl

#print axioms shardTransport18675
end cfccce569

-- Original draft: clause:sha256:7e6feb1ce8c44e91ea6e51e0aa42d22166da79a22bb1b0356ea69758bdaf21c4
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c688c0143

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

def rule : ConstitutiveRule := { preamble := "Any such provisions incorporated under this subclause", verb := "shall apply", complement := "to any nuclear incident arising out of nuclear waste activities subject to an agreement of indemnification under subparagraph (A)", scope := [], crossRefs := [] }

theorem shardTransport18677 :
    readConstitutive rule = ("Any such provisions incorporated under this subclause", "shall apply", "to any nuclear incident arising out of nuclear waste activities subject to an agreement of indemnification under subparagraph (A)", [], []) := rfl

#print axioms shardTransport18677
end c688c0143

-- Original draft: clause:sha256:843cd0781189a4a586f0c9f1a37ce447c8c6603be798d58c189545a43149227e
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c08a86483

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

def rule : CanonicalRule := { modality := "P", actor := "any_licensee", action := "waive", object := "exemption", conditions := ["cross_reference_f3f8b6b0bd61", "recipient_bda2e7baf937"], exceptions := [], temporal := [] }

theorem shardTransport18695 :
    readRule rule = ("P", "any_licensee",
      "waive", "exemption",
      ["cross_reference_f3f8b6b0bd61", "recipient_bda2e7baf937"], [],
      []) := rfl

#print axioms shardTransport18695
end c08a86483

-- Original draft: clause:sha256:88e31d3f8f8a8c7173621ba244df110bf416f3179d393099f3097b917e99249d
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c8d9a867b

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_event", action := "be_required", object := "of_a_licensee", conditions := ["actor_qualifier_e9bd00f69194", "adjunct_a9f6e4ac5d65", "condition_deff0d4b1020", "locative_2ca05f5b1c9a", "locative_6213507ed99e", "locative_63be856a06e4", "locative_6fdd9bc0d5fe", "locative_b2f7ebb2583a", "manner_8df50487ab21", "recipient_36a9f9ef943e", "recipient_3cbae4df152c", "recipient_4b49b61d3bd2", "recipient_4bcfa9a1cbf3", "recipient_663ea1bfffe5", "recipient_7d1a5c2d0284", "recipient_821a18cfa745", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport18668 :
    readRule rule = ("P", "in_the_event",
      "be_required", "of_a_licensee",
      ["actor_qualifier_e9bd00f69194", "adjunct_a9f6e4ac5d65", "condition_deff0d4b1020", "locative_2ca05f5b1c9a", "locative_6213507ed99e", "locative_63be856a06e4", "locative_6fdd9bc0d5fe", "locative_b2f7ebb2583a", "manner_8df50487ab21", "recipient_36a9f9ef943e", "recipient_3cbae4df152c", "recipient_4b49b61d3bd2", "recipient_4bcfa9a1cbf3", "recipient_663ea1bfffe5", "recipient_7d1a5c2d0284", "recipient_821a18cfa745", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport18668
end c8d9a867b

-- Original draft: clause:sha256:8dfc7a72e9577202f1ee6a10a22d3d53bd200610c6f681616fc6443f752e9273
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace ca66bb32f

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

def rule : CanonicalRule := { modality := "P", actor := "commission_alt_the_secretary", action := "make", object := "payments", conditions := ["actor_coordination_asm_appropriate_plus_other_indemnitors", "purpose_aid_of_claimants", "purpose_purpose_of_providing_immediate_assistance_following_a_nuclear_incident", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport18710 :
    readRule rule = ("P", "commission_alt_the_secretary",
      "make", "payments",
      ["actor_coordination_asm_appropriate_plus_other_indemnitors", "purpose_aid_of_claimants", "purpose_purpose_of_providing_immediate_assistance_following_a_nuclear_incident", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport18710
end ca66bb32f

-- Original draft: clause:sha256:992d3e68c19f36dbb4710e01a1f5085b015b4abcdc8ebf2f94b23821eecee235
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c12d18840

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "criteria", conditions := ["locative_consideration_such_factors_asm_1_the_type_size_2a622e03", "locative_writing", "purpose_determination_of_the_fee", "purpose_facilities_licensed_under_taking", "recipient_hazard_plus_2_the_nature_plus_purpose_of_the_facility"], exceptions := [], temporal := [] }

theorem shardTransport18684 :
    readRule rule = ("O", "commission",
      "establish", "criteria",
      ["locative_consideration_such_factors_asm_1_the_type_size_2a622e03", "locative_writing", "purpose_determination_of_the_fee", "purpose_facilities_licensed_under_taking", "recipient_hazard_plus_2_the_nature_plus_purpose_of_the_facility"], [],
      []) := rfl

#print axioms shardTransport18684
end c12d18840

-- Original draft: clause:sha256:9c633c7b8728ae32ce8373a29acfdd46077eed19595ce823acc7506f23d2b547
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c0b70b2d8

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_study_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18699 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_manner",
      ["locative_study_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18699
end c0b70b2d8

-- Original draft: clause:sha256:a0253a68134c38c5758c23e5ad57643c2304638a4b926b3f7c26dd8572c74905
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c899e7013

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any_of_the_obligations_acquired", conditions := ["actor_qualifier_of_the_treasury", "manner_secretary_of_the_treasury_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport18671 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any_of_the_obligations_acquired",
      ["actor_qualifier_of_the_treasury", "manner_secretary_of_the_treasury_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport18671
end c899e7013

-- Original draft: clause:sha256:a34c39c2450eb42f9deb7f4cfeb92914b538736802a0a74e956f3e333270e5ab
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace cd570d7d9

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

def rule : CanonicalRule := { modality := "O", actor := "this_fee", action := "be_amount", object := "30_per_year_per_thousand_kilowatts_of_thermal_energy_capacity", conditions := ["locative_financial_protection_required_above_a_level_of_60_000_000", "locative_reasonable_relation", "purpose_facilities_licensed_under_provided_thatm_the_commission_alt_015909c2", "purpose_such_facilities", "recipient_increases", "recipient_reduce_the_fee"], exceptions := [], temporal := [] }

theorem shardTransport18683 :
    readRule rule = ("O", "this_fee",
      "be_amount", "30_per_year_per_thousand_kilowatts_of_thermal_energy_capacity",
      ["locative_financial_protection_required_above_a_level_of_60_000_000", "locative_reasonable_relation", "purpose_facilities_licensed_under_provided_thatm_the_commission_alt_015909c2", "purpose_such_facilities", "recipient_increases", "recipient_reduce_the_fee"], [],
      []) := rfl

#print axioms shardTransport18683
end cd570d7d9

-- Original draft: clause:sha256:a682aadd7cff80eaa80d837a799b0ec84800be89530f83f9dedb0e228bc6ae53
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c999c577e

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

def rule : CanonicalRule := { modality := "O", actor := "orders", action := "be_effective", object := "throughout_the_united_states", conditions := ["actor_qualifier_of_such_court"], exceptions := [], temporal := [] }

theorem shardTransport18723 :
    readRule rule = ("O", "orders",
      "be_effective", "throughout_the_united_states",
      ["actor_qualifier_of_such_court"], [],
      []) := rfl

#print axioms shardTransport18723
end c999c577e

-- Original draft: clause:sha256:ab4c29cf8cdfdb78cd495c84216d1c2fe6ea5200d57016ea7c2f8bda7e6ab221
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace cece923bd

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_1_the_commission", action := "adjust", object := "amount", conditions := ["condition_ca0f9b2aed1b", "cross_reference_8f63cdb87e4a", "cross_reference_97ceee89c23e", "cross_reference_f3f8b6b0bd61", "locative_c79c59b63124", "manner_93fc3415cb6b", "object_qualifier_0b620b3a5996", "scope_db3366aa925d", "temporal_5b7293b9f95d"], exceptions := [], temporal := [] }

theorem shardTransport18725 :
    readRule rule = ("O", "inflation_adjustment_1_the_commission",
      "adjust", "amount",
      ["condition_ca0f9b2aed1b", "cross_reference_8f63cdb87e4a", "cross_reference_97ceee89c23e", "cross_reference_f3f8b6b0bd61", "locative_c79c59b63124", "manner_93fc3415cb6b", "object_qualifier_0b620b3a5996", "scope_db3366aa925d", "temporal_5b7293b9f95d"], [],
      []) := rfl

#print axioms shardTransport18725
end cece923bd

-- Original draft: clause:sha256:abe5331d9c2d3ada98d85231d485fb50a65ca2f5b1169b357dda2f0237b00a7d
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c0eddd05a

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

def rule : CanonicalRule := { modality := "O", actor := "any_compensation_plan_transmitted_toward_the_congress_pursuant_toward_paragraph_2", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_b14f8635bb46", "locative_923ef6d6a178", "recipient_0bc336e6d2e9", "recipient_33680cafd865", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport18691 :
    readRule rule = ("O", "any_compensation_plan_transmitted_toward_the_congress_pursuant_toward_paragraph_2",
      "be_transmitted", "transmitted",
      ["adjunct_b14f8635bb46", "locative_923ef6d6a178", "recipient_0bc336e6d2e9", "recipient_33680cafd865", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport18691
end c0eddd05a

-- Original draft: clause:sha256:b1f763cff1239daa90fd14802d20e6d76db1cbaaf6c9d8dd8abcaecdce0bdb46
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c9ea4843d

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

def rule : CanonicalRule := { modality := "O", actor := "public_liability_arising_out", action := "be_compensated", object := "from_the_nuclear_waste_fund", conditions := ["actor_qualifier_of_nuclear_waste_activities", "condition_agreement_of_indemnification_under_subparagraph_a_thatm_arem_funded", "cross_reference_b", "locative_amount_non", "locative_in", "manner_nuclear_waste_fund_established", "recipient_exceed_the_maximum_amount_of_financial_protection_required_of_licensees", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport18678 :
    readRule rule = ("O", "public_liability_arising_out",
      "be_compensated", "from_the_nuclear_waste_fund",
      ["actor_qualifier_of_nuclear_waste_activities", "condition_agreement_of_indemnification_under_subparagraph_a_thatm_arem_funded", "cross_reference_b", "locative_amount_non", "locative_in", "manner_nuclear_waste_fund_established", "recipient_exceed_the_maximum_amount_of_financial_protection_required_of_licensees", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport18678
end c9ea4843d

-- Original draft: clause:sha256:b2395b4205a51abd4fdf2d32386bacfad14833b60cd960141466f0060582e15c
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c9d6872fc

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_appropriated_toward_the_commission_alt_the_secretary_asm_appropriate", action := "be_available", object := "available", conditions := ["purpose_such_payments"], exceptions := [], temporal := [] }

theorem shardTransport18711 :
    readRule rule = ("O", "any_funds_appropriated_toward_the_commission_alt_the_secretary_asm_appropriate",
      "be_available", "available",
      ["purpose_such_payments"], [],
      []) := rfl

#print axioms shardTransport18711
end c9d6872fc

-- Original draft: clause:sha256:b3de35cdb240bc753c5c53c7e4530177821b1261d25ea2f97f462ec1c93a2e00
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c7f59d6c3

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "receive", object := "compensation_at_the_maximum_rate_prescribed", conditions := ["actor_qualifier_0263c1802924", "actor_quantifier_a9531f640279", "locative_29439d3e10d0", "manner_24a06bab768b", "purpose_4f6819ae4585", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport18706 :
    readRule rule = ("P", "member",
      "receive", "compensation_at_the_maximum_rate_prescribed",
      ["actor_qualifier_0263c1802924", "actor_quantifier_a9531f640279", "locative_29439d3e10d0", "manner_24a06bab768b", "purpose_4f6819ae4585", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport18706
end c7f59d6c3

-- Original draft: clause:sha256:b44e19b57676fd235690a21991f6486e47f6f6d1db2e00c162ee9b8111740d63
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c4fb65e78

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "authorize", object := "payment_of_only_such_legal_costs", conditions := ["adjunct_amount_of_financial_protection_required", "manner_subsection_b", "object_qualifier_asm_arem_permitted_under_paragraph_2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18724 :
    readRule rule = ("P", "court",
      "authorize", "payment_of_only_such_legal_costs",
      ["adjunct_amount_of_financial_protection_required", "manner_subsection_b", "object_qualifier_asm_arem_permitted_under_paragraph_2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18724
end c4fb65e78

-- Original draft: clause:sha256:b8567a654b5c8ee4e8b8250248dab2ceb7a57dc0a32b435e202a4f923716c646
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace cbe143856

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

def rule : CanonicalRule := { modality := "O", actor := "study_commission", action := "submit", object := "toward_the_congress_a_final_report_setting_forth_a_recommendations", conditions := ["adjunct_administrative_agency_instead_of_the_judicial_system_b_recommendations", "condition_awards_arem_likely", "locative_laws_plus_rules_governing_the_liability_alt_civil_procedures_thatm_arem_necessary", "manner_nuclear_incident", "purpose_any_changes", "purpose_any_special_standards_alt_procedures_necessary", "purpose_any_standards_alt_procedures_thatm_arem_necessary", "purpose_equitable_prompt_plus_efficient_resolution_plus_payment_of_71d02a8f", "purpose_hearing_resolution_plus_payment_of_claims", "purpose_latent_injuries_caused", "recipient_decide_plus_pay_claims", "recipient_establish_priorities", "recipient_exceed_the_amount_of_funds_available", "scope_3"], exceptions := [], temporal := ["within_a_specific_time_period_plus_c_recommendations"] }

theorem shardTransport18702 :
    readRule rule = ("O", "study_commission",
      "submit", "toward_the_congress_a_final_report_setting_forth_a_recommendations",
      ["adjunct_administrative_agency_instead_of_the_judicial_system_b_recommendations", "condition_awards_arem_likely", "locative_laws_plus_rules_governing_the_liability_alt_civil_procedures_thatm_arem_necessary", "manner_nuclear_incident", "purpose_any_changes", "purpose_any_special_standards_alt_procedures_necessary", "purpose_any_standards_alt_procedures_thatm_arem_necessary", "purpose_equitable_prompt_plus_efficient_resolution_plus_payment_of_71d02a8f", "purpose_hearing_resolution_plus_payment_of_claims", "purpose_latent_injuries_caused", "recipient_decide_plus_pay_claims", "recipient_establish_priorities", "recipient_exceed_the_amount_of_funds_available", "scope_3"], [],
      ["within_a_specific_time_period_plus_c_recommendations"]) := rfl

#print axioms shardTransport18702
end cbe143856

-- Original draft: clause:sha256:b92296ed6e39d33626e5e74ffcca81f5a88dbb593b80336486c4e174240ba07c
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c058be801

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

def rule : CanonicalRule := { modality := "O", actor := "final_report_required", action := "be_submitted", object := "submitted", conditions := ["adjunct_august_20_1988", "locative_paragraph_3", "recipient_congress", "scope_5"], exceptions := [], temporal := ["within_expiration_of_the_2_year_period_beginning"] }

theorem shardTransport18709 :
    readRule rule = ("O", "final_report_required",
      "be_submitted", "submitted",
      ["adjunct_august_20_1988", "locative_paragraph_3", "recipient_congress", "scope_5"], [],
      ["within_expiration_of_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport18709
end c058be801

-- Original draft: clause:sha256:bb600f2c372e7746a81334052af69f1255ae5ccceea95ab7f32f616cc138b627
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c45b80e03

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_any_public_liability_action_arising_out", action := "havem", object := "original_jurisdiction", conditions := ["actor_qualifier_of_alt_resulting_from_a_nuclear_incident_the_united_states_district_court", "adjunct_regard", "condition_nuclear_incident_takes_place_alt", "condition_nuclear_incident_taking_place_outside_the_united_states_c77136af", "locative_controversy", "locative_district", "purpose_district_of_columbia", "recipient_citizenship_of_any_party_alt_the_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18715 :
    readRule rule = ("O", "with_respect_toward_any_public_liability_action_arising_out",
      "havem", "original_jurisdiction",
      ["actor_qualifier_of_alt_resulting_from_a_nuclear_incident_the_united_states_district_court", "adjunct_regard", "condition_nuclear_incident_takes_place_alt", "condition_nuclear_incident_taking_place_outside_the_united_states_c77136af", "locative_controversy", "locative_district", "purpose_district_of_columbia", "recipient_citizenship_of_any_party_alt_the_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18715
end c45b80e03

-- Original draft: clause:sha256:bc9fb50ef458616e75994d4966e28248bb3b714f4c6de300f1d6189af74e3eb9
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c3d5b6555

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of obligations under this paragraph", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport18672 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of obligations under this paragraph", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport18672
end c3d5b6555

-- Original draft: clause:sha256:bcec343c7722a8b24183b3f015cb4b718b394a8f0e52b9ef32e8c83e2fcc3fca
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c052f83b1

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "asm_a_further_condition_of_issuing_a_license", conditions := ["adjunct_public_liability_conferred", "manner_federal_alt_state_law", "object_qualifier_thatm_an_applicant_waive_any_immunity"], exceptions := [], temporal := [] }

theorem shardTransport18665 :
    readRule rule = ("P", "commission",
      "require", "asm_a_further_condition_of_issuing_a_license",
      ["adjunct_public_liability_conferred", "manner_federal_alt_state_law", "object_qualifier_thatm_an_applicant_waive_any_immunity"], [],
      []) := rfl

#print axioms shardTransport18665
end c052f83b1

-- Original draft: clause:sha256:c079e4b4147ec0f4509bffda43adb7841833f32d5706a248e9efae50077a92f6
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c15cd5385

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "study_commission", conditions := ["actor_qualifier_of_general_services", "adjunct_necessary_administrative_services_facilities_plus_support", "adjunct_reimbursable_basis", "purpose_toward_the_extent_permitted_by_law_plus_requested_c810ef2b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18704 :
    readRule rule = ("O", "administrator",
      "provide", "study_commission",
      ["actor_qualifier_of_general_services", "adjunct_necessary_administrative_services_facilities_plus_support", "adjunct_reimbursable_basis", "purpose_toward_the_extent_permitted_by_law_plus_requested_c810ef2b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18704
end c15cd5385

-- Original draft: clause:sha256:c789bbb4ee27f3ae3bd59f74dae3d5362b777cbf63ec1247b9d824ceea66513a
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c0d1cd553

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

def rule : CanonicalRule := { modality := "P", actor := "any_agreement_by_the_commission_with_a_licensee_alt_indemnitor_toward_guarantee_the_payment", action := "contain", object := "such_terms", conditions := ["actor_qualifier_of_deferred_premiums", "adjunct_financial_protection_required", "adjunct_limitation_terms_creating_liens_upon_the_licensed_facility_0785c75b", "cross_reference_this_subsection", "locative_connection", "object_qualifier_asm_the_commission_deems_appropriate", "purpose_its_payments_made_due", "recipient_assure_reimbursement", "recipient_automatic_revocation_of_any_license", "recipient_carry_out_the_purposes_of_this_section_plus", "recipient_commission", "recipient_failure_of_such_licensee_alt_indemnitor", "recipient_meet_any_of_its_obligations_arising_under_alt", "recipient_secure_such_reimbursement_plus_consent"], exceptions := [], temporal := [] }

theorem shardTransport18667 :
    readRule rule = ("P", "any_agreement_by_the_commission_with_a_licensee_alt_indemnitor_toward_guarantee_the_payment",
      "contain", "such_terms",
      ["actor_qualifier_of_deferred_premiums", "adjunct_financial_protection_required", "adjunct_limitation_terms_creating_liens_upon_the_licensed_facility_0785c75b", "cross_reference_this_subsection", "locative_connection", "object_qualifier_asm_the_commission_deems_appropriate", "purpose_its_payments_made_due", "recipient_assure_reimbursement", "recipient_automatic_revocation_of_any_license", "recipient_carry_out_the_purposes_of_this_section_plus", "recipient_commission", "recipient_failure_of_such_licensee_alt_indemnitor", "recipient_meet_any_of_its_obligations_arising_under_alt", "recipient_secure_such_reimbursement_plus_consent"], [],
      []) := rfl

#print axioms shardTransport18667
end c0d1cd553

-- Original draft: clause:sha256:cc6f18aafef69ea60a3396ce66722016c04f3f6fefcd48c8ab9a139abddc8dff
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c3bfd7341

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "payment", conditions := ["adjunct_interest_at_a_rate_determined", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "basis_current_average_market_yield", "manner_secretary_of_the_treasury", "object_qualifier_of_the_difference_between_the_standard_annual_deferred_2d9f6179", "scope_b", "unclassified_prefix_in_the_event_thatm_the_commission_assesses_a_82bc481c"], exceptions := [], temporal := ["during_the_month_preceding_the_date_thatm_the_standard_annual_deferred_premium_assessment_under_paragraph_1_wouldm_become_due", "within_a_reasonable_period_of_time"] }

theorem shardTransport18666 :
    readRule rule = ("O", "commission",
      "require", "payment",
      ["adjunct_interest_at_a_rate_determined", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "basis_current_average_market_yield", "manner_secretary_of_the_treasury", "object_qualifier_of_the_difference_between_the_standard_annual_deferred_2d9f6179", "scope_b", "unclassified_prefix_in_the_event_thatm_the_commission_assesses_a_82bc481c"], [],
      ["during_the_month_preceding_the_date_thatm_the_standard_annual_deferred_premium_assessment_under_paragraph_1_wouldm_become_due", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport18666
end c3bfd7341

-- Original draft: clause:sha256:cd4fd30dae071e11f465581637d9f962353568bd8fdf8704ec522b6b4e21da0a
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace cfe66890b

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

def rule : CanonicalRule := { modality := "O", actor := "such_obligations", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations", "locative_consideration_the_average_market_yield", "manner_secretary_of_the_treasury", "manner_taking", "recipient_united_states_of_comparable_maturities"], exceptions := [], temporal := ["during_the_month_preceding_the_issuance_of_the_obligations_under_this_paragraph"] }

theorem shardTransport18670 :
    readRule rule = ("O", "such_obligations",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations", "locative_consideration_the_average_market_yield", "manner_secretary_of_the_treasury", "manner_taking", "recipient_united_states_of_comparable_maturities"], [],
      ["during_the_month_preceding_the_issuance_of_the_obligations_under_this_paragraph"]) := rfl

#print axioms shardTransport18670
end cfe66890b

-- Original draft: clause:sha256:d00d71f219f83c4725348443b3a8f74ef8d08daec156998f4fa6b7e9c2d60935
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c1be82709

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_aggregate_public_liability_1_the_aggregate_public_liability", action := "exceed", object := "a", conditions := ["actor_qualifier_including_such_legal_costs_asm_arem_authorized_toward_1631f95a", "adjunct_amount_of_financial_protection_required_of_the_licensee_alt_ii", "adjunct_whommarker_the_secretary_hasm_entered", "condition_all_other_licensees_of_the_commission_required", "condition_alt_the_amount_of_financial_protection_required_of_ce906698", "condition_amount_of_financial_protection_required_of_the_licensee_ba2d6bcf", "condition_contractors", "condition_facilities_designed", "cross_reference_b_plus_any_surcharge_assessed", "cross_reference_d_the_amount_of_indemnity_plus_financial_protection_c10c41e5", "cross_reference_o_1_e_b", "cross_reference_this_section", "locative_agreement_of_indemnification", "purpose_alt_more_the_maximum_amount_of_financial_protection_required_of_such_facilities", "purpose_producing_substantial_amounts_of_electricity_plus_having_a_7309db8a", "purpose_single_nuclear_incident_of_persons_indemnified", "recipient_maintain_financial_protection", "scope_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18681 :
    readRule rule = ("F", "limitation_on_aggregate_public_liability_1_the_aggregate_public_liability",
      "exceed", "a",
      ["actor_qualifier_including_such_legal_costs_asm_arem_authorized_toward_1631f95a", "adjunct_amount_of_financial_protection_required_of_the_licensee_alt_ii", "adjunct_whommarker_the_secretary_hasm_entered", "condition_all_other_licensees_of_the_commission_required", "condition_alt_the_amount_of_financial_protection_required_of_ce906698", "condition_amount_of_financial_protection_required_of_the_licensee_ba2d6bcf", "condition_contractors", "condition_facilities_designed", "cross_reference_b_plus_any_surcharge_assessed", "cross_reference_d_the_amount_of_indemnity_plus_financial_protection_c10c41e5", "cross_reference_o_1_e_b", "cross_reference_this_section", "locative_agreement_of_indemnification", "purpose_alt_more_the_maximum_amount_of_financial_protection_required_of_such_facilities", "purpose_producing_substantial_amounts_of_electricity_plus_having_a_7309db8a", "purpose_single_nuclear_incident_of_persons_indemnified", "recipient_maintain_financial_protection", "scope_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18681
end c1be82709

-- Original draft: clause:sha256:d030c5d8126598d6e274c13f9101d4daf6fc4559fab0db2874390783d5c70856
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace cf9d667d3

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "inside_the_period_provided", conditions := ["adjunct_august_20_1988_whichever_occurs_later", "locative_alt", "purpose_removal", "scope_in_any_action_thatm_ism_alt_becomes_removable_pursuant_toward_this_paragraph"], exceptions := [], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport18717 :
    readRule rule = ("O", "petition",
      "be_filed", "inside_the_period_provided",
      ["adjunct_august_20_1988_whichever_occurs_later", "locative_alt", "purpose_removal", "scope_in_any_action_thatm_ism_alt_becomes_removable_pursuant_toward_this_paragraph"], [],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport18717
end cf9d667d3

-- Original draft: clause:sha256:d059fd8aa4d575fc1ec9b095aad342350d0acd3c868e24525bd527e5a137ab6e
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace cf1772412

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "receive", object := "travel_expenses", conditions := ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_87e7348a2b5a", "object_qualifier_70bfd4e20ec2"], exceptions := [], temporal := [] }

theorem shardTransport18707 :
    readRule rule = ("P", "member",
      "receive", "travel_expenses",
      ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_87e7348a2b5a", "object_qualifier_70bfd4e20ec2"], [],
      []) := rfl

#print axioms shardTransport18707
end cf1772412

-- Original draft: clause:sha256:d108e8a7a0d97d7a368a66a418cf27138e700759de369a734b07bd9a087ecd21
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c760f970d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "amount_of_indemnification_provided_under_an_agreement_of_indemnification", conditions := ["condition_4430a4822f5d", "cross_reference_8de1edffc8f9", "locative_68d956d9ebc1", "manner_93fc3415cb6b", "scope_0e77e68ba547", "temporal_5003043f5c5f"], exceptions := [], temporal := [] }

theorem shardTransport18726 :
    readRule rule = ("O", "secretary",
      "adjust", "amount_of_indemnification_provided_under_an_agreement_of_indemnification",
      ["condition_4430a4822f5d", "cross_reference_8de1edffc8f9", "locative_68d956d9ebc1", "manner_93fc3415cb6b", "scope_0e77e68ba547", "temporal_5003043f5c5f"], [],
      []) := rfl

#print axioms shardTransport18726
end c760f970d

-- Original draft: clause:sha256:d26c155675cc3cb001e1104fc0934fa0dbf6449652e5cba77716c6bd59c49a07
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c967dbbde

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_of_the_members_of_the_study_commission", conditions := ["object_qualifier_asm_chairperson", "recipient_serve_at_the_pleasure_of_the_president", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18700 :
    readRule rule = ("O", "president",
      "designate", "one_of_the_members_of_the_study_commission",
      ["object_qualifier_asm_chairperson", "recipient_serve_at_the_pleasure_of_the_president", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18700
end c967dbbde

-- Original draft: clause:sha256:d388fea758e56a11db37818b782cea364d367c23f1bc3d15dcc4e1a399ba23de
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace ce616934d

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

def rule : CanonicalRule := { modality := "P", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subsection", "locative_part", "locative_whole_alt", "manner_secretary", "object_qualifier_asm_well_asm_cost_type_contracts_plus", "recipient_contracts_plus_projects_financed", "recipient_lump_sum", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport18680 :
    readRule rule = ("P", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subsection", "locative_part", "locative_whole_alt", "manner_secretary", "object_qualifier_asm_well_asm_cost_type_contracts_plus", "recipient_contracts_plus_projects_financed", "recipient_lump_sum", "scope_6"], [],
      []) := rfl

#print axioms shardTransport18680
end ce616934d

-- Original draft: clause:sha256:d8a86c5b09b67d7be09a2beb3d91b31bdf111cd39ba056c1052236780f6c1008
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c426d7ad3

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

def rule : ConstitutiveRule := { preamble := "With respect to any production or utilization facility for which a construction permit is issued between August 30, 1954 , and December 31, 2065 , the requirements of this subsection", verb := "shall apply", complement := "to any license issued for such facility subsequent to December 31, 2065", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport18696 :
    readConstitutive rule = ("With respect to any production or utilization facility for which a construction permit is issued between August 30, 1954 , and December 31, 2065 , the requirements of this subsection", "shall apply", "to any license issued for such facility subsequent to December 31, 2065", [], ["this subsection"]) := rfl

#print axioms shardTransport18696
end c426d7ad3

-- Original draft: clause:sha256:dbd1c4b49b827c958f356428669a9a93902ad4e0d668e60195dfd667fcd5eab8
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c70fbf785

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

def rule : CanonicalRule := { modality := "F", actor := "motion_further_to_limit_debate", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport18692 :
    readRule rule = ("F", "motion_further_to_limit_debate",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport18692
end c70fbf785

-- Original draft: clause:sha256:e1b3babb316c04c11a5300d54ac9244c51ff6e25f17984037f6935ea40f11a69
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c1c1ad692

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_less", object := "thanm_100_per_year", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport18686 :
    readRule rule = ("F", "fee",
      "be_less", "thanm_100_per_year",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport18686
end c1c1ad692

-- Original draft: clause:sha256:e2a0d1cfbdb609f4e2e8f8c53e87b3eac21abd52c5e1e09ed820676384f4c443
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c68c10b22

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_the_president_under_chapter_10_of_title_5", "actor_qualifier_thatm_arem_applicable_toward_the_study_commission_exceptm_d99ccd85", "manner_administrator_of_general_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport18708 :
    readRule rule = ("O", "functions",
      "be_performed", "performed",
      ["actor_qualifier_of_the_president_under_chapter_10_of_title_5", "actor_qualifier_thatm_arem_applicable_toward_the_study_commission_exceptm_d99ccd85", "manner_administrator_of_general_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport18708
end c68c10b22

-- Original draft: clause:sha256:e3f3462b78b594e82aa5cb48ad046682d72f57482c939235a62e0fe8fb57d774
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c0bd11d0a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The study commission", verb := "shall consist of not less than 7 and not more than 11 members, who", items := ["(i) shall be appointed by the President", "(ii) shall be representative of a broad range of views and interests"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport18697 :
    readEnumerated rule = ("The study commission", "shall consist of not less than 7 and not more than 11 members, who", ["(i) shall be appointed by the President", "(ii) shall be representative of a broad range of views and interests"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport18697
end c0bd11d0a

-- Original draft: clause:sha256:ea405e16baba88f966523e6afc92f652d24f8923857bde6c8d71def2abdbf3de
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c9b1fa9e1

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "collect", object := "such_nominal_fees", conditions := ["object_qualifier_6d4f800c45dd", "scope_20c4bf02ff9a"], exceptions := [], temporal := [] }

theorem shardTransport18685 :
    readRule rule = ("O", "commission",
      "collect", "such_nominal_fees",
      ["object_qualifier_6d4f800c45dd", "scope_20c4bf02ff9a"], [],
      []) := rfl

#print axioms shardTransport18685
end c9b1fa9e1

-- Original draft: clause:sha256:ef6aab03b5f94d26d6a8f6b90e9826db6d47e320992188827ea16805ed212736
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c975c1292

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

def rule : CanonicalRule := { modality := "O", actor := "commission_alt_the_secretary_asm_appropriate", action := "havem", object := "final_authority", conditions := ["adjunct_behalf_of_the_united_states", "adjunct_due_regard", "adjunct_fair_plus_reasonable_basis", "purpose_purposes_of_this_chapter", "recipient_settle_alt_approve_the_settlement_of_any_such_claim"], exceptions := [], temporal := [] }

theorem shardTransport18688 :
    readRule rule = ("O", "commission_alt_the_secretary_asm_appropriate",
      "havem", "final_authority",
      ["adjunct_behalf_of_the_united_states", "adjunct_due_regard", "adjunct_fair_plus_reasonable_basis", "purpose_purposes_of_this_chapter", "recipient_settle_alt_approve_the_settlement_of_any_such_claim"], [],
      []) := rfl

#print axioms shardTransport18688
end c975c1292

-- Original draft: clause:sha256:f0763df6b7875649ee632e2947f70feaeaceb61dd6e1856ee9b4bddaadc14406
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c943b1d76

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

def rule : DefinitionRule := { terms := ["Consumer Price Index"], verb := "means", body := "the Consumer Price Index for all urban consumers published by the Secretary of Labor", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport18727 :
    readDefinition rule = (["Consumer Price Index"], "means", "the Consumer Price Index for all urban consumers published by the Secretary of Labor", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport18727
end c943b1d76

-- Original draft: clause:sha256:f50726afe5b70a6aaa2e4c03eb9868098d8723d11c067c2d141d6ff84810b704
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c2828eec3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be the function of each management panel", items := ["(i) to consolidate related or similar claims for hearing or trial", "(ii) to establish priorities for the handling of different classes of cases", "(iii) to assign cases to a particular judge or special master", "(iv) to appoint special masters to hear particular types of cases, or particular elements or procedural steps of cases", "(v) to promulgate special rules of court, not inconsistent with the Federal Rules of Civil Procedure, to expedite cases or allow more equitable consideration of claims", "(vi) to implement such other measures, consistent with existing law and the Federal Rules of Civil Procedure, as will encourage the equitable, prompt, and efficient resolution of cases arising out of the nuclear incident", "(vii) to assemble and submit to the President such data, available to the court, as may be useful in estimating the aggregate damages from the nuclear incident"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport18720 :
    readEnumerated rule = ("It", "shall be the function of each management panel", ["(i) to consolidate related or similar claims for hearing or trial", "(ii) to establish priorities for the handling of different classes of cases", "(iii) to assign cases to a particular judge or special master", "(iv) to appoint special masters to hear particular types of cases, or particular elements or procedural steps of cases", "(v) to promulgate special rules of court, not inconsistent with the Federal Rules of Civil Procedure, to expedite cases or allow more equitable consideration of claims", "(vi) to implement such other measures, consistent with existing law and the Federal Rules of Civil Procedure, as will encourage the equitable, prompt, and efficient resolution of cases arising out of the nuclear incident", "(vii) to assemble and submit to the President such data, available to the court, as may be useful in estimating the aggregate damages from the nuclear incident"], ["(C)"], []) := rfl

#print axioms shardTransport18720
end c2828eec3

-- Original draft: clause:sha256:f70e09cb8f85e3a70f8e41cde4d43b4db9a7d6e943b5e8d8c2baeec7bdd68831
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace ccb2a91f6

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

def rule : CanonicalRule := { modality := "O", actor := "redemption_of_obligations", action := "be_made", object := "made", conditions := ["actor_qualifier_issued_under_subparagraph_a_ii", "adjunct_amounts_made_available", "manner_commission", "manner_standard_deferred_premium_assessments", "scope_c"], exceptions := ["exception_exceptm_for_funds_appropriated_for_purposes_of_making_55d5650a"], temporal := [] }

theorem shardTransport18669 :
    readRule rule = ("O", "redemption_of_obligations",
      "be_made", "made",
      ["actor_qualifier_issued_under_subparagraph_a_ii", "adjunct_amounts_made_available", "manner_commission", "manner_standard_deferred_premium_assessments", "scope_c"], ["exception_exceptm_for_funds_appropriated_for_purposes_of_making_55d5650a"],
      []) := rfl

#print axioms shardTransport18669
end ccb2a91f6

-- Original draft: clause:sha256:fbf1b5c7f33d74b2ada1466d9927a407bbb4a75ba5ebecb36419054c5415bfe1
-- 42 U.S.C. § 2210 (kernel_status=pass)
namespace c820aa87a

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "contain", object := "such_terms", conditions := ["actor_qualifier_of_agreements_of_indemnification_the_agreement_of_indemnification", "object_qualifier_asm_the_commission_alt_the_secretary_asm_appropriate_deems_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport18687 :
    readRule rule = ("P", "conditions",
      "contain", "such_terms",
      ["actor_qualifier_of_agreements_of_indemnification_the_agreement_of_indemnification", "object_qualifier_asm_the_commission_alt_the_secretary_asm_appropriate_deems_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport18687
end c820aa87a

-- Registration of usc:us:42:2210 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2210
