-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1436a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0591c3ca540d46799fee8044867f41723f10f2d5811758639a4f45fbecbaa921
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace ca333c5b9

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "be_verified", object := "verified", conditions := ["condition_alt_national_of_the_united_states_plus_thatm_d4771caa", "condition_cond_the_declaration_states_thatm_the_individual_ism_non_a_citizen", "manner_immigration_plus_naturalization_service"], exceptions := [], temporal := [] }

theorem shardTransport10975 :
    readRule rule = ("O", "declaration",
      "be_verified", "verified",
      ["condition_alt_national_of_the_united_states_plus_thatm_d4771caa", "condition_cond_the_declaration_states_thatm_the_individual_ism_non_a_citizen", "manner_immigration_plus_naturalization_service"], [],
      []) := rfl

#print axioms shardTransport10975
end ca333c5b9

-- Original draft: clause:sha256:0caa15bbafff8870fea8b937d14256781fba14f8512725b98b03dfd10467b7d2
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace cc232e496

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "be_a", object := "declaration", conditions := ["adjunct_individual_s_behalf_under_penalty_of_perjury_stating_941fb2c4", "adjunct_respect", "condition_individual_whomarker_ism_a_child", "condition_thatm_individual_ism_non_a_citizen_alt_national_d3f2cdd5", "condition_thatm_individual_ism_non_a_citizen_alt_national_of_the_united_states", "locative_satisfactory_immigration_status", "locative_writing", "manner_another", "manner_individual_alt", "purpose_benefit_of_an_individual_1_a_there", "purpose_individuals_the_following_conditions_apply", "purpose_provision_of_financial_assistance", "recipient_be_provided", "recipient_financial_assistance_being_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10974 :
    readRule rule = ("O", "conditions",
      "be_a", "declaration",
      ["adjunct_individual_s_behalf_under_penalty_of_perjury_stating_941fb2c4", "adjunct_respect", "condition_individual_whomarker_ism_a_child", "condition_thatm_individual_ism_non_a_citizen_alt_national_d3f2cdd5", "condition_thatm_individual_ism_non_a_citizen_alt_national_of_the_united_states", "locative_satisfactory_immigration_status", "locative_writing", "manner_another", "manner_individual_alt", "purpose_benefit_of_an_individual_1_a_there", "purpose_individuals_the_following_conditions_apply", "purpose_provision_of_financial_assistance", "recipient_be_provided", "recipient_financial_assistance_being_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10974
end cc232e496

-- Original draft: clause:sha256:1cfd200c7f294ef70a1a9a72493d0b77811bd12e29724bd0590cecbc34662b04
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace cb0eac8ca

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

def rule : CanonicalRule := { modality := "F", actor := "applicable_secretary", action := "provide", object := "any_such_assistance", conditions := ["condition_in_the_case_of_an_individual_applying_for_c33f9119", "purpose_benefit_of_thatm_individual"], exceptions := [], temporal := ["before_documentation_ism_presented_plus_verified_under_paragraph_3_alt_4"] }

theorem shardTransport10978 :
    readRule rule = ("F", "applicable_secretary",
      "provide", "any_such_assistance",
      ["condition_in_the_case_of_an_individual_applying_for_c33f9119", "purpose_benefit_of_thatm_individual"], [],
      ["before_documentation_ism_presented_plus_verified_under_paragraph_3_alt_4"]) := rfl

#print axioms shardTransport10978
end cb0eac8ca

-- Original draft: clause:sha256:31d7561be310d3d847d4b3a70c4b4df9237e181befec0ce47355fa4121b4ed8b
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace c4eea4b95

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

def rule : ConstitutiveRule := { preamble := "This provision", verb := "shall not apply", complement := "to a family if the ineligibility of the ineligible individual at issue was considered in calculating any proration of assistance provided for the family", scope := [], crossRefs := [] }

theorem shardTransport10982 :
    readConstitutive rule = ("This provision", "shall not apply", "to a family if the ineligibility of the ineligible individual at issue was considered in calculating any proration of assistance provided for the family", [], []) := rfl

#print axioms shardTransport10982
end c4eea4b95

-- Original draft: clause:sha256:48a1c9ecd6382864d4941851bb015f07b9ba8bdeab0e8b66cecaba4b8b52338f
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace c91566ef4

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_secretary", action := "terminate", object := "eligibility", conditions := ["locative_public_alt_assisted_housing_unit_of_the_individual", "purpose_financial_assistance_of_an_individual_plus_the_members_abd4ff91", "purpose_period_of_non_less_thanm_24_months_upon_f418b2f6", "purpose_such_assistance", "recipient_reside", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10981 :
    readRule rule = ("O", "applicable_secretary",
      "terminate", "eligibility",
      ["locative_public_alt_assisted_housing_unit_of_the_individual", "purpose_financial_assistance_of_an_individual_plus_the_members_abd4ff91", "purpose_period_of_non_less_thanm_24_months_upon_f418b2f6", "purpose_such_assistance", "recipient_reside", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10981
end c91566ef4

-- Original draft: clause:sha256:4c8cc93c9d0b8842f469651836e1a30ac25befe689acea7dda654ff3bb237d0c
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace cd5b46617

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

def rule : DefinitionRule := { terms := ["applicable Secretary"], verb := "means", body := "the applicable Secretary, a public housing agency, or another entity that determines the eligibility of an individual for financial assistance", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport10983 :
    readDefinition rule = (["applicable Secretary"], "means", "the applicable Secretary, a public housing agency, or another entity that determines the eligibility of an individual for financial assistance", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport10983
end cd5b46617

-- Original draft: clause:sha256:50cb4de6d10f0b84e0cfb3564cce4bedff5280b879076bb9368b37201f3eb5f3
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace c30eaf34a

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

def rule : CanonicalRule := { modality := "P", actor := "applicable_secretary_alt_the_agency_administering_assistance_covered_by_this_section", action := "request", object := "verification_of_the_declaration", conditions := ["condition_declaration_states_thatm_the_individual_ism_a_citizen_912f6c15", "manner_alt_other_documentation", "manner_requiring_presentation_of_documentation_thatm_the_applicable_secretary_653a0249"], exceptions := [], temporal := [] }

theorem shardTransport10976 :
    readRule rule = ("P", "applicable_secretary_alt_the_agency_administering_assistance_covered_by_this_section",
      "request", "verification_of_the_declaration",
      ["condition_declaration_states_thatm_the_individual_ism_a_citizen_912f6c15", "manner_alt_other_documentation", "manner_requiring_presentation_of_documentation_thatm_the_applicable_secretary_653a0249"], [],
      []) := rfl

#print axioms shardTransport10976
end c30eaf34a

-- Original draft: clause:sha256:51245dc611b6c11422c0fc77b8c18bf97d712d6dafeb0a4e2e275818774b7ced
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace c26bea428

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

def rule : DefinitionRule := { terms := ["family"], verb := "means", body := "a head of household, any spouse, any parents of the head of household, any parents of the spouse, and any children of the head of household or spouse", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport10971 :
    readDefinition rule = (["family"], "means", "a head of household, any spouse, any parents of the head of household, any parents of the spouse, and any children of the head of household or spouse", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport10971
end c26bea428

-- Original draft: clause:sha256:532182a9ac88c5564559ddea107405ccdc40aede9e729e5b14e49b41cad0f904
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace c614f4b7b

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency_alt_other_entity_involved", action := "inform", object := "individual_plus_family_members_of_their_ineligibility", conditions := ["condition_89fe173b316b", "locative_caedc99ef461", "purpose_979f2480daae"], exceptions := [], temporal := [] }

theorem shardTransport10973 :
    readRule rule = ("O", "public_housing_agency_alt_other_entity_involved",
      "inform", "individual_plus_family_members_of_their_ineligibility",
      ["condition_89fe173b316b", "locative_caedc99ef461", "purpose_979f2480daae"], [],
      []) := rfl

#print axioms shardTransport10973
end c614f4b7b

-- Original draft: clause:sha256:541bf1536fc0d6a8aeddabe47a04904a6a74b718b7102e1fcefd2aa61c6ccc71
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace ce7107803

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

def rule : CanonicalRule := { modality := "F", actor := "verification_system", action := "supersede", object := "alt_affect_any_consent_agreement_entered", conditions := ["actor_qualifier_of_the_department_of_housing_plus_urban_development", "locative_alt_court_decree_alt_court_order_entered_prior", "recipient_february_5_1988", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10985 :
    readRule rule = ("F", "verification_system",
      "supersede", "alt_affect_any_consent_agreement_entered",
      ["actor_qualifier_of_the_department_of_housing_plus_urban_development", "locative_alt_court_decree_alt_court_order_entered_prior", "recipient_february_5_1988", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10985
end ce7107803

-- Original draft: clause:sha256:6e5df2090c1e2d62b0c0dce6f7c8bfdf18ac51d8da581f2e8aef3a6895f974bb
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace c4a6bcffd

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

def rule : EnumeratedObligationRule := { preamble := "If the applicable Secretary determines, after complying with the requirements of paragraph (4), that such an individual is not in a satisfactory immigration status, the applicable Secretary", verb := "shall", items := ["(A) deny the application of that individual for financial assistance or terminate the eligibility of that individual for financial assistance, as applicable", "(B) provide that the individual may request a fair hearing during the 30-day period beginning upon receipt of the notice under subparagraph (C)", "(C) provide to the individual written notice of the determination under this paragraph, the right to a fair hearing process, and the time limitation for requesting a hearing under subparagraph (C)"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport10980 :
    readEnumerated rule = ("If the applicable Secretary determines, after complying with the requirements of paragraph (4), that such an individual is not in a satisfactory immigration status, the applicable Secretary", "shall", ["(A) deny the application of that individual for financial assistance or terminate the eligibility of that individual for financial assistance, as applicable", "(B) provide that the individual may request a fair hearing during the 30-day period beginning upon receipt of the notice under subparagraph (C)", "(C) provide to the individual written notice of the determination under this paragraph, the right to a fair hearing process, and the time limitation for requesting a hearing under subparagraph (C)"], ["(5)"], []) := rfl

#print axioms shardTransport10980
end c4a6bcffd

-- Original draft: clause:sha256:6e73eb672e6406e3e7e739312cabb2a271d0139b089acf1f9467b02e7469924e
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace c3dee979a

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

def rule : CanonicalRule := { modality := "F", actor := "regulatory_actions_against_entities", action := "take", object := "any_compliance", conditions := ["adjunct_citizenship_alt_immigration_status_1", "adjunct_immigration_plus_naturalization_service", "adjunct_immigration_plus_naturalization_service_authorized", "adjunct_respect", "adjunct_verification_of_satisfactory_immigration_status", "condition_entity_hasm_provided_such_eligibility_based", "condition_entity_hasm_provided_such_eligibility_based_on_a_c9a96b33", "cross_reference_d_4_a_ii_alt_under_any_alternative_system", "cross_reference_d_4_b_ii_alt_under_any_alternative_system", "locative_entity_s_determination", "locative_immigration_reform_plus_control_act_of_1986_wasm_required", "manner_immigration_plus_naturalization_service_2_because_the_entity", "object_qualifier_disallowance_penalty_alt_other_regulatory_action_against_an_entity", "purpose_erroneous_determinations_regarding_eligibility_based_upon_citizenship_alt_fd3cf57d", "purpose_financial_assistance_based", "purpose_official_verification_of_the_immigration_status_of_the_individual_alt_the_response", "purpose_response_of_the_immigration_plus_naturalization_service", "purpose_verifying_immigration_status", "recipient_any_error", "recipient_appeal_of_thatm_individual", "recipient_entity_s_request", "recipient_make_an_individual_eligible", "recipient_provide_a_reasonable_opportunity", "recipient_submit_documentation_alt_3_because_the_entity", "recipient_wait", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10984 :
    readRule rule = ("F", "regulatory_actions_against_entities",
      "take", "any_compliance",
      ["adjunct_citizenship_alt_immigration_status_1", "adjunct_immigration_plus_naturalization_service", "adjunct_immigration_plus_naturalization_service_authorized", "adjunct_respect", "adjunct_verification_of_satisfactory_immigration_status", "condition_entity_hasm_provided_such_eligibility_based", "condition_entity_hasm_provided_such_eligibility_based_on_a_c9a96b33", "cross_reference_d_4_a_ii_alt_under_any_alternative_system", "cross_reference_d_4_b_ii_alt_under_any_alternative_system", "locative_entity_s_determination", "locative_immigration_reform_plus_control_act_of_1986_wasm_required", "manner_immigration_plus_naturalization_service_2_because_the_entity", "object_qualifier_disallowance_penalty_alt_other_regulatory_action_against_an_entity", "purpose_erroneous_determinations_regarding_eligibility_based_upon_citizenship_alt_fd3cf57d", "purpose_financial_assistance_based", "purpose_official_verification_of_the_immigration_status_of_the_individual_alt_the_response", "purpose_response_of_the_immigration_plus_naturalization_service", "purpose_verifying_immigration_status", "recipient_any_error", "recipient_appeal_of_thatm_individual", "recipient_entity_s_request", "recipient_make_an_individual_eligible", "recipient_provide_a_reasonable_opportunity", "recipient_submit_documentation_alt_3_because_the_entity", "recipient_wait", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10984
end c3dee979a

-- Original draft: clause:sha256:91541cf184b3fc8f74b6f75d985211e5f3751df51af708de0542cc22380c2fc0
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace c6664a906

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

def rule : CanonicalRule := { modality := "O", actor := "any_financial_assistance", action := "be_prorated", object := "based", conditions := ["actor_qualifier_made_available_toward_thatm_family_by_the_applicable_secretary", "adjunct_number_of_individuals", "adjunct_total_number_of_individuals_whomarker_arem_members_of_the_family", "condition_cond_the_eligibility_for_financial_assistance_of_at_a35fca34", "cross_reference_this_section", "locative_family", "purpose_whommarker_eligibility_hasm_beenm_affirmatively_established_under_the_c170dea0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10970 :
    readRule rule = ("O", "any_financial_assistance",
      "be_prorated", "based",
      ["actor_qualifier_made_available_toward_thatm_family_by_the_applicable_secretary", "adjunct_number_of_individuals", "adjunct_total_number_of_individuals_whomarker_arem_members_of_the_family", "condition_cond_the_eligibility_for_financial_assistance_of_at_a35fca34", "cross_reference_this_section", "locative_family", "purpose_whommarker_eligibility_hasm_beenm_affirmatively_established_under_the_c170dea0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10970
end c6664a906

-- Original draft: clause:sha256:e0d76b9979dae51779b886c42d6df612455614d51545c05b81cafe5ad976534d
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace c3539258e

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_secretary", action := "utilize", object := "individual_s_alien_file_alt_alien_admission_number", conditions := ["adjunct_automated_alt_other_system_designated", "adjunct_immigration_plus_naturalization_service_the_individual_s_immigration_status", "adjunct_states_thatm_a_utilizes_the_individual_s_name_cb87fbe2", "condition_cond_the_documentation_described_in_paragraph_2_a_ism_presented", "manner_service", "purpose_use", "recipient_maximum_degree_possible", "recipient_verify", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10979 :
    readRule rule = ("O", "applicable_secretary",
      "utilize", "individual_s_alien_file_alt_alien_admission_number",
      ["adjunct_automated_alt_other_system_designated", "adjunct_immigration_plus_naturalization_service_the_individual_s_immigration_status", "adjunct_states_thatm_a_utilizes_the_individual_s_name_cb87fbe2", "condition_cond_the_documentation_described_in_paragraph_2_a_ism_presented", "manner_service", "purpose_use", "recipient_maximum_degree_possible", "recipient_verify", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10979
end c3539258e

-- Original draft: clause:sha256:e9a6d2dadd0620466d32a993ad8ae72a423a9d404e64891261ff1fabd024892b
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace c1342c4f9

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_continued", action := "be_provided", object := "on_a_prorated_basis_under", conditions := ["actor_qualifier_under_this_subparagraph_for_a_family", "adjunct_percentage_of_the_total_number_of_members_of_5555d477", "condition_only", "cross_reference_this_section", "object_qualifier_whichm_the_amount_of_financial_assistance_ism_based", "purpose_thatm_assistance_under_the_program_of_financial_assistance_plus"], exceptions := [], temporal := [] }

theorem shardTransport10972 :
    readRule rule = ("P", "financial_assistance_continued",
      "be_provided", "on_a_prorated_basis_under",
      ["actor_qualifier_under_this_subparagraph_for_a_family", "adjunct_percentage_of_the_total_number_of_members_of_5555d477", "condition_only", "cross_reference_this_section", "object_qualifier_whichm_the_amount_of_financial_assistance_ism_based", "purpose_thatm_assistance_under_the_program_of_financial_assistance_plus"], [],
      []) := rfl

#print axioms shardTransport10972
end c1342c4f9

-- Original draft: clause:sha256:fde603caace278718df110a32a5151dccaf645b675e0a4e843b83a658a500a6a
-- 42 U.S.C. § 1436a (kernel_status=pass)
namespace ca9794337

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

def rule : DefinitionRule := { terms := ["satisfactory immigration status"], verb := "means", body := "an immigration status which does not make the individual ineligible for financial assistance", scope := ["(B)", "In this subsection"], crossRefs := [] }

theorem shardTransport10977 :
    readDefinition rule = (["satisfactory immigration status"], "means", "an immigration status which does not make the individual ineligible for financial assistance", ["(B)", "In this subsection"], []) := rfl

#print axioms shardTransport10977
end ca9794337

-- Registration of usc:us:42:1436a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1436a
