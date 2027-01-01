-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1564e19a4a8976d157ef10e5eab02b84ba0f17d7df7f885b280d9f9883e0d879
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace cd12c69c8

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "for", object := "good_cause_establish_plus_implement", conditions := ["actor_qualifier_of_different_standards_despite_subsection_a_2_alt_2ac7552c", "condition_approved_by_the_secretary", "manner_public_housing_agency_plan_an_admission_standard", "scope_d"], exceptions := ["exception_standard_under_such_subsection"], temporal := [] }

theorem shardTransport11513 :
    readRule rule = ("P", "establishment",
      "for", "good_cause_establish_plus_implement",
      ["actor_qualifier_of_different_standards_despite_subsection_a_2_alt_2ac7552c", "condition_approved_by_the_secretary", "manner_public_housing_agency_plan_an_admission_standard", "scope_d"], ["exception_standard_under_such_subsection"],
      []) := rfl

#print axioms shardTransport11513
end cd12c69c8

-- Original draft: clause:sha256:2e90d3086516640fb0bbf2122b82143686301585cdd3ef9e471dfe9c783a4e40
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c96c2f0fe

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

def rule : ConstitutiveRule := { preamble := "An authorization obtained by the public housing agency pursuant to this paragraph", verb := "shall be considered", complement := "to meet the requirements of the Right to Financial Privacy Act [ et seq.] for purposes of section 1103(a) of such Act [ ], and need not be furnished to the financial institution, notwithstanding section 1104(a) of such Act [ ]", scope := ["(C)", "(i)"], crossRefs := ["section 1103(a)", "section 1104(a)"] }

theorem shardTransport11520 :
    readConstitutive rule = ("An authorization obtained by the public housing agency pursuant to this paragraph", "shall be considered", "to meet the requirements of the Right to Financial Privacy Act [ et seq.] for purposes of section 1103(a) of such Act [ ], and need not be furnished to the financial institution, notwithstanding section 1104(a) of such Act [ ]", ["(C)", "(i)"], ["section 1103(a)", "section 1104(a)"]) := rfl

#print axioms shardTransport11520
end c96c2f0fe

-- Original draft: clause:sha256:41c23e29842622cfad39adf7b47225d9d7f0f6ad83d6e39aca022a43f6909f04
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c43f524f6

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency", action := "inform", object := "any_person", conditions := ["object_qualifier_whomarker_provides_authorization_pursuant", "recipient_this_paragraph_of_the_duration_plus_scope_of_the_authorization", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport11522 :
    readRule rule = ("O", "public_housing_agency",
      "inform", "any_person",
      ["object_qualifier_whomarker_provides_authorization_pursuant", "recipient_this_paragraph_of_the_duration_plus_scope_of_the_authorization", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport11522
end c43f524f6

-- Original draft: clause:sha256:5520060ceff8bf4f40a35bf6c8257e54d4b3e960514db45777019161dbfa9ea1
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c0099ae77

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

def rule : CanonicalRule := { modality := "O", actor := "ineligibility", action := "establish", object := "standards", conditions := ["actor_qualifier_of_individuals_convicted_of_manufacturing_alt_producing_methamphetamine_cd924c5b", "adjunct_premises", "locative_any_public_housing_dwelling_unit", "locative_any_public_housing_unit_of_plus_the_assistance_under", "locative_public_housing_dwelling_units_plus_assistance_under_thatm_1_permanently_prohibit_occupancy", "locative_violation_of_any_federal_alt_state_law", "locative_violation_of_any_federal_alt_state_law_plus_c617049a", "manner_plus_assistance_under", "purpose_any_person_whomarker_hasm_beenm_convicted_of_manufacturing_alt_otherwisem_producing_methamphetamine", "purpose_any_person_whomarker_ism_convicted_of_manufacturing_alt_otherwisem_producing_methamphetamine", "purpose_occupancy", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11523 :
    readRule rule = ("O", "ineligibility",
      "establish", "standards",
      ["actor_qualifier_of_individuals_convicted_of_manufacturing_alt_producing_methamphetamine_cd924c5b", "adjunct_premises", "locative_any_public_housing_dwelling_unit", "locative_any_public_housing_unit_of_plus_the_assistance_under", "locative_public_housing_dwelling_units_plus_assistance_under_thatm_1_permanently_prohibit_occupancy", "locative_violation_of_any_federal_alt_state_law", "locative_violation_of_any_federal_alt_state_law_plus_c617049a", "manner_plus_assistance_under", "purpose_any_person_whomarker_hasm_beenm_convicted_of_manufacturing_alt_otherwisem_producing_methamphetamine", "purpose_any_person_whomarker_ism_convicted_of_manufacturing_alt_otherwisem_producing_methamphetamine", "purpose_occupancy", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11523
end c0099ae77

-- Original draft: clause:sha256:5ab77239b34e13b2552d47348173ab6404253e008192a268ff4a757927078b91
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace cf0e46c2d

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

def rule : CanonicalRule := { modality := "F", actor := "current_real_property_ownership_a_public_housing_agency_alt_owner", action := "determine", object := "compliance", conditions := ["adjunct_certification", "adjunct_paragraph_1_b_based", "locative_any_real_property_at_the_time_the_agency_920f9704", "manner_family_thatm_such_family_does_non_havem_any_current_ownership_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11515 :
    readRule rule = ("F", "current_real_property_ownership_a_public_housing_agency_alt_owner",
      "determine", "compliance",
      ["adjunct_certification", "adjunct_paragraph_1_b_based", "locative_any_real_property_at_the_time_the_agency_920f9704", "manner_family_thatm_such_family_does_non_havem_any_current_ownership_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11515
end cf0e46c2d

-- Original draft: clause:sha256:5dcfb36be73e6396c70c2a5d2ef015b3b7d338ed4efb87be9525603570f09d7b
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c590eab8e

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_40_percent", action := "be_occupied", object := "occupied", conditions := ["locative_any_fiscal_year", "manner_eligible_families", "manner_extremely_low_income_families", "purpose_occupancy", "scope_2", "scope_pha_income_mix_a_targeting"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4_of_the_53348797"], temporal := [] }

theorem shardTransport11499 :
    readRule rule = ("O", "non_less_thanm_40_percent",
      "be_occupied", "occupied",
      ["locative_any_fiscal_year", "manner_eligible_families", "manner_extremely_low_income_families", "purpose_occupancy", "scope_2", "scope_pha_income_mix_a_targeting"], ["exception_exceptm_asm_provided_in_paragraph_4_of_the_53348797"],
      []) := rfl

#print axioms shardTransport11499
end c590eab8e

-- Original draft: clause:sha256:65937b4fdaf55c57def0d6c029d7ffb29fb7aa0850eda6e0bcc549ee37dc8223
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c54010072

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "prohibit", object := "project_owners", conditions := ["actor_coordination_2_plus_3_the_secretary", "actor_qualifier_of_skipping_in_developing_admission_procedures_implementing_paragraphs_1", "adjunct_order", "adjunct_selecting_families", "adjunct_waiting_list", "locative_order_different", "purpose_purpose_of_selecting_relatively_higher_income_families", "purpose_residence", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11511 :
    readRule rule = ("O", "prohibition",
      "prohibit", "project_owners",
      ["actor_coordination_2_plus_3_the_secretary", "actor_qualifier_of_skipping_in_developing_admission_procedures_implementing_paragraphs_1", "adjunct_order", "adjunct_selecting_families", "adjunct_waiting_list", "locative_order_different", "purpose_purpose_of_selecting_relatively_higher_income_families", "purpose_residence", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11511
end c54010072

-- Original draft: clause:sha256:8468e9821e4f13b4bca1d87e1f48efea5dcd6e35c71c61c080e57febdb264328
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c082692c5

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_delay_evictions", action := "delay", object := "eviction_alt_termination_of_the_family_based", conditions := ["adjunct_limitation_under_paragraph_1_the_public_housing_agency_alt_project_owner", "adjunct_such_noncompliance", "condition_family_residing", "cross_reference_this_chapter", "locative_dwelling_unit_assisted", "purpose_period_of_non_more_thanm_6_months", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11519 :
    readRule rule = ("P", "authority_toward_delay_evictions",
      "delay", "eviction_alt_termination_of_the_family_based",
      ["adjunct_limitation_under_paragraph_1_the_public_housing_agency_alt_project_owner", "adjunct_such_noncompliance", "condition_family_residing", "cross_reference_this_chapter", "locative_dwelling_unit_assisted", "purpose_period_of_non_more_thanm_6_months", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11519
end c082692c5

-- Original draft: clause:sha256:85fbc5a367bf475aa1282026b2b6fd314f80f00426b5580cd1e686d99761cf6d
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c7e947ef9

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

def rule : CanonicalRule := { modality := "O", actor := "income_eligibility", action := "be_extremely", object := "low_income_families", conditions := ["locative_any_fiscal_year_non_less_thanm_75_percent", "locative_general_of_the_families_initially_provided_tenant_based_assistance_under", "manner_public_housing_agency", "purpose_tenant_based_section_1437f_assistance_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11508 :
    readRule rule = ("O", "income_eligibility",
      "be_extremely", "low_income_families",
      ["locative_any_fiscal_year_non_less_thanm_75_percent", "locative_general_of_the_families_initially_provided_tenant_based_assistance_under", "manner_public_housing_agency", "purpose_tenant_based_section_1437f_assistance_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11508
end c7e947ef9

-- Original draft: clause:sha256:8bc61af5a4a282e3861c08b7bfa4eb083b137380c7d3f3e70aa00c54df7dcb0b
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace cda6017cc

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_the", object := "number", conditions := ["adjunct_b30e6e6ebc8c", "condition_63b053bcbcf6", "cross_reference_ea1e432877af", "locative_931cb8298168", "manner_02854c23bd7f", "manner_72b57023b880", "purpose_825d4f28e1eb", "purpose_8d16a3d86789", "purpose_bff460f21375", "purpose_eb160073a0b3", "purpose_ed3300526c40", "recipient_20d75394ac5e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11503 :
    readRule rule = ("O", "credit",
      "be_the", "number",
      ["adjunct_b30e6e6ebc8c", "condition_63b053bcbcf6", "cross_reference_ea1e432877af", "locative_931cb8298168", "manner_02854c23bd7f", "manner_72b57023b880", "purpose_825d4f28e1eb", "purpose_8d16a3d86789", "purpose_bff460f21375", "purpose_eb160073a0b3", "purpose_ed3300526c40", "recipient_20d75394ac5e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11503
end cda6017cc

-- Original draft: clause:sha256:8c17c8758e2684c30b3ba7df76517ac2509572a4dadefc5c308f93fab8d84239
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c377a7880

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

def rule : ConstitutiveRule := { preamble := "Jurisdictions served by multiple PHAs In the case of any 2 or more public housing agencies that administer tenant-based assistance under with respect solely to identical geographical areas, such agencies", verb := "shall be treated", complement := "as a single public housing agency for purposes of paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11509 :
    readConstitutive rule = ("Jurisdictions served by multiple PHAs In the case of any 2 or more public housing agencies that administer tenant-based assistance under with respect solely to identical geographical areas, such agencies", "shall be treated", "as a single public housing agency for purposes of paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport11509
end c377a7880

-- Original draft: clause:sha256:8cc222ed1de61bd4004c65ac155e3df26ee3f444abf441639a250639b2e32100
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c7c2f31dc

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_criteria", action := "be_based", object := "on_different_factors_such", conditions := ["object_qualifier_asm_age_disability_income_the_ability_of_the_family", "purpose_establishing_exceptions", "recipient_find_suitable_alternative_housing_plus_whether_supportive_services_arem_being_provided"], exceptions := [], temporal := [] }

theorem shardTransport11518 :
    readRule rule = ("P", "eligibility_criteria",
      "be_based", "on_different_factors_such",
      ["object_qualifier_asm_age_disability_income_the_ability_of_the_family", "purpose_establishing_exceptions", "recipient_find_suitable_alternative_housing_plus_whether_supportive_services_arem_being_provided"], [],
      []) := rfl

#print axioms shardTransport11518
end c7c2f31dc

-- Original draft: clause:sha256:96aab35b960c6fc76dc2adefbccbfd49a4c4d81e877af886228b153b2c554e05
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c8892b41b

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

def rule : CanonicalRule := { modality := "P", actor := "standardized_forms_the_secretary", action := "develop", object := "standardized_forms", conditions := ["locative_subparagraphs_a_plus_b", "purpose_certifications_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11516 :
    readRule rule = ("P", "standardized_forms_the_secretary",
      "develop", "standardized_forms",
      ["locative_subparagraphs_a_plus_b", "purpose_certifications_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11516
end c8892b41b

-- Original draft: clause:sha256:b25b4b318f62a5d0c60389b9a8f3a48d17272f6e4b8b0a51b06e7040012503ec
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c1edbcc84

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

def rule : CanonicalRule := { modality := "P", actor := "income_eligibility", action := "establish", object := "plus_utilize_income_mix_criteria", conditions := ["condition_requirements_of_this_section", "locative_public_housing_projects", "purpose_dwelling_units", "purpose_public_housing_1_income_mix", "purpose_selection_of_residents", "scope_a"], exceptions := [], temporal := ["within_projects_a_public_housing_agency"] }

theorem shardTransport11498 :
    readRule rule = ("P", "income_eligibility",
      "establish", "plus_utilize_income_mix_criteria",
      ["condition_requirements_of_this_section", "locative_public_housing_projects", "purpose_dwelling_units", "purpose_public_housing_1_income_mix", "purpose_selection_of_residents", "scope_a"], [],
      ["within_projects_a_public_housing_agency"]) := rfl

#print axioms shardTransport11498
end c1edbcc84

-- Original draft: clause:sha256:b29965170afc3c1ae91b9eceb5ee04f109c34607789e977aaa1ce96af0a6856b
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c893d8a6b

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

def rule : CanonicalRule := { modality := "P", actor := "incentives", action := "offer", object := "incentives", conditions := ["locative_56bf9faa07bb", "locative_f585d3c0e771", "manner_dbf3522901cb", "manner_dfbef55109f6", "purpose_7e5c372efbb3", "purpose_e6bfca2aa9ce", "recipient_23912139c44a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11501 :
    readRule rule = ("P", "incentives",
      "offer", "incentives",
      ["locative_56bf9faa07bb", "locative_f585d3c0e771", "manner_dbf3522901cb", "manner_dfbef55109f6", "purpose_7e5c372efbb3", "purpose_e6bfca2aa9ce", "recipient_23912139c44a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11501
end c893d8a6b

-- Original draft: clause:sha256:b646de8c7cc53474c9e4521dfefbbe0e96b674d81d99c5e5123d1da6984b37b0
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c9af52ada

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "income_plus_occupancy_characteristics", conditions := ["adjunct_provisions_of_this_paragraph_plus_paragraph_2", "object_qualifier_of_the_public_housing_projects_plus_the_buildings_a56a56e4", "recipient_ensure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport11500 :
    readRule rule = ("O", "secretary",
      "review", "income_plus_occupancy_characteristics",
      ["adjunct_provisions_of_this_paragraph_plus_paragraph_2", "object_qualifier_of_the_public_housing_projects_plus_the_buildings_a56a56e4", "recipient_ensure_compliance"], [],
      []) := rfl

#print axioms shardTransport11500
end c9af52ada

-- Original draft: clause:sha256:bf8e1bf6f6459aff73a4b40d733892d454341d36ecbedce24cc229d03a7005ec
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace ca6db0166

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

def rule : ConstitutiveRule := { preamble := "The certification requirements of section 1103(b) of the Right to Financial Privacy Act [ ]", verb := "shall not apply", complement := "to requests by the public housing agency pursuant to an authorization provided under this clause", scope := ["(ii)"], crossRefs := ["section 1103(b)"] }

theorem shardTransport11521 :
    readConstitutive rule = ("The certification requirements of section 1103(b) of the Right to Financial Privacy Act [ ]", "shall not apply", "to requests by the public housing agency pursuant to an authorization provided under this clause", ["(ii)"], ["section 1103(b)"]) := rfl

#print axioms shardTransport11521
end ca6db0166

-- Original draft: clause:sha256:c3351b17dd0d5ee6c27a932e8080cd729bfad8c8abfadd3c4d0a770f3454cbf1
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c7111807e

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

def rule : CanonicalRule := { modality := "O", actor := "income_limitation_the_income_limitation", action := "be_amount", object := "120_percent_of_the_median_income", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_adjustments", "basis_alt_rental_costs", "basis_alt_unusually_high_alt_low_family_incomes_vacancy_rates", "basis_secretary_s_findings_thatm_such_variations_arem_necessary_b40ce3f7", "manner_secretary", "purpose_area_asm_determined", "purpose_smaller_plus_larger_families", "scope_c"], exceptions := ["exception_secretary_maym_establish_income_limitations_higher_alt_lower_931826e9"], temporal := [] }

theorem shardTransport11506 :
    readRule rule = ("O", "income_limitation_the_income_limitation",
      "be_amount", "120_percent_of_the_median_income",
      ["actor_qualifier_under_this_subparagraph", "adjunct_adjustments", "basis_alt_rental_costs", "basis_alt_unusually_high_alt_low_family_incomes_vacancy_rates", "basis_secretary_s_findings_thatm_such_variations_arem_necessary_b40ce3f7", "manner_secretary", "purpose_area_asm_determined", "purpose_smaller_plus_larger_families", "scope_c"], ["exception_secretary_maym_establish_income_limitations_higher_alt_lower_931826e9"],
      []) := rfl

#print axioms shardTransport11506
end c7111807e

-- Original draft: clause:sha256:cd80d441ac6ce3189f11e97be2f3f7eda7698207a23538570d78b83fc08b2959
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace cdf193539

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

def rule : ConstitutiveRule := { preamble := "Exception The limitations established in paragraphs (1), (2), and (3)", verb := "shall not apply", complement := "to dwelling units made available under project-based contracts under for the purpose of preventing displacement, or ameliorating the effects of displacement", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11512 :
    readConstitutive rule = ("Exception The limitations established in paragraphs (1), (2), and (3)", "shall not apply", "to dwelling units made available under project-based contracts under for the purpose of preventing displacement, or ameliorating the effects of displacement", ["(5)"], []) := rfl

#print axioms shardTransport11512
end cdf193539

-- Original draft: clause:sha256:d10aafdbf57a7ce829d299a8c05588a7b19591b855705fc4b3b0c0e9620ff1f0
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c6dadaea9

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

def rule : CanonicalRule := { modality := "O", actor := "agency_implementing_an_admissions_policy", action := "implement", object := "policy", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_use_of_site_based_waiting_lists_authorized", "cross_reference_section_1437d_s", "locative_manner_thatm_does_non_prevent_alt_interfere"], exceptions := [], temporal := [] }

theorem shardTransport11502 :
    readRule rule = ("O", "agency_implementing_an_admissions_policy",
      "implement", "policy",
      ["actor_qualifier_under_this_subparagraph", "adjunct_use_of_site_based_waiting_lists_authorized", "cross_reference_section_1437d_s", "locative_manner_thatm_does_non_prevent_alt_interfere"], [],
      []) := rfl

#print axioms shardTransport11502
end c6dadaea9

-- Original draft: clause:sha256:ee10a47cb0848dca8989c92c1c4f1a6ec65b7f1b3b736ac1efc6905abb58c2af
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c00e8dd75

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

def rule : CanonicalRule := { modality := "O", actor := "fungibility_floor_despite_any_authority_under_subparagraph_a", action := "be_occupied", object := "occupied", conditions := ["actor_qualifier_made_available_for_occupancy_in_any_fiscal_year_3a9e4982", "actor_qualifier_of_the_public_housing_dwelling_units_of_a_public_housing_agency", "adjunct_adjustments", "manner_families_whose_incomes_at_the_time_of_commencement", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_occupancy_do_non_exceed_30_percent", "object_qualifier_of_the_area_median_income", "purpose_smaller_plus_larger_families", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11504 :
    readRule rule = ("O", "fungibility_floor_despite_any_authority_under_subparagraph_a",
      "be_occupied", "occupied",
      ["actor_qualifier_made_available_for_occupancy_in_any_fiscal_year_3a9e4982", "actor_qualifier_of_the_public_housing_dwelling_units_of_a_public_housing_agency", "adjunct_adjustments", "manner_families_whose_incomes_at_the_time_of_commencement", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_occupancy_do_non_exceed_30_percent", "object_qualifier_of_the_area_median_income", "purpose_smaller_plus_larger_families", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11504
end c00e8dd75

-- Original draft: clause:sha256:eef7d4bf7fd0ca2d78b63cb2d000787f50a3c0f5ff00f3f0358a9cc325baa9c8
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace ccb1190c8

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

def rule : CanonicalRule := { modality := "O", actor := "targeting", action := "be_available", object := "available", conditions := ["actor_qualifier_6c2ba99b5523", "manner_892f0b0cc827", "purpose_18374a816ece", "purpose_3da84134e71b", "purpose_d066fcb4bed0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11510 :
    readRule rule = ("O", "targeting",
      "be_available", "available",
      ["actor_qualifier_6c2ba99b5523", "manner_892f0b0cc827", "purpose_18374a816ece", "purpose_3da84134e71b", "purpose_d066fcb4bed0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11510
end ccb1190c8

-- Original draft: clause:sha256:f050308c5b03de1efbeea1d3b634415eed1199f1e773fd0484d8a71b9d82d78b
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c3388c7ff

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "written_notice", conditions := ["condition_any_family_residing", "locative_dwelling_unit_of_public_housing_whose_income", "purpose_year_hasm_exceeded_the_applicable_income_limitation_under_05ba44f0", "recipient_such_family_of_the_requirements_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11505 :
    readRule rule = ("O", "notice",
      "provide", "written_notice",
      ["condition_any_family_residing", "locative_dwelling_unit_of_public_housing_whose_income", "purpose_year_hasm_exceeded_the_applicable_income_limitation_under_05ba44f0", "recipient_such_family_of_the_requirements_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11505
end c3388c7ff

-- Original draft: clause:sha256:f1f28cf88c6b7ac4ee2da90d8638333676764e47ed530ca0c19bb7c3908b462f
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c683a2578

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to a family occupying a dwelling unit in public housing pursuant to paragraph (5) of", scope := ["(D)"], crossRefs := [] }

theorem shardTransport11507 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to a family occupying a dwelling unit in public housing pursuant to paragraph (5) of", ["(D)"], []) := rfl

#print axioms shardTransport11507
end c683a2578

-- Original draft: clause:sha256:fe614d37c860f678d974cd902ea9ed6fdf418b052e1bc0a77132e60d9ad907fa
-- 42 U.S.C. § 1437n (kernel_status=pass)
namespace c9044ad97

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

def rule : CanonicalRule := { modality := "P", actor := "self_certification_a_net_family_assets_a_public_housing_agency_alt_owner", action := "determine", object := "net_assets_of_a_family", conditions := ["adjunct_certification", "manner_applying_an_inflationary_factor_asm_the_secretary_considers_appropriate", "manner_family_thatm_the_net_assets_of_such_family_62a6e021", "purpose_purposes_of_this_section_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11514 :
    readRule rule = ("P", "self_certification_a_net_family_assets_a_public_housing_agency_alt_owner",
      "determine", "net_assets_of_a_family",
      ["adjunct_certification", "manner_applying_an_inflationary_factor_asm_the_secretary_considers_appropriate", "manner_family_thatm_the_net_assets_of_such_family_62a6e021", "purpose_purposes_of_this_section_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11514
end c9044ad97

-- Registration of usc:us:42:1437n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437n
