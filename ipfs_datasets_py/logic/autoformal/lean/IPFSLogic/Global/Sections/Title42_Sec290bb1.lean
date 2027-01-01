-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09789d3979d31fa5a040442a767f268302b1085ba3b8a7062d26666819153003
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c0655529c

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input_the_director", action := "convene", object := "plus_solicit_recommendations", conditions := ["adjunct_stakeholders_including_state_substance_abuse_agencies_health_care_providers_persons", "adjunct_substance_abuse_plus_other_appropriate_individuals", "locative_recovery", "locative_subparagraph_a", "purpose_minimum_set_of_services_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22929 :
    readRule rule = ("O", "stakeholder_input_the_director",
      "convene", "plus_solicit_recommendations",
      ["adjunct_stakeholders_including_state_substance_abuse_agencies_health_care_providers_persons", "adjunct_substance_abuse_plus_other_appropriate_individuals", "locative_recovery", "locative_subparagraph_a", "purpose_minimum_set_of_services_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22929
end c0655529c

-- Original draft: clause:sha256:0caada13096ad38d41d9bf2830a4e3708433c4b557bc63331d8d5a76587f3c76
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace cfa2cefe1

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_director_a_funding_agreement", action := "submit", object := "toward_the_director_a_report_1_describing_the_utilization_plus_costs", conditions := ["cross_reference_a_ism_thatm_the_applicant_involved", "object_qualifier_asm_the_director_determines", "object_qualifier_number_of_infants_served", "object_qualifier_of_services_provided_under_the_award_2_specifying_the_number", "object_qualifier_of_women_served", "object_qualifier_plus_the_type_plus_costs_of_services_provided_76b8f6d5", "purpose_award", "recipient_be_appropriate", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport22917 :
    readRule rule = ("O", "reports_toward_director_a_funding_agreement",
      "submit", "toward_the_director_a_report_1_describing_the_utilization_plus_costs",
      ["cross_reference_a_ism_thatm_the_applicant_involved", "object_qualifier_asm_the_director_determines", "object_qualifier_number_of_infants_served", "object_qualifier_of_services_provided_under_the_award_2_specifying_the_number", "object_qualifier_of_women_served", "object_qualifier_plus_the_type_plus_costs_of_services_provided_76b8f6d5", "purpose_award", "recipient_be_appropriate", "scope_k"], [],
      []) := rfl

#print axioms shardTransport22917
end cfa2cefe1

-- Original draft: clause:sha256:1864aeb884ebc1e7e133fa8bee55bd498512c3d74e8dea45b30d6c3eb799dc73
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c5390428e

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_payments", "condition_availability_of_appropriations", "manner_director_of_the_payments_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_make_the_payments"], exceptions := [], temporal := [] }

theorem shardTransport22921 :
    readRule rule = ("O", "provision",
      "be_subject", "subject",
      ["actor_qualifier_of_such_payments", "condition_availability_of_appropriations", "manner_director_of_the_payments_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_make_the_payments"], [],
      []) := rfl

#print axioms shardTransport22921
end c5390428e

-- Original draft: clause:sha256:41c15f8ffe108de68dd80e243be89502776097a27409fd529b74b268c26a35f4
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace cb1d2dc7a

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22915 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport22915
end cb1d2dc7a

-- Original draft: clause:sha256:453a957649875c8b4b2d549fbd08412e1eccec677c8264ce08d66d85feefe901
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c8d1a18f6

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

def rule : DefinitionRule := { terms := ["eligible woman"], verb := "means", body := "a woman who has been admitted to a program operated pursuant to subsection (a)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport22923 :
    readDefinition rule = (["eligible woman"], "means", "a woman who has been admitted to a program operated pursuant to subsection (a)", ["(2)"], []) := rfl

#print axioms shardTransport22923
end c8d1a18f6

-- Original draft: clause:sha256:4b31590f4c7c381046f8d1998830f31165e9fa9e2c7cc4739e315896ab4aca38
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace cdbe405b8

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out the pilot program under this subsection, the Director", verb := "shall", items := ["(A) require State substance abuse agencies to submit to the Director applications, in such form and manner and containing such information as specified by the Director, to be eligible to receive a grant under the program", "(B) identify, based on such submitted applications, State substance abuse agencies that are eligible for such grants", "(C) require services proposed to be furnished through such a grant to support family-based treatment and other services for pregnant and postpartum women with a primary diagnosis of a substance use disorder, including opioid use disorders", "(D) not require that services furnished through such a grant be provided solely to women that reside in facilities", "(E) not require that grant recipients under the program make available through use of the grant all the services described in subsection (d)", "(F) consider not applying the requirements described in paragraphs (1) and (2) of subsection (f) to an applicant, depending on the circumstances of the applicant"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport22927 :
    readEnumerated rule = ("Requirements In carrying out the pilot program under this subsection, the Director", "shall", ["(A) require State substance abuse agencies to submit to the Director applications, in such form and manner and containing such information as specified by the Director, to be eligible to receive a grant under the program", "(B) identify, based on such submitted applications, State substance abuse agencies that are eligible for such grants", "(C) require services proposed to be furnished through such a grant to support family-based treatment and other services for pregnant and postpartum women with a primary diagnosis of a substance use disorder, including opioid use disorders", "(D) not require that services furnished through such a grant be provided solely to women that reside in facilities", "(E) not require that grant recipients under the program make available through use of the grant all the services described in subsection (d)", "(F) consider not applying the requirements described in paragraphs (1) and (2) of subsection (f) to an applicant, depending on the circumstances of the applicant"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport22927
end cdbe405b8

-- Original draft: clause:sha256:4dd34a29eb62a86796157234308be39f6598a1e70c1aa52ac04b39c12ee58671
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c1ec099ba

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_contributed_non_federal_contributions_required_in_paragraph_1", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22914 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_contributed_non_federal_contributions_required_in_paragraph_1", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22914
end c1ec099ba

-- Original draft: clause:sha256:5613be65c9b76b669ee86f3baaa7ef0371144bb97670f09082b341722c71b721
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace caa8a8b62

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of certain requirements With respect to any authorized service that is available pursuant to the State plan described in subparagraph (A), the requirements established in such subparagraph", verb := "shall not apply", complement := "to the provision of any such service by an institution for mental diseases to an individual who has attained 21 years of age and who has not attained 65 years of age", scope := ["(C)"], crossRefs := [] }

theorem shardTransport22912 :
    readConstitutive rule = ("Nonapplication of certain requirements With respect to any authorized service that is available pursuant to the State plan described in subparagraph (A), the requirements established in such subparagraph", "shall not apply", "to the provision of any such service by an institution for mental diseases to an individual who has attained 21 years of age and who has not attained 65 years of age", ["(C)"], []) := rfl

#print axioms shardTransport22912
end caa8a8b62

-- Original draft: clause:sha256:56d2bcce29c82f1d6d70da5145e9675897acbc1744ad6eea5e9529efdd7bc8b3
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c23a71cae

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_a_funding_agreement", action := "provide", object := "plan_describing_outreach_services", conditions := ["cross_reference_a", "locative_community_involved", "purpose_applicant_ism_thatm_the_applicant", "purpose_award", "purpose_such_disorder", "recipient_encourage_the_women", "recipient_identify_women_whomarker_havem_a_substance_use_disorder_plus", "recipient_undergo_treatment", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport22916 :
    readRule rule = ("O", "outreach_a_funding_agreement",
      "provide", "plan_describing_outreach_services",
      ["cross_reference_a", "locative_community_involved", "purpose_applicant_ism_thatm_the_applicant", "purpose_award", "purpose_such_disorder", "recipient_encourage_the_women", "recipient_identify_women_whomarker_havem_a_substance_use_disorder_plus", "recipient_undergo_treatment", "scope_g"], [],
      []) := rfl

#print axioms shardTransport22916
end c23a71cae

-- Original draft: clause:sha256:636f5e742597a54b1a7629aedd65bc282b620273358b7e1a7f5c5571ec4ff594
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c0060f9f0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "disseminate", object := "toward_the_states_the_findings", conditions := ["object_qualifier_made_asm_a_result_of_the_evaluations"], exceptions := [], temporal := [] }

theorem shardTransport22922 :
    readRule rule = ("O", "director",
      "disseminate", "toward_the_states_the_findings",
      ["object_qualifier_made_asm_a_result_of_the_evaluations"], [],
      []) := rfl

#print axioms shardTransport22922
end c0060f9f0

-- Original draft: clause:sha256:6ad525a2ba149a022beeddd5292a215d22ee246b983035d6f88799ad0b4cebcc
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace caa9f4d69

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "provide", object := "awards_of_grants", conditions := ["actor_qualifier_of_the_center_for_substance_abuse_treatment_referred_3f52eab9", "adjunct_behalf_of_the_women", "adjunct_facilities_provided", "adjunct_programs", "adjunct_women", "condition_women_so_request_plus_3_the_services_described", "cross_reference_r_cooperative_agreements_alt_contracts", "locative_alt_receive_outpatient_treatment_services", "locative_subsection_d_arem_available", "locative_such_facilities", "locative_whichm", "manner_programs_2_the_minor_children_of_the_women_reside", "object_qualifier_including_the_grants", "purpose_purpose_of_providing", "purpose_substance_use_disorders", "recipient_alt", "recipient_pregnant_plus_postpartum_women_treatment", "recipient_public_plus_nonprofit_private_entities", "scope_a"], exceptions := [], temporal := ["during_the_course_of_receiving_treatment_1_the_women_reside"] }

theorem shardTransport22909 :
    readRule rule = ("O", "in_general_the_director",
      "provide", "awards_of_grants",
      ["actor_qualifier_of_the_center_for_substance_abuse_treatment_referred_3f52eab9", "adjunct_behalf_of_the_women", "adjunct_facilities_provided", "adjunct_programs", "adjunct_women", "condition_women_so_request_plus_3_the_services_described", "cross_reference_r_cooperative_agreements_alt_contracts", "locative_alt_receive_outpatient_treatment_services", "locative_subsection_d_arem_available", "locative_such_facilities", "locative_whichm", "manner_programs_2_the_minor_children_of_the_women_reside", "object_qualifier_including_the_grants", "purpose_purpose_of_providing", "purpose_substance_use_disorders", "recipient_alt", "recipient_pregnant_plus_postpartum_women_treatment", "recipient_public_plus_nonprofit_private_entities", "scope_a"], [],
      ["during_the_course_of_receiving_treatment_1_the_women_reside"]) := rfl

#print axioms shardTransport22909
end caa9f4d69

-- Original draft: clause:sha256:6c28de38eaad7cedd99fb4001bd40d2e8c0117e334a1ef44a5cf821469be10e7
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace cd73558df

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_for_a_year_pursuant_toward_the_d2358e67", "purpose_such_year", "recipient_carry_out_subsection_r"], exceptions := ["exception_paragraph_5_of_such_subsection"], temporal := [] }

theorem shardTransport22932 :
    readRule rule = ("O", "of_the_amounts",
      "be_made", "available",
      ["actor_qualifier_made_available_for_a_year_pursuant_toward_the_d2358e67", "purpose_such_year", "recipient_carry_out_subsection_r"], ["exception_paragraph_5_of_such_subsection"],
      []) := rfl

#print axioms shardTransport22932
end cd73558df

-- Original draft: clause:sha256:74a9992f1da0166514fb365e9d3f616cb49777ba5cdcc213f30441b62b9a9c08
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace cb3580c35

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "make", object := "available_directly_alt", conditions := ["actor_qualifier_4ba78c29c183", "adjunct_05bac205707c", "adjunct_426d355f4860", "adjunct_fa38a21195d2", "locative_14c5f04ea386", "locative_24fb421bcac3", "locative_9a5fb1904f9d", "locative_9dee233e60db", "manner_094cff549acc", "purpose_1b244909b3b8", "purpose_2eb26bd5dcea", "purpose_4ae8a6734929", "purpose_4cf701ab46d1", "purpose_7a560993668d", "purpose_bc2e86ff1a07", "purpose_c18fddd80f65", "recipient_11289ee7c760", "recipient_56148a72a753", "recipient_9d22fdae1cb0", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport22913 :
    readRule rule = ("O", "requirement",
      "make", "available_directly_alt",
      ["actor_qualifier_4ba78c29c183", "adjunct_05bac205707c", "adjunct_426d355f4860", "adjunct_fa38a21195d2", "locative_14c5f04ea386", "locative_24fb421bcac3", "locative_9a5fb1904f9d", "locative_9dee233e60db", "manner_094cff549acc", "purpose_1b244909b3b8", "purpose_2eb26bd5dcea", "purpose_4ae8a6734929", "purpose_4cf701ab46d1", "purpose_7a560993668d", "purpose_bc2e86ff1a07", "purpose_c18fddd80f65", "recipient_11289ee7c760", "recipient_56148a72a753", "recipient_9d22fdae1cb0", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport22913
end cb3580c35

-- Original draft: clause:sha256:777daf57b9c9ac13946109f57732b882fd884b87d73e665d12173837eef8c816
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace cc15df072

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "give", object := "priority", conditions := ["actor_qualifier_making_awards_under_subsection_a_the_director", "actor_qualifier_of_awards_in", "manner_director", "manner_secretary_asm_a_health_professional_shortage_area_alt_an_area_determined", "purpose_program_serving_an_area_thatm_ism_a_rural_bb0da45b", "recipient_applicant_thatm_agrees", "recipient_havem_a_shortage_of_family_based_substance_use_disorder_treatment_options", "recipient_use_the_award", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport22919 :
    readRule rule = ("O", "allocation",
      "give", "priority",
      ["actor_qualifier_making_awards_under_subsection_a_the_director", "actor_qualifier_of_awards_in", "manner_director", "manner_secretary_asm_a_health_professional_shortage_area_alt_an_area_determined", "purpose_program_serving_an_area_thatm_ism_a_rural_bb0da45b", "recipient_applicant_thatm_agrees", "recipient_havem_a_shortage_of_family_based_substance_use_disorder_treatment_options", "recipient_use_the_award", "scope_m"], [],
      []) := rfl

#print axioms shardTransport22919
end cc15df072

-- Original draft: clause:sha256:94e1842788a5447bb97269cad08b9691f3be8200accb75c311e92ce20b528d80
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c17d0aa5d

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

def rule : DefinitionRule := { terms := ["treatment services"], verb := "means", body := "treatment for a substance use disorder, including the counseling and services described in subsection (c)(2)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport22924 :
    readDefinition rule = (["treatment services"], "means", "treatment for a substance use disorder, including the counseling and services described in subsection (c)(2)", ["(4)"], []) := rfl

#print axioms shardTransport22924
end c17d0aa5d

-- Original draft: clause:sha256:a8a59929742b932c1cee662eacf394c7e51a370a96cfa0f831cff76d84178698
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c3356990e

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include, at a minimum", items := ["(i) outcomes information from the pilot program, including any resulting reductions in the use of alcohol and other drugs", "(ii) engagement in treatment services", "(iii) retention in the appropriate level and duration of services", "(iv) increased access to the use of medications approved by the Food and Drug Administration for the treatment of substance use disorders in combination with counseling", "(v) other appropriate measures"], scope := [], crossRefs := [] }

theorem shardTransport22931 :
    readEnumerated rule = ("The report", "shall include, at a minimum", ["(i) outcomes information from the pilot program, including any resulting reductions in the use of alcohol and other drugs", "(ii) engagement in treatment services", "(iii) retention in the appropriate level and duration of services", "(iv) increased access to the use of medications approved by the Food and Drug Administration for the treatment of substance use disorders in combination with counseling", "(v) other appropriate measures"], [], []) := rfl

#print axioms shardTransport22931
end c3356990e

-- Original draft: clause:sha256:b66f48c48f27dab8b1641834ae5e4539d050f4ccde0db86297d1507de28c3a54
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c8ce526ca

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

def rule : CanonicalRule := { modality := "O", actor := "required_services_a", action := "specify", object := "minimum_set_of_services", conditions := ["adjunct_grant_awarded_under_the_pilot_program", "cross_reference_this_subsection", "locative_general_the_director", "object_qualifier_required", "recipient_be_made_available", "recipient_eligible_women", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22928 :
    readRule rule = ("O", "required_services_a",
      "specify", "minimum_set_of_services",
      ["adjunct_grant_awarded_under_the_pilot_program", "cross_reference_this_subsection", "locative_general_the_director", "object_qualifier_required", "recipient_be_made_available", "recipient_eligible_women", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22928
end c8ce526ca

-- Original draft: clause:sha256:b6e035f099a4f69671cb614c55124ee7e7c24ec9c83dd6b2b967f99280242672
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c11ec13c5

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program", action := "carry", object := "out_a_pilot_program_under", conditions := ["actor_qualifier_made_available_under_subsection_s_the_director_of_230e309a", "adjunct_amounts", "adjunct_primary_diagnosis_of_a_substance_use_disorder_including_opioid_use_disorders_b", "locative_general", "locative_nonresidential_based_settings_plus_c", "locative_services_furnished", "locative_use_of_funds_designed", "manner_director", "manner_encouraging_new_approaches_plus_models_of_service_delivery", "manner_state_substance_abuse_agencies", "object_qualifier_whichm_competitive_grants_arem_made", "purpose_pregnant_plus_postpartum_women", "purpose_state_substance_abuse_agencies_1", "recipient_enhance_flexibility", "recipient_help_state_substance_abuse_agencies_address_identified_gaps", "recipient_promote_a_coordinated_effective_plus_efficient_state_system_managed", "recipient_state_substance_abuse_agencies_a", "recipient_such_women_along_the_continuum_of_care_including_services_provided", "recipient_support_family_based_services", "recipient_women", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport22926 :
    readRule rule = ("O", "pilot_program",
      "carry", "out_a_pilot_program_under",
      ["actor_qualifier_made_available_under_subsection_s_the_director_of_230e309a", "adjunct_amounts", "adjunct_primary_diagnosis_of_a_substance_use_disorder_including_opioid_use_disorders_b", "locative_general", "locative_nonresidential_based_settings_plus_c", "locative_services_furnished", "locative_use_of_funds_designed", "manner_director", "manner_encouraging_new_approaches_plus_models_of_service_delivery", "manner_state_substance_abuse_agencies", "object_qualifier_whichm_competitive_grants_arem_made", "purpose_pregnant_plus_postpartum_women", "purpose_state_substance_abuse_agencies_1", "recipient_enhance_flexibility", "recipient_help_state_substance_abuse_agencies_address_identified_gaps", "recipient_promote_a_coordinated_effective_plus_efficient_state_system_managed", "recipient_state_substance_abuse_agencies_a", "recipient_such_women_along_the_continuum_of_care_including_services_provided", "recipient_support_family_based_services", "recipient_women", "scope_r"], [],
      []) := rfl

#print axioms shardTransport22926
end c11ec13c5

-- Original draft: clause:sha256:beec0889d1f0c887c26d9ab55208a23e8904ff75003a79caebe65eaef7f2d849
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace cc65c3fe9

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "5_years", conditions := ["actor_qualifier_of_award_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_an_entity_from_a7a724fc", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport22920 :
    readRule rule = ("F", "duration",
      "exceed", "5_years",
      ["actor_qualifier_of_award_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_an_entity_from_a7a724fc", "scope_n"], [],
      []) := rfl

#print axioms shardTransport22920
end cc65c3fe9

-- Original draft: clause:sha256:c446ef87da70d64055d42ae7d518c03fb2bc9af05bca1e845d962802a11e5bfb
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c9c233663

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_report_toward_congress_a", action := "evaluate", object := "pilot_program_at_the_conclusion", conditions := ["locative_general_the_director_of_the_center", "manner_pilot_program", "object_qualifier_of_the_first_grant_cycle_funded", "purpose_behavioral_health_statistics_plus_quality", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport22930 :
    readRule rule = ("O", "evaluation_plus_report_toward_congress_a",
      "evaluate", "pilot_program_at_the_conclusion",
      ["locative_general_the_director_of_the_center", "manner_pilot_program", "object_qualifier_of_the_first_grant_cycle_funded", "purpose_behavioral_health_statistics_plus_quality", "scope_4"], [],
      []) := rfl

#print axioms shardTransport22930
end c9c233663

-- Original draft: clause:sha256:cd4919b9d72383c1d30ada2984f4dac4f58daa16ec30713e983938823e7a7c44
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c10f41abf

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

def rule : DefinitionRule := { terms := ["supplemental services"], verb := "means", body := "the services described in subsection (d)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport22925 :
    readDefinition rule = (["supplemental services"], "means", "the services described in subsection (d)", ["(5)"], []) := rfl

#print axioms shardTransport22925
end c10f41abf

-- Original draft: clause:sha256:da1d5ecdb264239dcaeba5457507dcdefb41cf248197f5f6bcba79bf6c3988ec
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c33d726ad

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_waived", object := "waived", conditions := ["actor_qualifier_87636840914c", "actor_qualifier_c6a72d9f9bda", "adjunct_20d2d5ab995e", "condition_d163160ee2d4", "locative_62e13c9573cb", "manner_1ec98013d815", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport22911 :
    readRule rule = ("O", "waiver",
      "be_waived", "waived",
      ["actor_qualifier_87636840914c", "actor_qualifier_c6a72d9f9bda", "adjunct_20d2d5ab995e", "condition_d163160ee2d4", "locative_62e13c9573cb", "manner_1ec98013d815", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport22911
end c33d726ad

-- Original draft: clause:sha256:e07a274b6c7fc176f43cff17ba616cf2cc3f7ba0aafc2f6be56d5b94fb5eff39
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace c8a1110a9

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

def rule : CanonicalRule := { modality := "P", actor := "minimum_qualifications", action := "make", object := "award", conditions := ["adjunct_policies_of_such_agency_regarding_the_treatment_of_f83364e6", "adjunct_respect", "adjunct_whichm_the_applicant_will_provide_authorized_services_meets_e45672c4", "condition_agency_hasm_certified", "condition_agency_hasm_certified_toward_the_director_thatm_a_9215ceb4", "cross_reference_a", "locative_subsection_a_b_the_plans_of_the_applicant", "manner_relevant_state_agency", "purpose_receipt_of_award_1_certification", "purpose_such_a_program_arem_consistent", "recipient_applicant_only", "recipient_carry_out_a_program_described", "recipient_director_thatm_a_the_applicant_hasm_the_capacity", "recipient_principal_agency_of_the_state_involved_thatm_administers_programs_relating", "recipient_substance_use_disorders_the_director", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22910 :
    readRule rule = ("P", "minimum_qualifications",
      "make", "award",
      ["adjunct_policies_of_such_agency_regarding_the_treatment_of_f83364e6", "adjunct_respect", "adjunct_whichm_the_applicant_will_provide_authorized_services_meets_e45672c4", "condition_agency_hasm_certified", "condition_agency_hasm_certified_toward_the_director_thatm_a_9215ceb4", "cross_reference_a", "locative_subsection_a_b_the_plans_of_the_applicant", "manner_relevant_state_agency", "purpose_receipt_of_award_1_certification", "purpose_such_a_program_arem_consistent", "recipient_applicant_only", "recipient_carry_out_a_program_described", "recipient_director_thatm_a_the_applicant_hasm_the_capacity", "recipient_principal_agency_of_the_state_involved_thatm_administers_programs_relating", "recipient_substance_use_disorders_the_director", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22910
end c8a1110a9

-- Original draft: clause:sha256:f784e411fb526643fa041494be86dc7ce9e441845b04948805c152239510de20
-- 42 U.S.C. § 290bb-1 (kernel_status=pass)
namespace cb0e7d800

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "make", object := "award", conditions := ["actor_qualifier_of_application_the_director", "condition_application", "condition_application_for_the_award_ism_submitted_toward_the_director_containing_such_agreements", "cross_reference_a_only", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_other_agreements_plus_21a78081", "purpose_award_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_director_containing_such_agreements_plus_the_application_ism", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport22918 :
    readRule rule = ("P", "requirement",
      "make", "award",
      ["actor_qualifier_of_application_the_director", "condition_application", "condition_application_for_the_award_ism_submitted_toward_the_director_containing_such_agreements", "cross_reference_a_only", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_other_agreements_plus_21a78081", "purpose_award_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_director_containing_such_agreements_plus_the_application_ism", "scope_l"], [],
      []) := rfl

#print axioms shardTransport22918
end cb0e7d800

-- Registration of usc:us:42:290bb-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb1
