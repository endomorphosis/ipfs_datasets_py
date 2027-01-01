-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0053662a939123ca7edc24029e345cb4ffb9f663e735a4ca6e6e45eef90ac686
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace cd235d46f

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

def rule : CanonicalRule := { modality := "O", actor := "gao_review_the_comptroller_general", action := "review", object := "plus_report", conditions := ["actor_qualifier_of_the_united_states", "adjunct_any_determination", "adjunct_financial_stability", "adjunct_incentives_plus_conduct_of_financial_companies_plus_their_creditors_counterparties", "adjunct_plus_shareholders_plus_d_the_likely_disruptive_effect_44098eb5", "adjunct_reasonable_expectations_of_creditors_counterparties_plus_shareholders_taking", "cross_reference_b_thatm_results", "locative_account_the_impact_any_action_under_this_subchapter_wouldm_havem", "locative_appointment_of_the_corporation_asm_receiver_including_a_the_basis", "locative_united_states_including_whether_the_rights_of_such_parties_will_be_disrupted", "purpose_determination_b_the_purpose", "purpose_whichm_any_action_wasm_taken_pursuant_thereto_c_2d23a060", "recipient_congress", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7369 :
    readRule rule = ("O", "gao_review_the_comptroller_general",
      "review", "plus_report",
      ["actor_qualifier_of_the_united_states", "adjunct_any_determination", "adjunct_financial_stability", "adjunct_incentives_plus_conduct_of_financial_companies_plus_their_creditors_counterparties", "adjunct_plus_shareholders_plus_d_the_likely_disruptive_effect_44098eb5", "adjunct_reasonable_expectations_of_creditors_counterparties_plus_shareholders_taking", "cross_reference_b_thatm_results", "locative_account_the_impact_any_action_under_this_subchapter_wouldm_havem", "locative_appointment_of_the_corporation_asm_receiver_including_a_the_basis", "locative_united_states_including_whether_the_rights_of_such_parties_will_be_disrupted", "purpose_determination_b_the_purpose", "purpose_whichm_any_action_wasm_taken_pursuant_thereto_c_2d23a060", "recipient_congress", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7369
end cd235d46f

-- Original draft: clause:sha256:0d23e0dc351eb03d6a8d74bb8b0485fadc371637200b37cd7c72ab1333d8ddf6
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace c41ccf5a4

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

def rule : CanonicalRule := { modality := "O", actor := "such_recommendation", action := "be_made", object := "upon_a_vote", conditions := ["object_qualifier_of_non_fewer_thanm_2_3_of_the_559d1db0", "object_qualifier_plus_2_3_of_the_members_of_the_80704259"], exceptions := [], temporal := [] }

theorem shardTransport7359 :
    readRule rule = ("O", "such_recommendation",
      "be_made", "upon_a_vote",
      ["object_qualifier_of_non_fewer_thanm_2_3_of_the_559d1db0", "object_qualifier_plus_2_3_of_the_members_of_the_80704259"], [],
      []) := rfl

#print axioms shardTransport7359
end c41ccf5a4

-- Original draft: clause:sha256:2f089085eb81d91bd4cf8235669a125c73a2d2f3c22b4e5442d80955e333dc97
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace cf44659dc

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_policies_plus_procedures_asm_soon_asm_ism_practicable_later_july_21_2010_the_corporation", action := "establish", object := "policies_plus_procedures", conditions := ["object_qualifier_thatm_arem_acceptable", "purpose_provision_plus_use_of_funds_under_sections_5384_0b24750f", "recipient_carry_out_this_subchapter_including_the_terms_plus_conditions", "recipient_corporation", "recipient_secretary_governing_the_use_of_funds_available", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7370 :
    readRule rule = ("O", "corporation_policies_plus_procedures_asm_soon_asm_ism_practicable_later_july_21_2010_the_corporation",
      "establish", "policies_plus_procedures",
      ["object_qualifier_thatm_arem_acceptable", "purpose_provision_plus_use_of_funds_under_sections_5384_0b24750f", "recipient_carry_out_this_subchapter_including_the_terms_plus_conditions", "recipient_corporation", "recipient_secretary_governing_the_use_of_funds_available", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7370
end cf44659dc

-- Original draft: clause:sha256:38a6d6d96b2dc8b16cb31b3fe618b5d306373979e67032248fd2313515fc2705
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace c9540386c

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

def rule : CanonicalRule := { modality := "O", actor := "written_recommendation_plus_determination_1_vote_required_a", action := "consider", object := "whether", conditions := ["adjunct_respect", "adjunct_their_own_initiative_alt_at_the_request_of_301a4c8b", "locative_general", "locative_paragraph_2", "purpose_financial_company", "recipient_make_a_written_recommendation_described", "recipient_whether_the_secretary_should_appoint_the_corporation_asm_receiver", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7358 :
    readRule rule = ("O", "written_recommendation_plus_determination_1_vote_required_a",
      "consider", "whether",
      ["adjunct_respect", "adjunct_their_own_initiative_alt_at_the_request_of_301a4c8b", "locative_general", "locative_paragraph_2", "purpose_financial_company", "recipient_make_a_written_recommendation_described", "recipient_whether_the_secretary_should_appoint_the_corporation_asm_receiver", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7358
end c9540386c

-- Original draft: clause:sha256:3d28b82a79f9270554a12ba37c40160e98f46b241bc4281ed5edc00509d0f357
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace c58f8fcc2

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

def rule : CanonicalRule := { modality := "O", actor := "backup_authority_despite_paragraph_1", action := "havem", object := "authority", conditions := ["adjunct_date", "adjunct_respect", "adjunct_whichm_a_determination_ism_made_under", "condition_cond", "locative_appropriate_state_court", "locative_orderly_liquidation_alt_rehabilitation_under_the_laws_plus_3fa46a07", "locative_orderly_liquidation_alt_rehabilitation_under_the_laws_plus_requirements_of_the_state", "locative_paragraph_1", "locative_place_of_the_appropriate_regulatory_agency_plus_file_the_appropriate_judicial_action", "recipient_covered_financial_company_described", "recipient_place_such_company", "recipient_stand", "recipient_such_company_the_appropriate_regulatory_agency_hasm_non_4840e1cd", "scope_3"], exceptions := [], temporal := ["after_the_end_of_the_60_day_period_beginning"] }

theorem shardTransport7372 :
    readRule rule = ("O", "backup_authority_despite_paragraph_1",
      "havem", "authority",
      ["adjunct_date", "adjunct_respect", "adjunct_whichm_a_determination_ism_made_under", "condition_cond", "locative_appropriate_state_court", "locative_orderly_liquidation_alt_rehabilitation_under_the_laws_plus_3fa46a07", "locative_orderly_liquidation_alt_rehabilitation_under_the_laws_plus_requirements_of_the_state", "locative_paragraph_1", "locative_place_of_the_appropriate_regulatory_agency_plus_file_the_appropriate_judicial_action", "recipient_covered_financial_company_described", "recipient_place_such_company", "recipient_stand", "recipient_such_company_the_appropriate_regulatory_agency_hasm_non_4840e1cd", "scope_3"], [],
      ["after_the_end_of_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport7372
end c58f8fcc2

-- Original draft: clause:sha256:4ab6ca8273600385a4798343fa6bec8b7ef0f6ce25cfa07788917d03b84527b7
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace c6d55b4a6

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_secretary_despite_any_other_provision", action := "take", object := "action", conditions := ["actor_qualifier_of_federal_alt_state_law_the_secretary", "adjunct_claims_alt_interests_of_creditors_counterparties_plus_shareholders_9d247f1f", "adjunct_financial_stability", "adjunct_financial_system_the_cost", "adjunct_part_of_creditors_counterparties_plus_shareholders", "adjunct_president_determines_thatm_1_the_financial_company_ism", "condition_regulatory_order_plus_7_the_company_satisfies_the_a701ebc4", "condition_upon_the_written_recommendation", "cross_reference_a_the_secretary", "locative_alt_state_law_wouldm_havem_serious_adverse_effects", "locative_consideration_the_effectiveness_of_the_action", "locative_consultation", "locative_danger_of_default_2_the_failure_of_the_c33a54ef", "locative_default_alt", "locative_financial_company_6_a_federal_regulatory_agency_hasm_ordered_the_financial_company", "locative_mitigating_potential_adverse_effects", "locative_united_states_3_none_viable_private_sector_alternative_ism_available", "locative_united_states_5_any_action_under_wouldm_avoid_c6649d53", "manner_in_accordance_with", "recipient_be_taken_under_this_subchapter_ism_appropriate_given_36cdd4eb", "recipient_convert_all_of_its_convertible_debt_instruments_thatm_arem", "recipient_general_fund_of_the_treasury_plus_the_potential", "recipient_increase_excessive_risk_taking", "recipient_prevent_the_default_of_the_financial_company_4_any_effect", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7365 :
    readRule rule = ("O", "determination_by_the_secretary_despite_any_other_provision",
      "take", "action",
      ["actor_qualifier_of_federal_alt_state_law_the_secretary", "adjunct_claims_alt_interests_of_creditors_counterparties_plus_shareholders_9d247f1f", "adjunct_financial_stability", "adjunct_financial_system_the_cost", "adjunct_part_of_creditors_counterparties_plus_shareholders", "adjunct_president_determines_thatm_1_the_financial_company_ism", "condition_regulatory_order_plus_7_the_company_satisfies_the_a701ebc4", "condition_upon_the_written_recommendation", "cross_reference_a_the_secretary", "locative_alt_state_law_wouldm_havem_serious_adverse_effects", "locative_consideration_the_effectiveness_of_the_action", "locative_consultation", "locative_danger_of_default_2_the_failure_of_the_c33a54ef", "locative_default_alt", "locative_financial_company_6_a_federal_regulatory_agency_hasm_ordered_the_financial_company", "locative_mitigating_potential_adverse_effects", "locative_united_states_3_none_viable_private_sector_alternative_ism_available", "locative_united_states_5_any_action_under_wouldm_avoid_c6649d53", "manner_in_accordance_with", "recipient_be_taken_under_this_subchapter_ism_appropriate_given_36cdd4eb", "recipient_convert_all_of_its_convertible_debt_instruments_thatm_arem", "recipient_general_fund_of_the_treasury_plus_the_potential", "recipient_increase_excessive_risk_taking", "recipient_prevent_the_default_of_the_financial_company_4_any_effect", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7365
end c6d55b4a6

-- Original draft: clause:sha256:4b0cd98704a99cd900e7ccba44b044bc77849a876aebbe679f60bcc3463960b1
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace c9a421996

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_conducted", object := "asm_provided_under_applicable_state_law", conditions := ["actor_coordination_alt_rehabilitation_of_such_insurance_company", "actor_coordination_cond_an_insurance_company_ism_a_covered_financial_42baffe7", "actor_coordination_plus_any_subsidiary_alt_affiliate_of_such_company_4d01f25d", "actor_qualifier_of_insurance_companies_plus_insurance_company_subsidiaries_1_79768134", "condition_insurance_company_ism_a_covered_financial_company_alt_7bc8d49a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7371 :
    readRule rule = ("O", "treatment",
      "be_conducted", "asm_provided_under_applicable_state_law",
      ["actor_coordination_alt_rehabilitation_of_such_insurance_company", "actor_coordination_cond_an_insurance_company_ism_a_covered_financial_42baffe7", "actor_coordination_plus_any_subsidiary_alt_affiliate_of_such_company_4d01f25d", "actor_qualifier_of_insurance_companies_plus_insurance_company_subsidiaries_1_79768134", "condition_insurance_company_ism_a_covered_financial_company_alt_7bc8d49a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7371
end c9a421996

-- Original draft: clause:sha256:50d822cf22f3ed8892625aa6318d7678858284d1e52a5dbfdbff63cd68868a3e
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace cf629caea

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

def rule : CanonicalRule := { modality := "O", actor := "such_recommendation", action := "be_made", object := "upon_a_vote", conditions := ["adjunct_corporation", "condition_subject_toward_the_requirements_in_paragraph_2", "locative_consultation", "object_qualifier_of_non_fewer_thanm_2_3_of_the_72c26f51", "object_qualifier_plus_the_affirmative_approval_of_the_director_of_ed1ae398"], exceptions := [], temporal := [] }

theorem shardTransport7363 :
    readRule rule = ("O", "such_recommendation",
      "be_made", "upon_a_vote",
      ["adjunct_corporation", "condition_subject_toward_the_requirements_in_paragraph_2", "locative_consultation", "object_qualifier_of_non_fewer_thanm_2_3_of_the_72c26f51", "object_qualifier_plus_the_affirmative_approval_of_the_director_of_ed1ae398"], [],
      []) := rfl

#print axioms shardTransport7363
end cf629caea

-- Original draft: clause:sha256:5d94fde0823f61ad73398c2720b5cf69475d891ef4919e864794db96db29e742
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace cd5062443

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

def rule : ConstitutiveRule := { preamble := "Default or in danger of default For purposes of this subchapter, a financial company", verb := "shall be considered", complement := "to be in default or in danger of default if, as determined in accordance with subsection (b)— (A) a case has been, or likely will promptly be, commenced with respect to the financial company under the Bankruptcy Code; (B) the financial company has incurred, or is likely to incur, losses that will deplete all or substantially all of its capital, and there is no reasonable prospect for the company to avoid such depletion; (C) the assets of the financial company are, or are likely to be, less than its obligations to creditors and others; or (D) the financial company is, or is likely to be, unable to pay its obligations (other than those subject to a bona fide dispute) in the normal course of business", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7368 :
    readConstitutive rule = ("Default or in danger of default For purposes of this subchapter, a financial company", "shall be considered", "to be in default or in danger of default if, as determined in accordance with subsection (b)— (A) a case has been, or likely will promptly be, commenced with respect to the financial company under the Bankruptcy Code; (B) the financial company has incurred, or is likely to incur, losses that will deplete all or substantially all of its capital, and there is no reasonable prospect for the company to avoid such depletion; (C) the assets of the financial company are, or are likely to be, less than its obligations to creditors and others; or (D) the financial company is, or is likely to be, unable to pay its obligations (other than those subject to a bona fide dispute) in the normal course of business", ["(4)"], []) := rfl

#print axioms shardTransport7368
end cd5062443

-- Original draft: clause:sha256:83e57844c8cd832ed9952395c31f55454c00137090659642d7fe27f735953f38
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace ca964fd6f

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

def rule : EnumeratedObligationRule := { preamble := "Recommendation required Any written recommendation pursuant to paragraph (1)", verb := "shall contain", items := ["(A) an evaluation of whether the financial company is in default or in danger of default", "(B) a description of the effect that the default of the financial company would have on financial stability in the United States", "(C) a description of the effect that the default of the financial company would have on economic conditions or financial stability for low income, minority, or underserved communities", "(D) a recommendation regarding the nature and the extent of actions to be taken under this subchapter regarding the financial company", "(E) an evaluation of the likelihood of a private sector alternative to prevent the default of the financial company", "(F) an evaluation of why a case under the Bankruptcy Code is not appropriate for the financial company", "(G) an evaluation of the effects on creditors, counterparties, and shareholders of the financial company and other market participants", "(H) an evaluation of whether the company satisfies the definition of a financial company under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7364 :
    readEnumerated rule = ("Recommendation required Any written recommendation pursuant to paragraph (1)", "shall contain", ["(A) an evaluation of whether the financial company is in default or in danger of default", "(B) a description of the effect that the default of the financial company would have on financial stability in the United States", "(C) a description of the effect that the default of the financial company would have on economic conditions or financial stability for low income, minority, or underserved communities", "(D) a recommendation regarding the nature and the extent of actions to be taken under this subchapter regarding the financial company", "(E) an evaluation of the likelihood of a private sector alternative to prevent the default of the financial company", "(F) an evaluation of why a case under the Bankruptcy Code is not appropriate for the financial company", "(G) an evaluation of the effects on creditors, counterparties, and shareholders of the financial company and other market participants", "(H) an evaluation of whether the company satisfies the definition of a financial company under"], ["(2)"], []) := rfl

#print axioms shardTransport7364
end ca964fd6f

-- Original draft: clause:sha256:9386dd432714b965105a013acf65c0fc543dd4f0b264306a7ef42b0d20441709
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace c81926528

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

def rule : CanonicalRule := { modality := "O", actor := "cases_involving_insurance_companies", action := "consider", object := "whether", conditions := ["actor_qualifier_whichm_the_largest_united_states_subsidiary_asm_measured", "adjunct_respect", "adjunct_their_own_initiative", "condition_insurance_company_alt", "locative_in", "locative_paragraph_2", "manner_plus_the_board_of_governors_at_the_request_of_the_secretary_alt", "manner_total_assets_asm_of_the_end_of_the_be71f2ba", "recipient_financial_company", "recipient_make_the_written_recommendation_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7362 :
    readRule rule = ("O", "cases_involving_insurance_companies",
      "consider", "whether",
      ["actor_qualifier_whichm_the_largest_united_states_subsidiary_asm_measured", "adjunct_respect", "adjunct_their_own_initiative", "condition_insurance_company_alt", "locative_in", "locative_paragraph_2", "manner_plus_the_board_of_governors_at_the_request_of_the_secretary_alt", "manner_total_assets_asm_of_the_end_of_the_be71f2ba", "recipient_financial_company", "recipient_make_the_written_recommendation_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7362
end c81926528

-- Original draft: clause:sha256:972b08c08bebc7085b807a817c488d4df265404499d1bcf086b40b32f4380b9f
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace c722e4b87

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

def rule : CanonicalRule := { modality := "O", actor := "such_recommendation", action := "be_made", object := "upon_a_vote", conditions := ["adjunct_corporation", "condition_subject_toward_the_requirements_in_paragraph_2", "locative_consultation", "object_qualifier_of_non_fewer_thanm_2_3_of_the_559d1db0", "object_qualifier_plus_2_3_of_the_members_of_the_commission_then_serving_plus"], exceptions := [], temporal := [] }

theorem shardTransport7361 :
    readRule rule = ("O", "such_recommendation",
      "be_made", "upon_a_vote",
      ["adjunct_corporation", "condition_subject_toward_the_requirements_in_paragraph_2", "locative_consultation", "object_qualifier_of_non_fewer_thanm_2_3_of_the_559d1db0", "object_qualifier_plus_2_3_of_the_members_of_the_commission_then_serving_plus"], [],
      []) := rfl

#print axioms shardTransport7361
end c722e4b87

-- Original draft: clause:sha256:b11f05fa90bd4ca3b0ff5b2b34caa897b0ed1cc380b9f9a126400d1aa93201f1
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace cf2619e8e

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

def rule : EnumeratedObligationRule := { preamble := "Documentation and review (1) In general The Secretary", verb := "shall", items := ["(A) document any determination under subsection (b)", "(B) retain the documentation for review under paragraph (2)", "(C) notify the covered financial company and the Corporation of such determination"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7366 :
    readEnumerated rule = ("Documentation and review (1) In general The Secretary", "shall", ["(A) document any determination under subsection (b)", "(B) retain the documentation for review under paragraph (2)", "(C) notify the covered financial company and the Corporation of such determination"], ["(c)"], []) := rfl

#print axioms shardTransport7366
end cf2619e8e

-- Original draft: clause:sha256:bd89658b4f9c008972dcbe3878d2eb2f613de6ee74e70fc1d40dfed1b285f701
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace c97772487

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

def rule : CanonicalRule := { modality := "O", actor := "cases_involving_brokers_alt_dealers", action := "consider", object := "whether", conditions := ["actor_qualifier_whichm_the_largest_united_states_subsidiary_asm_measured", "adjunct_respect", "adjunct_their_own_initiative", "condition_broker_alt_dealer_alt", "locative_in", "locative_paragraph_2", "manner_alt_dealer_the_commission_plus_the_board_of_cd6d4850", "manner_total_assets_asm_of_the_end_of_the_381feba9", "recipient_financial_company", "recipient_make_the_written_recommendation_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7360 :
    readRule rule = ("O", "cases_involving_brokers_alt_dealers",
      "consider", "whether",
      ["actor_qualifier_whichm_the_largest_united_states_subsidiary_asm_measured", "adjunct_respect", "adjunct_their_own_initiative", "condition_broker_alt_dealer_alt", "locative_in", "locative_paragraph_2", "manner_alt_dealer_the_commission_plus_the_board_of_cd6d4850", "manner_total_assets_asm_of_the_end_of_the_381feba9", "recipient_financial_company", "recipient_make_the_written_recommendation_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7360
end c97772487

-- Original draft: clause:sha256:f8d550a10ad15c4e10a422d2ed82569bfe4b073ad180752ca1f5a40a668be68a
-- 12 U.S.C. § 5383 (kernel_status=pass)
namespace c5ca49975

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_testimony_the_corporation_plus_the_primary_financial_regulatory_agency_cond_any", action := "appear", object := "prior_congress", conditions := ["actor_qualifier_of_the_financial_company_for", "actor_qualifier_whichm_the_corporation_wasm_appointed_receiver_under_this_subchapter", "adjunct_whichm_the_corporation_first_files_the_reports_required_under_subparagraph_a", "condition_any", "condition_requested", "scope_c"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport7367 :
    readRule rule = ("O", "congressional_testimony_the_corporation_plus_the_primary_financial_regulatory_agency_cond_any",
      "appear", "prior_congress",
      ["actor_qualifier_of_the_financial_company_for", "actor_qualifier_whichm_the_corporation_wasm_appointed_receiver_under_this_subchapter", "adjunct_whichm_the_corporation_first_files_the_reports_required_under_subparagraph_a", "condition_any", "condition_requested", "scope_c"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport7367
end c5ca49975

-- Registration of usc:us:12:5383 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5383
