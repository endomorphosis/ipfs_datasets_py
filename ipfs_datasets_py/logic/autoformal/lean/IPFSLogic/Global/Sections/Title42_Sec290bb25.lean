-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0193bf99efbe3003245c711ed0c32864227a2fbe9235c58c44d6b2ae7e3f9e2b
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace c5949a610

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "make", object := "any_grant", conditions := ["actor_qualifier_of_application_the_secretary", "condition_1_an_application", "condition_1_an_application_for_the_grant_ism_submitted_toward_the_secretary", "cross_reference_a_only", "locative_subsection_h_plus_3_the_application_ism", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "locative_this_section_plus_the_information_required", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_2_the_application_contains_the_agreements_required", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport22991 :
    readRule rule = ("P", "requirement",
      "make", "any_grant",
      ["actor_qualifier_of_application_the_secretary", "condition_1_an_application", "condition_1_an_application_for_the_grant_ism_submitted_toward_the_secretary", "cross_reference_a_only", "locative_subsection_h_plus_3_the_application_ism", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "locative_this_section_plus_the_information_required", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_2_the_application_contains_the_agreements_required", "scope_j"], [],
      []) := rfl

#print axioms shardTransport22991
end c5949a610

-- Original draft: clause:sha256:0999efabb647d35deb730e48c109e36f2aaf905a16cffe1ca5c2399ada88f7b9
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace cd0c99763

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_amount", object := "90_percent", conditions := ["actor_qualifier_of_a_program_carried_out", "cross_reference_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport22986 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_amount", "90_percent",
      ["actor_qualifier_of_a_program_carried_out", "cross_reference_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport22986
end cd0c99763

-- Original draft: clause:sha256:0b6037d8c25ae6629b52f29a178ec10aef47c37962365f65f325666e72fd3c84
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace cd0709102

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

def rule : CanonicalRule := { modality := "O", actor := "services", action := "be_provided", object := "under_paragraphs_2", conditions := ["adjunct_8", "adjunct_applicable_licensure_alt_certification_requirements", "adjunct_community_whomarker_ism_supervised", "condition_professional_alt_entity_provides_assurances_thatm_the_professional_a1d4ac99", "condition_required_plus_ism_complying", "condition_required_plus_ism_complying_with_applicable_licensure_alt_certification_requirements", "manner_entity", "manner_professional_alt", "manner_public_health_nurse_social_worker_alt_similar_professional_alt", "manner_state", "manner_trained_worker"], exceptions := [], temporal := [] }

theorem shardTransport22980 :
    readRule rule = ("O", "services",
      "be_provided", "under_paragraphs_2",
      ["adjunct_8", "adjunct_applicable_licensure_alt_certification_requirements", "adjunct_community_whomarker_ism_supervised", "condition_professional_alt_entity_provides_assurances_thatm_the_professional_a1d4ac99", "condition_required_plus_ism_complying", "condition_required_plus_ism_complying_with_applicable_licensure_alt_certification_requirements", "manner_entity", "manner_professional_alt", "manner_public_health_nurse_social_worker_alt_similar_professional_alt", "manner_state", "manner_trained_worker"], [],
      []) := rfl

#print axioms shardTransport22980
end cd0709102

-- Original draft: clause:sha256:13d473563c271003184d06059791798b31e9d136ae3c825d5480e81b1f57e4f1
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace c3fadd342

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_33fe36a87d01", "actor_qualifier_78d5461bfa46", "purpose_3e3c64c4f9f3", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport22996 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_33fe36a87d01", "actor_qualifier_78d5461bfa46", "purpose_3e3c64c4f9f3", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport22996
end c3fadd342

-- Original draft: clause:sha256:1b62640dfc0f5e1d8ec923b61d4793f482cf459c0618237356e30d28f16ed191
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace c6d9d2706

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_the_secretary", action := "distribute", object := "grants", conditions := ["adjunct_following_types_of_entities_1_alcohol_plus_drug_31dd3f21", "recipient_pregnant_women_plus_mothers_plus_their_children", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22985 :
    readRule rule = ("O", "eligible_entities_the_secretary",
      "distribute", "grants",
      ["adjunct_following_types_of_entities_1_alcohol_plus_drug_31dd3f21", "recipient_pregnant_women_plus_mothers_plus_their_children", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22985
end c6d9d2706

-- Original draft: clause:sha256:393e87dd80af1ae91af4b03a30f515dbae44740dca194295d139c586c6551d90
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace c9d9cb325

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_on_use", action := "make", object := "grant", conditions := ["actor_qualifier_of_grant_the_secretary", "condition_applicant_involved_agrees_thatm_the_grant_will_non_be_expended_1", "condition_applicant_involved_agrees_thatm_the_grant_will_non_c05339f9", "cross_reference_a_only", "purpose_expenditure_of_non_federal_funds_asm_a_condition", "purpose_receipt_of_federal_funds_alt_5", "recipient_any_entity", "recipient_intended_recipients_of_services_3", "recipient_make_cash_payments", "recipient_provide_financial_assistance", "recipient_provide_inpatient_hospital_services_2", "recipient_purchase_alt_improve_land_purchase_construct_alt_permanently_improve", "recipient_satisfy_any_requirement", "scope_g"], exceptions := ["exception_minor_remodeling_any_building_alt_other_facility_alt_d4896d2e", "exception_public_alt_nonprofit_private_entity"], temporal := [] }

theorem shardTransport22988 :
    readRule rule = ("P", "restrictions_on_use",
      "make", "grant",
      ["actor_qualifier_of_grant_the_secretary", "condition_applicant_involved_agrees_thatm_the_grant_will_non_be_expended_1", "condition_applicant_involved_agrees_thatm_the_grant_will_non_c05339f9", "cross_reference_a_only", "purpose_expenditure_of_non_federal_funds_asm_a_condition", "purpose_receipt_of_federal_funds_alt_5", "recipient_any_entity", "recipient_intended_recipients_of_services_3", "recipient_make_cash_payments", "recipient_provide_financial_assistance", "recipient_provide_inpatient_hospital_services_2", "recipient_purchase_alt_improve_land_purchase_construct_alt_permanently_improve", "recipient_satisfy_any_requirement", "scope_g"], ["exception_minor_remodeling_any_building_alt_other_facility_alt_d4896d2e", "exception_public_alt_nonprofit_private_entity"],
      []) := rfl

#print axioms shardTransport22988
end c9d9cb325

-- Original draft: clause:sha256:3962a205c551c88d6490ab75f8e8d8f5e02600d117deec455e154287d8a2e898
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace c81bf5977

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "value_of", conditions := ["locative_kind_contributions_including_facilities_plus_personnel_made", "manner_grant_recipient_asm_a_part_alt_all_of_da5cf098"], exceptions := [], temporal := [] }

theorem shardTransport22987 :
    readRule rule = ("O", "secretary",
      "accept", "value_of",
      ["locative_kind_contributions_including_facilities_plus_personnel_made", "manner_grant_recipient_asm_a_part_alt_all_of_da5cf098"], [],
      []) := rfl

#print axioms shardTransport22987
end c81bf5977

-- Original draft: clause:sha256:4983bcff70e4de73c8774dfd0f6345d1733cd95d4abb2f89b1e26ec919975348
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace c72faf20c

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

def rule : CanonicalRule := { modality := "P", actor := "submission_toward_secretary", action := "make", object := "grant", conditions := ["actor_qualifier_of_certain_information_the_secretary", "adjunct_disabilities_education_act_plus_3_such_other_information_asm_the_secretary_determines", "adjunct_state_agencies_responsible", "condition_applicant_involved_submits", "cross_reference_a_only", "cross_reference_this_section", "locative_planning_plus_providing_services", "purpose_administering_alcohol_plus_drug_programs_the_state_lead_9f056122", "purpose_administering_those_programs_the_state_agency_responsible", "purpose_health_including_maternal_plus_child_health_mental_health_decadd5b", "recipient_be_appropriate", "recipient_be_provided_plus_measurable_goals_plus_objectives", "recipient_be_provided_plus_measurable_goals_plus_objectives_2_22d4783c", "recipient_involve_the_local_public_agencies_responsible", "recipient_receive_services", "recipient_secretary_1_a_description_of_the_population_thatm_ism", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport22989 :
    readRule rule = ("P", "submission_toward_secretary",
      "make", "grant",
      ["actor_qualifier_of_certain_information_the_secretary", "adjunct_disabilities_education_act_plus_3_such_other_information_asm_the_secretary_determines", "adjunct_state_agencies_responsible", "condition_applicant_involved_submits", "cross_reference_a_only", "cross_reference_this_section", "locative_planning_plus_providing_services", "purpose_administering_alcohol_plus_drug_programs_the_state_lead_9f056122", "purpose_administering_those_programs_the_state_agency_responsible", "purpose_health_including_maternal_plus_child_health_mental_health_decadd5b", "recipient_be_appropriate", "recipient_be_provided_plus_measurable_goals_plus_objectives", "recipient_be_provided_plus_measurable_goals_plus_objectives_2_22d4783c", "recipient_involve_the_local_public_agencies_responsible", "recipient_receive_services", "recipient_secretary_1_a_description_of_the_population_thatm_ism", "scope_h"], [],
      []) := rfl

#print axioms shardTransport22989
end c72faf20c

-- Original draft: clause:sha256:6020685160d59cb5a9c0525db3c387c144dc89b0a371ea7f0ea67f996071f67c
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace cad0ad23b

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, the report", verb := "shall contain", items := ["(1) information concerning the number and type of programs receiving grants", "(2) information concerning the type and use of services offered", "(3) information concerning— (A) the number and characteristics of families, parents, and children served", "(B) the number of children served who remained with their parents during or after the period in which entities provided services under this section. analyzed by the type of entity described in subsection (e) that provided services", "(m) Data collection The Secretary shall periodically collect and report on information concerning the numbers of children in substance abusing families, including information on the age, gender and ethnicity of the children, the composition and income of the family, and the source of health care finances"], scope := [], crossRefs := ["this section"] }

theorem shardTransport22993 :
    readEnumerated rule = ("At a minimum, the report", "shall contain", ["(1) information concerning the number and type of programs receiving grants", "(2) information concerning the type and use of services offered", "(3) information concerning— (A) the number and characteristics of families, parents, and children served", "(B) the number of children served who remained with their parents during or after the period in which entities provided services under this section. analyzed by the type of entity described in subsection (e) that provided services", "(m) Data collection The Secretary shall periodically collect and report on information concerning the numbers of children in substance abusing families, including information on the age, gender and ethnicity of the children, the composition and income of the family, and the source of health care finances"], [], ["this section"]) := rfl

#print axioms shardTransport22993
end cad0ad23b

-- Original draft: clause:sha256:61dc075560deb0a33c5001759ff2a17f69d9f0ab3fd7ba0ad2c7ccfb61ff5084
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace c796971c7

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_consultations_the_assistant_secretary", action := "be_consulted", object := "regarding_the_promulgation_of_program_guidelines_plus_funding_priorities", conditions := ["actor_coordination_youth_plus_families_plus_the_assistant_secretary_of_8d717165", "actor_qualifier_of_the_administration_for_children", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22977 :
    readRule rule = ("O", "administrative_consultations_the_assistant_secretary",
      "be_consulted", "regarding_the_promulgation_of_program_guidelines_plus_funding_priorities",
      ["actor_coordination_youth_plus_families_plus_the_assistant_secretary_of_8d717165", "actor_qualifier_of_the_administration_for_children", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22977
end c796971c7

-- Original draft: clause:sha256:80228fab6e97b3045b683ad7505aea625daea9dd064de7b85998be4538f77623
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace cb336c4c9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "make", object := "grants", conditions := ["adjunct_assistant_secretary", "adjunct_screenings_conducted", "adjunct_youth_service_agencies_family_social_services_child_care_c7b5052b", "adjunct_youth_service_agencies_family_social_services_child_care_head_start_schools_plus", "locative_general_the_secretary_acting", "locative_subsection_b", "locative_subsection_c", "locative_whichm_a_member_ism_a_substance_abuser_c", "purpose_mental_health_plus_substance_use", "purpose_purpose_of_carrying_out_programs_a", "recipient_children_of_substance_abusers_b", "recipient_children_plus_families", "recipient_children_plus_families_plus_d", "recipient_families", "recipient_health_substance_abuse_plus_mental_health_professionals_plus_other_providers_of_services", "recipient_identify_such_children_plus_such_families", "recipient_provide_education_plus_training", "recipient_provide_the_applicable_services_described", "recipient_provide_the_services_described", "recipient_public_plus_nonprofit_private_entities", "scope_a"], exceptions := [], temporal := ["after_school_programs_early_childhood_development_programs_community_based_family_resource_plus_support_centers_the_criminal_justice_system_health_substance_abuse_plus_mental_health_providers", "after_school_programs_early_childhood_development_programs_community_based_family_resource_plus_support_centers_the_criminal_justice_system_plus_other_providers_of_services", "during_regular_childhood_examinations_plus_other_examinations_self_plus_family_member_referrals_substance_abuse_treatment_services_plus_other_providers_of_services"] }

theorem shardTransport22976 :
    readRule rule = ("O", "establishment_1",
      "make", "grants",
      ["adjunct_assistant_secretary", "adjunct_screenings_conducted", "adjunct_youth_service_agencies_family_social_services_child_care_c7b5052b", "adjunct_youth_service_agencies_family_social_services_child_care_head_start_schools_plus", "locative_general_the_secretary_acting", "locative_subsection_b", "locative_subsection_c", "locative_whichm_a_member_ism_a_substance_abuser_c", "purpose_mental_health_plus_substance_use", "purpose_purpose_of_carrying_out_programs_a", "recipient_children_of_substance_abusers_b", "recipient_children_plus_families", "recipient_children_plus_families_plus_d", "recipient_families", "recipient_health_substance_abuse_plus_mental_health_professionals_plus_other_providers_of_services", "recipient_identify_such_children_plus_such_families", "recipient_provide_education_plus_training", "recipient_provide_the_applicable_services_described", "recipient_provide_the_services_described", "recipient_public_plus_nonprofit_private_entities", "scope_a"], [],
      ["after_school_programs_early_childhood_development_programs_community_based_family_resource_plus_support_centers_the_criminal_justice_system_health_substance_abuse_plus_mental_health_providers", "after_school_programs_early_childhood_development_programs_community_based_family_resource_plus_support_centers_the_criminal_justice_system_plus_other_providers_of_services", "during_regular_childhood_examinations_plus_other_examinations_self_plus_family_member_referrals_substance_abuse_treatment_services_plus_other_providers_of_services"]) := rfl

#print axioms shardTransport22976
end cb336c4c9

-- Original draft: clause:sha256:8b0829c8ee185ce317cf2a1f11b36b0477a1a5db9d52eeaba498d3321fec3d9b
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace c556ad037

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

def rule : CanonicalRule := { modality := "P", actor := "services", action := "make", object := "grant", conditions := ["adjunct_395db0b10a0c", "adjunct_671f1e0d78c4", "condition_e004c7acfd2f", "cross_reference_cd3f10ca5791", "purpose_0f161057ce8b", "purpose_9a285a880020", "purpose_b075b8d7b238", "recipient_b105dbdea8bd", "recipient_ff662d1c7c53", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport22979 :
    readRule rule = ("P", "services",
      "make", "grant",
      ["adjunct_395db0b10a0c", "adjunct_671f1e0d78c4", "condition_e004c7acfd2f", "cross_reference_cd3f10ca5791", "purpose_0f161057ce8b", "purpose_9a285a880020", "purpose_b075b8d7b238", "recipient_b105dbdea8bd", "recipient_ff662d1c7c53", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport22979
end c556ad037

-- Original draft: clause:sha256:8c654fa08fca4f95a8cab462d54941d5573ca24d456de7429c5f63a99b10f912
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace cb7b05bff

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

def rule : CanonicalRule := { modality := "O", actor := "plus_other_people_significantly", action := "coordinate", object := "services", conditions := ["condition_in_the_case_of_substance_abusers_spouses_of_e985f2d2", "purpose_family", "scope_3", "scope_alt_the_children_of_substance_abusers_a_an_881c7ae2", "scope_involved_in_the_lives_of_substance_abusers", "scope_plus_the_assignment_of_a_case_manager_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport22982 :
    readRule rule = ("O", "plus_other_people_significantly",
      "coordinate", "services",
      ["condition_in_the_case_of_substance_abusers_spouses_of_e985f2d2", "purpose_family", "scope_3", "scope_alt_the_children_of_substance_abusers_a_an_881c7ae2", "scope_involved_in_the_lives_of_substance_abusers", "scope_plus_the_assignment_of_a_case_manager_whomarker"], [],
      []) := rfl

#print axioms shardTransport22982
end cb7b05bff

-- Original draft: clause:sha256:8e5de2b0d136f2a1431694c1f5b71c904c5451f49f0f0fea96d92ed42978252c
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace c1190142e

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any tribe, band, nation, or other organized group or community of Indians, including any Alaska Native village (as defined in, or established pursuant to, the Alaska Native Claims Settlement Act [ et seq.]), that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(3)"], crossRefs := [] }

theorem shardTransport22994 :
    readDefinition rule = (["Indian tribe"], "means", "any tribe, band, nation, or other organized group or community of Indians, including any Alaska Native village (as defined in, or established pursuant to, the Alaska Native Claims Settlement Act [ et seq.]), that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(3)"], []) := rfl

#print axioms shardTransport22994
end c1190142e

-- Original draft: clause:sha256:8e6e4429bc78d10f54094298cc42ac2cf7941230b5d18f814c5421d92ab321b8
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace cc91ca0cf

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

def rule : DefinitionRule := { terms := ["substance abuse"], verb := "means", body := "the abuse of alcohol or other drugs", scope := ["(5)"], crossRefs := [] }

theorem shardTransport22995 :
    readDefinition rule = (["substance abuse"], "means", "the abuse of alcohol or other drugs", ["(5)"], []) := rfl

#print axioms shardTransport22995
end cc91ca0cf

-- Original draft: clause:sha256:d53e24d16258024e4120d1e07fb57e0b720a221a2bdc985e7395bf92adf37dce
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace cedc2e607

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

def rule : CanonicalRule := { modality := "P", actor := "training", action := "make", object := "grant", conditions := ["adjunct_youth_service_agencies_family_social_services_child_care_c7b5052b", "cross_reference_a", "purpose_providers_of_services", "purpose_training_of_health_substance_abuse_plus_mental_health_a36c65a6", "recipient_children_plus_families", "recipient_children_plus_families_the_secretary", "scope_d"], exceptions := [], temporal := ["after_school_programs_early_childhood_development_programs_community_based_family_resource_centers_the_criminal_justice_system_plus_other_providers_of_services"] }

theorem shardTransport22983 :
    readRule rule = ("P", "training",
      "make", "grant",
      ["adjunct_youth_service_agencies_family_social_services_child_care_c7b5052b", "cross_reference_a", "purpose_providers_of_services", "purpose_training_of_health_substance_abuse_plus_mental_health_a36c65a6", "recipient_children_plus_families", "recipient_children_plus_families_the_secretary", "scope_d"], [],
      ["after_school_programs_early_childhood_development_programs_community_based_family_resource_centers_the_criminal_justice_system_plus_other_providers_of_services"]) := rfl

#print axioms shardTransport22983
end cedc2e607

-- Original draft: clause:sha256:d7375879ec9055799487696feae1f17d7b8024322a90d47e45060a016f46e382
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace c3f584ba1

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

def rule : CanonicalRule := { modality := "O", actor := "such_training", action := "be_toward", object := "assist_professionals", conditions := ["locative_identifying_plus_understanding_the_nature_of_substance_abuse_9c447b80", "locative_recognizing_the_drug_plus_alcohol_problems_of_their_clients_plus", "recipient_enhance_their_skills"], exceptions := [], temporal := [] }

theorem shardTransport22984 :
    readRule rule = ("O", "such_training",
      "be_toward", "assist_professionals",
      ["locative_identifying_plus_understanding_the_nature_of_substance_abuse_9c447b80", "locative_recognizing_the_drug_plus_alcohol_problems_of_their_clients_plus", "recipient_enhance_their_skills"], [],
      []) := rfl

#print axioms shardTransport22984
end c3f584ba1

-- Original draft: clause:sha256:e108ab194e67e4b6d129e85b328a595d4f5d2b21e743ca819df90c193e86905d
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace cdcedcb5f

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

def rule : CanonicalRule := { modality := "P", actor := "services", action := "make", object := "grant", conditions := ["adjunct_042e1d0630b0", "adjunct_2a187d247e27", "adjunct_395db0b10a0c", "adjunct_9b54ac0b22ce", "adjunct_ac70dab95d08", "condition_0d5d05a7595f", "condition_0e209a3e8674", "condition_85d45f9a9c1d", "condition_935f68319d4f", "condition_9e16b9c7c9df", "cross_reference_cd3f10ca5791", "locative_0a1be4c9c551", "manner_27a8af0bc09c", "manner_553edfc5ccf2", "manner_60421ea62869", "manner_6cae373a8b1f", "manner_b3ef3abfade3", "purpose_85335a2881ec", "purpose_d5b1a9731224", "recipient_153c125cc900", "recipient_1fbf16514e2b", "recipient_b105dbdea8bd", "recipient_cdab84e6f0ea", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport22981 :
    readRule rule = ("P", "services",
      "make", "grant",
      ["adjunct_042e1d0630b0", "adjunct_2a187d247e27", "adjunct_395db0b10a0c", "adjunct_9b54ac0b22ce", "adjunct_ac70dab95d08", "condition_0d5d05a7595f", "condition_0e209a3e8674", "condition_85d45f9a9c1d", "condition_935f68319d4f", "condition_9e16b9c7c9df", "cross_reference_cd3f10ca5791", "locative_0a1be4c9c551", "manner_27a8af0bc09c", "manner_553edfc5ccf2", "manner_60421ea62869", "manner_6cae373a8b1f", "manner_b3ef3abfade3", "purpose_85335a2881ec", "purpose_d5b1a9731224", "recipient_153c125cc900", "recipient_1fbf16514e2b", "recipient_b105dbdea8bd", "recipient_cdab84e6f0ea", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport22981
end cdcedcb5f

-- Original draft: clause:sha256:e1856922ab8839f80c40a71bedf14010a86780c6c72cc5d1dd304f1ed7c2ecdc
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace c56c547e1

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_established", action := "be_waived", object := "waived", conditions := ["adjunct_7ae10ccb799a", "condition_41206c68938e", "condition_d008a56957e9", "locative_9b0f384c7401", "locative_a89a1be78737", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport22978 :
    readRule rule = ("O", "requirement_established",
      "be_waived", "waived",
      ["adjunct_7ae10ccb799a", "condition_41206c68938e", "condition_d008a56957e9", "locative_9b0f384c7401", "locative_a89a1be78737", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport22978
end c56c547e1

-- Original draft: clause:sha256:e5bf30f292ebfb288b9e09b9e040847459e931ed58bc85b4d9f9ceb4be8f54cf
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace ca1a0e343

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_the_secretary", action := "periodically", object := "conduct_evaluations", conditions := ["cross_reference_a_1", "locative_children_of_substance_abusers_3", "locative_improving_parental_plus_family_functioning_including_increased_participation", "locative_plus_psychological_status_of_children_receiving_services_under_the_program_plus_4", "locative_preventing_adverse_health_conditions", "locative_programs_2", "locative_promoting_better_utilization_of_health_plus_developmental_services_03dec5a8", "locative_reducing_the_incidence_of_alcohol_plus_drug_abuse_among_substance_abusers_participating", "locative_welfare_programs", "locative_work_alt_employment_related_activities_plus_decreased_participation", "recipient_determine_the_effectiveness_of_programs_supported", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport22992 :
    readRule rule = ("O", "evaluations_the_secretary",
      "periodically", "conduct_evaluations",
      ["cross_reference_a_1", "locative_children_of_substance_abusers_3", "locative_improving_parental_plus_family_functioning_including_increased_participation", "locative_plus_psychological_status_of_children_receiving_services_under_the_program_plus_4", "locative_preventing_adverse_health_conditions", "locative_programs_2", "locative_promoting_better_utilization_of_health_plus_developmental_services_03dec5a8", "locative_reducing_the_incidence_of_alcohol_plus_drug_abuse_among_substance_abusers_participating", "locative_welfare_programs", "locative_work_alt_employment_related_activities_plus_decreased_participation", "recipient_determine_the_effectiveness_of_programs_supported", "scope_k"], [],
      []) := rfl

#print axioms shardTransport22992
end ca1a0e343

-- Original draft: clause:sha256:ebfa068c325f5d68ba15c6a093ec400d76a5ad2799bbd4f09f69beb9dd09945a
-- 42 U.S.C. § 290bb-25 (kernel_status=pass)
namespace cec22956b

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

def rule : CanonicalRule := { modality := "P", actor := "reports_toward_secretary_the_secretary", action := "make", object := "grant", conditions := ["adjunct_b74b42bf4d13", "adjunct_c09e597ecf3f", "condition_3409f8dd4760", "cross_reference_0d25afefeeba", "cross_reference_cd3f10ca5791", "locative_4f1264d647e7", "locative_bbc6a2de3690", "manner_0060ac3b9575", "manner_591efcdf350c", "manner_814fdf8bd2a7", "manner_94e664ca7fb6", "purpose_3a1c36ce84de", "purpose_5e1b5e59db7e", "purpose_99facbb9373d", "purpose_a41ed9a4a304", "purpose_a4f1818e8d21", "purpose_df4943405dd7", "recipient_204d511bdcc5", "recipient_23b297360708", "recipient_3c436596a925", "recipient_47896754dc49", "recipient_51c923bdfc0a", "recipient_5e3d32fb13fc", "recipient_902d9e56a5d0", "recipient_c792af25becd", "recipient_d5705be71496", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_successful_alt_unsuccessful_termination_of_treatment_5_information_concerning_the_costs_of_the_services_provided_plus_the_source_of_financing", "during_the_period", "until_the_provider_plus_the_individual_receiving_treatment_agree"] }

theorem shardTransport22990 :
    readRule rule = ("P", "reports_toward_secretary_the_secretary",
      "make", "grant",
      ["adjunct_b74b42bf4d13", "adjunct_c09e597ecf3f", "condition_3409f8dd4760", "cross_reference_0d25afefeeba", "cross_reference_cd3f10ca5791", "locative_4f1264d647e7", "locative_bbc6a2de3690", "manner_0060ac3b9575", "manner_591efcdf350c", "manner_814fdf8bd2a7", "manner_94e664ca7fb6", "purpose_3a1c36ce84de", "purpose_5e1b5e59db7e", "purpose_99facbb9373d", "purpose_a41ed9a4a304", "purpose_a4f1818e8d21", "purpose_df4943405dd7", "recipient_204d511bdcc5", "recipient_23b297360708", "recipient_3c436596a925", "recipient_47896754dc49", "recipient_51c923bdfc0a", "recipient_5e3d32fb13fc", "recipient_902d9e56a5d0", "recipient_c792af25becd", "recipient_d5705be71496", "scope_272ab01808c9"], [],
      ["after_the_successful_alt_unsuccessful_termination_of_treatment_5_information_concerning_the_costs_of_the_services_provided_plus_the_source_of_financing", "during_the_period", "until_the_provider_plus_the_individual_receiving_treatment_agree"]) := rfl

#print axioms shardTransport22990
end cec22956b

-- Registration of usc:us:42:290bb-25 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb25
