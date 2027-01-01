-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:114b3c580554f18a528575124dba68150da3003d09042ce63ee3557da8a4e779
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c55b4300c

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

def rule : EnumeratedObligationRule := { preamble := "Abatement required (1) Transitional testing and abatement in public housing receiving modernization assistance In the case of public housing assisted with capital assistance provided under , the Secretary", verb := "shall require the inspection described in subsection (c) for", items := ["(A) a random sample of dwellings and common areas in all public housing projects assisted under such section", "(B) each dwelling in any public housing project in which there is a dwelling determined under subparagraph (A) to have lead-based paint hazards, except that the Secretary shall not require the inspection of each dwelling if the Secretary requires the abatement of the lead-based paint hazards for the surfaces of each dwelling in the public housing project that correspond to the surfaces in the sample determined to have such hazards under subparagraph (A)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport29869 :
    readEnumerated rule = ("Abatement required (1) Transitional testing and abatement in public housing receiving modernization assistance In the case of public housing assisted with capital assistance provided under , the Secretary", "shall require the inspection described in subsection (c) for", ["(A) a random sample of dwellings and common areas in all public housing projects assisted under such section", "(B) each dwelling in any public housing project in which there is a dwelling determined under subparagraph (A) to have lead-based paint hazards, except that the Secretary shall not require the inspection of each dwelling if the Secretary requires the abatement of the lead-based paint hazards for the surfaces of each dwelling in the public housing project that correspond to the surfaces in the sample determined to have such hazards under subparagraph (A)"], ["(d)"], []) := rfl

#print axioms shardTransport29869
end c55b4300c

-- Original draft: clause:sha256:227a791c2aa4f756182f82e8243923a523517ed2ec66d6c615fa1a3bd975fd81
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace cb5fcae8f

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

def rule : ConstitutiveRule := { preamble := "In the absence of appropriations sufficient to cover the costs of subparagraphs (A) and (B), these requirements", verb := "shall not apply", complement := "to the affected agency or agencies", scope := [], crossRefs := [] }

theorem shardTransport29863 :
    readConstitutive rule = ("In the absence of appropriations sufficient to cover the costs of subparagraphs (A) and (B), these requirements", "shall not apply", "to the affected agency or agencies", [], []) := rfl

#print axioms shardTransport29863
end cb5fcae8f

-- Original draft: clause:sha256:2949192072b7374b2c3f185af8308612d87da44b8b0f994618c76ad0192135bf
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace cbf1d30e9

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, such procedures", verb := "shall require", items := ["(A) the provision of lead hazard information pamphlets, developed pursuant to , to purchasers and tenants", "(B) periodic risk assessments and interim controls in accordance with a schedule determined by the Secretary, the initial risk assessment of each unit constructed prior to 1960 to be conducted not later than January 1, 1996 , and, for units constructed between 1960 and 1978— (i) not less than 25 percent shall be performed by January 1, 1998", "(ii) not less than 50 percent shall be performed by January 1, 2000", "(iii) the remainder shall be performed by January 1, 2002", "(C) inspection for the presence of lead-based paint prior to federally-funded renovation or rehabilitation that is likely to disturb painted surfaces", "(D) reduction of lead-based paint hazards in the course of rehabilitation projects receiving less than $25,000 per unit in Federal funds", "(E) abatement of lead-based paint hazards in the course of substantial rehabilitation projects receiving more than $25,000 per unit in Federal funds", "(F) where risk assessment, inspection, or reduction activities have been undertaken, the provision of notice to occupants describing the nature and scope of such activities and the actual risk assessment or inspection reports (including available information on the location of any remaining lead-based paint on a surface-by-surface basis)", "(G) such other measures as the Secretary deems appropriate"], scope := [], crossRefs := [] }

theorem shardTransport29856 :
    readEnumerated rule = ("At a minimum, such procedures", "shall require", ["(A) the provision of lead hazard information pamphlets, developed pursuant to , to purchasers and tenants", "(B) periodic risk assessments and interim controls in accordance with a schedule determined by the Secretary, the initial risk assessment of each unit constructed prior to 1960 to be conducted not later than January 1, 1996 , and, for units constructed between 1960 and 1978— (i) not less than 25 percent shall be performed by January 1, 1998", "(ii) not less than 50 percent shall be performed by January 1, 2000", "(iii) the remainder shall be performed by January 1, 2002", "(C) inspection for the presence of lead-based paint prior to federally-funded renovation or rehabilitation that is likely to disturb painted surfaces", "(D) reduction of lead-based paint hazards in the course of rehabilitation projects receiving less than $25,000 per unit in Federal funds", "(E) abatement of lead-based paint hazards in the course of substantial rehabilitation projects receiving more than $25,000 per unit in Federal funds", "(F) where risk assessment, inspection, or reduction activities have been undertaken, the provision of notice to occupants describing the nature and scope of such activities and the actual risk assessment or inspection reports (including available information on the location of any remaining lead-based paint on a surface-by-surface basis)", "(G) such other measures as the Secretary deems appropriate"], [], []) := rfl

#print axioms shardTransport29856
end cbf1d30e9

-- Original draft: clause:sha256:3355811a8224178f77ebc12127bfb9cef06bc349af681c88b0f88aa9b67fce19
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c09dfd95e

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

def rule : CanonicalRule := { modality := "O", actor := "abatement_demonstration_program_a_abatement_demonstration_program", action := "utilize", object := "sufficient_variety_of_abatement_methods", conditions := ["adjunct_respect", "locative_carrying_out_the_requirements_of_this_subsection", "locative_sufficient_number_of_areas_plus_circumstances", "manner_department_of_housing_plus_urban_development_plus_public_housing_the_secretary", "recipient_demonstrate_their_relative_cost_effectiveness_plus_their_applicability", "recipient_single_family_plus_multifamily_properties_owned", "recipient_various_types_of_housing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29873 :
    readRule rule = ("O", "abatement_demonstration_program_a_abatement_demonstration_program",
      "utilize", "sufficient_variety_of_abatement_methods",
      ["adjunct_respect", "locative_carrying_out_the_requirements_of_this_subsection", "locative_sufficient_number_of_areas_plus_circumstances", "manner_department_of_housing_plus_urban_development_plus_public_housing_the_secretary", "recipient_demonstrate_their_relative_cost_effectiveness_plus_their_applicability", "recipient_single_family_plus_multifamily_properties_owned", "recipient_various_types_of_housing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29873
end c09dfd95e

-- Original draft: clause:sha256:4bb4f985f529ac5e9ba3f7a28e10f3eda7ed0af6a19ff4476dd8f32f4a66446d
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace cc7d0e181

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "obligate", object := "alt_expend_any_funds_alt_otherwisem_carry_out_activities_related", conditions := ["condition_later_the_expiration_of_the_9_month_period_1b2a4874", "recipient_any_other_policy_development_plus_research_project"], exceptions := [], temporal := ["until_the_report_ism_transmitted"] }

theorem shardTransport29879 :
    readRule rule = ("F", "secretary",
      "obligate", "alt_expend_any_funds_alt_otherwisem_carry_out_activities_related",
      ["condition_later_the_expiration_of_the_9_month_period_1b2a4874", "recipient_any_other_policy_development_plus_research_project"], [],
      ["until_the_report_ism_transmitted"]) := rfl

#print axioms shardTransport29879
end cc7d0e181

-- Original draft: clause:sha256:5303dc31c73a1d23f284e7ac7ccd7fdca082959a2f4c1a379b6ded4ea92d95e9
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c4bbfa9a0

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "carry", object := "out_the_provisions", conditions := ["object_qualifier_of_this_section_utilizing_available_federal_funding_sources", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport29880 :
    readRule rule = ("O", "funding_the_secretary",
      "carry", "out_the_provisions",
      ["object_qualifier_of_this_section_utilizing_available_federal_funding_sources", "scope_f"], [],
      []) := rfl

#print axioms shardTransport29880
end c4bbfa9a0

-- Original draft: clause:sha256:5520d0aa5f0e3ae28933d26d1134282aa9885fcc1bd4687317fe8584525fe465
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c51d83f95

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

def rule : CanonicalRule := { modality := "O", actor := "target_housing_constructed_between_1960_plus_1978_beginning_on_january_1_1995_procedures_established", action := "require", object := "inspection", conditions := ["actor_qualifier_under_paragraphs_1_plus_2", "locative_all_federally_owned_target_housing_constructed_between_1960_plus_1978", "purpose_lead_based_paint_plus_lead_based_paint_hazards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29859 :
    readRule rule = ("O", "target_housing_constructed_between_1960_plus_1978_beginning_on_january_1_1995_procedures_established",
      "require", "inspection",
      ["actor_qualifier_under_paragraphs_1_plus_2", "locative_all_federally_owned_target_housing_constructed_between_1960_plus_1978", "purpose_lead_based_paint_plus_lead_based_paint_hazards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29859
end c51d83f95

-- Original draft: clause:sha256:5de86c00f7f8268f48ac41080e7dbfd98288869c1c07f4ab4b7079212ab3c47e
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c09991f6d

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

def rule : CanonicalRule := { modality := "O", actor := "measurement_criteria_the_procedures_established_by_the_secretary", action := "be_based", object := "upon_guidelines_developed_pursuant", conditions := ["actor_coordination_interim_control_inspection_plus_abatement_of_lead_based_6056f83b", "cross_reference_this_section", "purpose_risk_assessment", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29864 :
    readRule rule = ("O", "measurement_criteria_the_procedures_established_by_the_secretary",
      "be_based", "upon_guidelines_developed_pursuant",
      ["actor_coordination_interim_control_inspection_plus_abatement_of_lead_based_6056f83b", "cross_reference_this_section", "purpose_risk_assessment", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29864
end c09991f6d

-- Original draft: clause:sha256:63837f0e6a6d8bfeba752268329ea4cd69af3bfc33482098f686976b9e59a514
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace ca688fe62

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

def rule : ConstitutiveRule := { preamble := "Beginning on January 1, 1995 , such procedures", verb := "shall apply", complement := "to all such housing that constitutes target housing, as defined in , and shall provide for appropriate measures to conduct risk assessments, inspections, interim controls, and abatement of lead-based paint hazards", scope := [], crossRefs := [] }

theorem shardTransport29855 :
    readConstitutive rule = ("Beginning on January 1, 1995 , such procedures", "shall apply", "to all such housing that constitutes target housing, as defined in , and shall provide for appropriate measures to conduct risk assessments, inspections, interim controls, and abatement of lead-based paint hazards", [], []) := rfl

#print axioms shardTransport29855
end ca688fe62

-- Original draft: clause:sha256:8546a93d439ec984376a22d1ba2e9a5aca937d443b640eb36decec2a902cd68c
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c73d02e20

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_the_demonstration_the_secretary", action := "prepare", object := "plus_include", conditions := ["locative_report_a_comprehensive_plus_workable_plan", "manner_paragraph_3_b", "manner_paragraph_3_including_an_estimate_of_the_total_cost_of_abatement", "purpose_cost_effective_inspection_plus_abatement_of_public_housing"], exceptions := [], temporal := [] }

theorem shardTransport29874 :
    readRule rule = ("O", "based_on_the_demonstration_the_secretary",
      "prepare", "plus_include",
      ["locative_report_a_comprehensive_plus_workable_plan", "manner_paragraph_3_b", "manner_paragraph_3_including_an_estimate_of_the_total_cost_of_abatement", "purpose_cost_effective_inspection_plus_abatement_of_public_housing"], [],
      []) := rfl

#print axioms shardTransport29874
end c73d02e20

-- Original draft: clause:sha256:8574e261abe77ae4bc85fd3a72f38fd0913ebb51832cb305e8c0215816a4485b
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c4d44b6ac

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

def rule : CanonicalRule := { modality := "O", actor := "certified_inspector_alt_laboratory", action := "certify", object := "in_writing_the_precise_results_of_the_inspection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport29866 :
    readRule rule = ("O", "certified_inspector_alt_laboratory",
      "certify", "in_writing_the_precise_results_of_the_inspection",
      [], [],
      []) := rfl

#print axioms shardTransport29866
end c4d44b6ac

-- Original draft: clause:sha256:8646d7889ee5f4722100c2d04f514d99cd2911973d88ae075b8c91bddfbda094
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c65094166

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "funds_available_under_the_capital_fund_under", conditions := ["locative_public_housing", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport29881 :
    readRule rule = ("O", "secretary",
      "use", "funds_available_under_the_capital_fund_under",
      ["locative_public_housing", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport29881
end c65094166

-- Original draft: clause:sha256:89659ecdb037bac07d4550e29166006825fff732c3a41210ddd8e29e49cec1e1
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c63e28713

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "abatement_plus_final_inspection_plus_certification_of_such_housing", conditions := ["manner_last_two_sentences_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport29878 :
    readRule rule = ("O", "secretary",
      "require", "abatement_plus_final_inspection_plus_certification_of_such_housing",
      ["manner_last_two_sentences_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport29878
end c63e28713

-- Original draft: clause:sha256:9ff31b52a32e15989bdea10cc07f7f3fe05e67122912a2c82a85a66db1d1b072
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c01db40ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prioritize", object := "inside_such_5_year_period_inspections", conditions := ["basis_vacancy_age_of_housing_alt_projected_modernization_alt_rehabilitation"], exceptions := [], temporal := [] }

theorem shardTransport29877 :
    readRule rule = ("P", "secretary",
      "prioritize", "inside_such_5_year_period_inspections",
      ["basis_vacancy_age_of_housing_alt_projected_modernization_alt_rehabilitation"], [],
      []) := rfl

#print axioms shardTransport29877
end c01db40ad

-- Original draft: clause:sha256:a10c05e5b4043ca8b7914bc6b26ffa098322338f8f32856157e04594381cb001
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c568ac1b6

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

def rule : CanonicalRule := { modality := "O", actor := "general_requirements_1_elimination", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_hazards_the_secretary_of_housing_plus_urban_34e7eda3", "adjunct_respect", "locative_project_based_assistance_under_a_federal_housing_program", "manner_application", "manner_secretary_alt_otherwisem_receives_more_thanm_5_000", "purpose_mortgage_insurance_alt_housing_assistance_payments_under_a_program_administered", "recipient_any_existing_housing_whichm_maym_present_such_hazards_plus_whichm_ism_covered", "recipient_eliminate_asm_far_asm_practicable_the_hazards_of_lead_based_paint_poisoning", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29854 :
    readRule rule = ("O", "general_requirements_1_elimination",
      "establish", "procedures",
      ["actor_qualifier_of_hazards_the_secretary_of_housing_plus_urban_34e7eda3", "adjunct_respect", "locative_project_based_assistance_under_a_federal_housing_program", "manner_application", "manner_secretary_alt_otherwisem_receives_more_thanm_5_000", "purpose_mortgage_insurance_alt_housing_assistance_payments_under_a_program_administered", "recipient_any_existing_housing_whichm_maym_present_such_hazards_plus_whichm_ism_covered", "recipient_eliminate_asm_far_asm_practicable_the_hazards_of_lead_based_paint_poisoning", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29854
end c568ac1b6

-- Original draft: clause:sha256:b03ca5639f382342629e8d4b56e1eb785bee9aa7216939d7c6b9ace367e8bd75
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace ce961a48a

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

def rule : EnumeratedObligationRule := { preamble := "Testing and abatement of other public housing (A) Required inspection The Secretary", verb := "shall require the inspection described in subsection (c) for", items := ["(i) a random sample of dwellings and common areas in all public housing that is not subject to paragraph (1)", "(ii) each dwelling in any public housing project in which there is a dwelling determined under clause (i) to have lead-based paint hazards, except that the Secretary shall not require the inspection of each dwelling if the Secretary requires the abatement of the lead-based paint hazards for the surfaces of each dwelling in the public housing project that correspond to the surfaces in the sample determined to have such hazards under clause (i)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport29876 :
    readEnumerated rule = ("Testing and abatement of other public housing (A) Required inspection The Secretary", "shall require the inspection described in subsection (c) for", ["(i) a random sample of dwellings and common areas in all public housing that is not subject to paragraph (1)", "(ii) each dwelling in any public housing project in which there is a dwelling determined under clause (i) to have lead-based paint hazards, except that the Secretary shall not require the inspection of each dwelling if the Secretary requires the abatement of the lead-based paint hazards for the surfaces of each dwelling in the public housing project that correspond to the surfaces in the sample determined to have such hazards under clause (i)"], ["(3)"], []) := rfl

#print axioms shardTransport29876
end ce961a48a

-- Original draft: clause:sha256:ba4f5f092ec34c0c68790b18f71c53851d60f436d03107e181d750ae4cedd3d4
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c4beaf197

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "review_plus_reduce_the_level_below_1_0_milligram_per_centimeter_squared_alt_0_5_percent", conditions := ["manner_weight", "recipient_extent_thatm_reliable_technology_makes_feasible_the_detection_be08bfd0"], exceptions := [], temporal := [] }

theorem shardTransport29868 :
    readRule rule = ("O", "secretary",
      "periodically", "review_plus_reduce_the_level_below_1_0_milligram_per_centimeter_squared_alt_0_5_percent",
      ["manner_weight", "recipient_extent_thatm_reliable_technology_makes_feasible_the_detection_be08bfd0"], [],
      []) := rfl

#print axioms shardTransport29868
end c4beaf197

-- Original draft: clause:sha256:bd836336151c42dd51c30b923d4124dfdcd43aed828a05f8fbabcdeaa527d334
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace cd4cc22c9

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_made", object := "available", conditions := ["actor_qualifier_of_such_inspections", "adjunct_surface", "manner_surface_basis", "recipient_prospective_purchasers_identifying_the_presence_of_lead_based_6f229ca4"], exceptions := [], temporal := [] }

theorem shardTransport29860 :
    readRule rule = ("O", "results",
      "be_made", "available",
      ["actor_qualifier_of_such_inspections", "adjunct_surface", "manner_surface_basis", "recipient_prospective_purchasers_identifying_the_presence_of_lead_based_6f229ca4"], [],
      []) := rfl

#print axioms shardTransport29860
end cd4cc22c9

-- Original draft: clause:sha256:ccce862af5506eed7eca0d518165b0561b8cef8e166fb8a7ecb950c3887b3318
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c51de9ec1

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "require", object := "inspection_plus_abatement_of_lead_based_paint_hazards", conditions := ["actor_qualifier_of_federally_owned_housing_a_pre_1960_target_5f2223aa", "actor_qualifier_under_paragraphs_1_plus_2", "locative_all_federally_owned_target_housing_constructed_prior", "recipient_1960", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29858 :
    readRule rule = ("O", "disposition",
      "require", "inspection_plus_abatement_of_lead_based_paint_hazards",
      ["actor_qualifier_of_federally_owned_housing_a_pre_1960_target_5f2223aa", "actor_qualifier_under_paragraphs_1_plus_2", "locative_all_federally_owned_target_housing_constructed_prior", "recipient_1960", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29858
end c51de9ec1

-- Original draft: clause:sha256:d152f99c4dc7fa24752cf54e559d7a5cc23c056341b40248e01dbb3e67aa5d1d
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c804e992d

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_provided", object := "provided", conditions := ["condition_cond_the_results_equal_alt_exceed_a_level_6733989d", "recipient_any_potential_purchaser_alt_tenant_of_the_housing"], exceptions := [], temporal := [] }

theorem shardTransport29867 :
    readRule rule = ("O", "results",
      "be_provided", "provided",
      ["condition_cond_the_results_equal_alt_exceed_a_level_6733989d", "recipient_any_potential_purchaser_alt_tenant_of_the_housing"], [],
      []) := rfl

#print axioms shardTransport29867
end c804e992d

-- Original draft: clause:sha256:d7211b22bfcbf3c81930db03383531bfbc5b21bd29c1eded2d558d406031ef1c
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c0fdae56e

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_requirements_the_secretary", action := "require", object := "inspection", conditions := ["condition_this_section", "object_qualifier_of_all_intact_plus_nonintact_interior_plus_exterior_painted_surfaces_of_housing", "purpose_lead_based_paint_using_an_approved_x_ray_54f6307b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29865 :
    readRule rule = ("O", "inspection_requirements_the_secretary",
      "require", "inspection",
      ["condition_this_section", "object_qualifier_of_all_intact_plus_nonintact_interior_plus_exterior_painted_surfaces_of_housing", "purpose_lead_based_paint_using_an_approved_x_ray_54f6307b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29865
end c0fdae56e

-- Original draft: clause:sha256:db3097e1b2c8fec7e055b0416b022b4be9e7ac4de82a61353a08138290d389af
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c02a4bab9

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

def rule : EnumeratedObligationRule := { preamble := "In preparing such report, the Secretary", verb := "shall examine", items := ["(i) the most reliable technology available for detecting lead-based paint, including X-ray fluorescence and atomic absorption spectroscopy", "(ii) the most efficient and cost-effective methods for abatement, including removal, containment, or encapsulation of the contaminated components, procedures which minimize the generation of dust (including the high efficiency vacuum removal of leaded dust), and procedures that provide for offsite disposal of the removed components, in compliance with all applicable regulatory standards and procedures", "(iii) safety considerations in testing, abatement, and worker protection", "(iv) the overall accuracy and reliability of laboratory testing of physical samples, x-ray fluorescence machines, and other available testing procedures", "(v) availability of qualified samplers and testers", "(vi) an estimate of the amount, characteristics, and regional distribution of housing in the United States that contains lead-based paint hazards at differing levels of contamination", "(vii) the merits of an interim containment protocol for public housing dwellings that are determined to have lead-based paint hazards but for which comprehensive improvement assistance under section 1437 l 1 of this title is not available"], scope := [], crossRefs := ["section 1437", "this title"] }

theorem shardTransport29875 :
    readEnumerated rule = ("In preparing such report, the Secretary", "shall examine", ["(i) the most reliable technology available for detecting lead-based paint, including X-ray fluorescence and atomic absorption spectroscopy", "(ii) the most efficient and cost-effective methods for abatement, including removal, containment, or encapsulation of the contaminated components, procedures which minimize the generation of dust (including the high efficiency vacuum removal of leaded dust), and procedures that provide for offsite disposal of the removed components, in compliance with all applicable regulatory standards and procedures", "(iii) safety considerations in testing, abatement, and worker protection", "(iv) the overall accuracy and reliability of laboratory testing of physical samples, x-ray fluorescence machines, and other available testing procedures", "(v) availability of qualified samplers and testers", "(vi) an estimate of the amount, characteristics, and regional distribution of housing in the United States that contains lead-based paint hazards at differing levels of contamination", "(vii) the merits of an interim containment protocol for public housing dwellings that are determined to have lead-based paint hazards but for which comprehensive improvement assistance under section 1437 l 1 of this title is not available"], [], ["section 1437", "this title"]) := rfl

#print axioms shardTransport29875
end c02a4bab9

-- Original draft: clause:sha256:ddd51f8c64514215b0246236aa09216b23d284b93bbd3af6348e0bad3354dae6
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c8b7351ae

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

def rule : CanonicalRule := { modality := "O", actor := "final_inspection_plus_certification_later_abatement", action := "be_made", object := "made", conditions := ["manner_qualified_inspector", "object_qualifier_industrial_hygienist_alt_local_public_health_official"], exceptions := [], temporal := [] }

theorem shardTransport29872 :
    readRule rule = ("O", "final_inspection_plus_certification_later_abatement",
      "be_made", "made",
      ["manner_qualified_inspector", "object_qualifier_industrial_hygienist_alt_local_public_health_official"], [],
      []) := rfl

#print axioms shardTransport29872
end c8b7351ae

-- Original draft: clause:sha256:ed78dcbbdbb4f7a2f74692e87971d19f470d9b588a1e23d15d15de785c46fc0c
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace ce4286c29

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

def rule : CanonicalRule := { modality := "P", actor := "additional_measures_the_secretary", action := "establish", object := "such_other_procedures", conditions := ["object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29857 :
    readRule rule = ("P", "additional_measures_the_secretary",
      "establish", "such_other_procedures",
      ["object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29857
end ce4286c29

-- Original draft: clause:sha256:eedabf9c3d23d20b976ddb42f3ce5c32aa90d523c5a8b89fcde79a80cac90fe8
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c18e44f1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "inspection_of_all_housing", conditions := ["condition_this_paragraph", "manner_modernization_schedule"], exceptions := [], temporal := [] }

theorem shardTransport29870 :
    readRule rule = ("O", "secretary",
      "require", "inspection_of_all_housing",
      ["condition_this_paragraph", "manner_modernization_schedule"], [],
      []) := rfl

#print axioms shardTransport29870
end c18e44f1e

-- Original draft: clause:sha256:efd9655339ce82a6a458aa2fe189b86614198e38010b018e13805cdde13c8c64
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace ce8f14dcb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "abatement_of_lead_based_paint_plus_lead_based_paint_hazards", conditions := ["cross_reference_c", "locative_housing", "locative_whichm_the_test_results_equal_alt_exceed_the_standard_established", "manner_alt"], exceptions := [], temporal := [] }

theorem shardTransport29871 :
    readRule rule = ("O", "secretary",
      "require", "abatement_of_lead_based_paint_plus_lead_based_paint_hazards",
      ["cross_reference_c", "locative_housing", "locative_whichm_the_test_results_equal_alt_exceed_the_standard_established", "manner_alt"], [],
      []) := rfl

#print axioms shardTransport29871
end ce8f14dcb

-- Original draft: clause:sha256:f39a1957eb6f141f2b71ae810ad5c678c95aa1f1fbb0cf256c3366344327b8e7
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace c0171cc95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "discretion", conditions := ["locative_whichm_a_federally_funded_risk_assessment_performed", "manner_certified_contractor_hasm_determined_none_lead_based_paint_hazards_arem_present", "purpose_housing", "recipient_waive_the_requirement_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport29861 :
    readRule rule = ("O", "secretary",
      "havem", "discretion",
      ["locative_whichm_a_federally_funded_risk_assessment_performed", "manner_certified_contractor_hasm_determined_none_lead_based_paint_hazards_arem_present", "purpose_housing", "recipient_waive_the_requirement_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport29861
end c0171cc95

-- Original draft: clause:sha256:faaec8556def6995e96fb4035fea89d4b93305260a2d6200c4a21b5f7b3fb5a7
-- 42 U.S.C. § 4822 (kernel_status=pass)
namespace ccf762c71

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

def rule : ConstitutiveRule := { preamble := "Budget authority To the extent that subparagraphs (A) and (B) increase the cost to the Government of outstanding direct loan obligations or loan guarantee commitments, such activities", verb := "shall be treated", complement := "as modifications under and shall be subject to the availability of appropriations", scope := ["(C)"], crossRefs := [] }

theorem shardTransport29862 :
    readConstitutive rule = ("Budget authority To the extent that subparagraphs (A) and (B) increase the cost to the Government of outstanding direct loan obligations or loan guarantee commitments, such activities", "shall be treated", "as modifications under and shall be subject to the availability of appropriations", ["(C)"], []) := rfl

#print axioms shardTransport29862
end ccf762c71

-- Registration of usc:us:42:4822 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4822
