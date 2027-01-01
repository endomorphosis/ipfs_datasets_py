-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066882c7c1508b3aa16243c2f4e68498cc7bd8c6c10bf75eeaa046bcbc73c660
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace c40fe6357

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "reduce", object := "weekly_bene_fit_payment", conditions := ["adjunct_0b84f473fa9c", "cross_reference_ab5fa427c2ba", "manner_f2b879d4235b", "manner_f55d0a2d5f1d", "object_qualifier_658354f2f99f", "object_quantifier_bec1687971e3", "purpose_2d0ae2cc2a31", "purpose_646743e4c9ff", "recipient_4085ff5179cc", "recipient_7024351ad60c", "recipient_87d2ae1d15ef", "recipient_97593b173cec", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport2632 :
    readRule rule = ("P", "state",
      "reduce", "weekly_bene_fit_payment",
      ["adjunct_0b84f473fa9c", "cross_reference_ab5fa427c2ba", "manner_f2b879d4235b", "manner_f55d0a2d5f1d", "object_qualifier_658354f2f99f", "object_quantifier_bec1687971e3", "purpose_2d0ae2cc2a31", "purpose_646743e4c9ff", "recipient_4085ff5179cc", "recipient_7024351ad60c", "recipient_87d2ae1d15ef", "recipient_97593b173cec", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport2632
end c40fe6357

-- Original draft: clause:sha256:1cc48340c2c15a0c206bbc82890ff17e6763563e6cc224f186314d3bddfb2c66
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace c6ddecddb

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

def rule : ConstitutiveRule := { preamble := "For purposes of the previous sentence, in the case of inpatient services furnished for an individual, the services", verb := "shall be considered", complement := "to be furnished on the date of the individual’s discharge from the inpatient facility", scope := [], crossRefs := [] }

theorem shardTransport2629 :
    readConstitutive rule = ("For purposes of the previous sentence, in the case of inpatient services furnished for an individual, the services", "shall be considered", "to be furnished on the date of the individual’s discharge from the inpatient facility", [], []) := rfl

#print axioms shardTransport2629
end c6ddecddb

-- Original draft: clause:sha256:275c8bcd0933768cd7a9d1e60e1c8dc94bf42000b35371e5ad3bb6c70cfb6138
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace c808a51b4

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_federal_administrative_expenses_1", "adjunct_any_program_project_activity_alt_account", "adjunct_regard", "adjunct_respect", "locative_connection", "manner_departments_plus_agencies_including_independent_agencies_of_the_federal_government", "recipient_any_exemption_exception_limitation_alt_special_rule_whichm_ism_otherwisem_applicable", "recipient_order_issued_under", "recipient_reduction_pursuant", "recipient_such_program_project_activity_alt_account_under_this_subchapter", "scope_h"], exceptions := ["exception_any_other_provision_of_this_title_administrative_expenses_incurred"], temporal := [] }

theorem shardTransport2630 :
    readRule rule = ("O", "treatment",
      "be_subject", "subject",
      ["actor_qualifier_of_federal_administrative_expenses_1", "adjunct_any_program_project_activity_alt_account", "adjunct_regard", "adjunct_respect", "locative_connection", "manner_departments_plus_agencies_including_independent_agencies_of_the_federal_government", "recipient_any_exemption_exception_limitation_alt_special_rule_whichm_ism_otherwisem_applicable", "recipient_order_issued_under", "recipient_reduction_pursuant", "recipient_such_program_project_activity_alt_account_under_this_subchapter", "scope_h"], ["exception_any_other_provision_of_this_title_administrative_expenses_incurred"],
      []) := rfl

#print axioms shardTransport2630
end c808a51b4

-- Original draft: clause:sha256:2955ec8f94ee726c43344c036501686987693d31dad01edf2e1b5f8940b89bff
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace c4edc5b77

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

def rule : CanonicalRule := { modality := "O", actor := "any_cash_payments", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_by_the_commodity_credit_corporation", "condition_subject_toward_subparagraph_b_later_an_order_ism_e654f8af", "purpose_loans_alt_loan_deficiencies", "recipient_reduction_under_the_order"], exceptions := [], temporal := [] }

theorem shardTransport2636 :
    readRule rule = ("O", "any_cash_payments",
      "be_subject", "subject",
      ["actor_qualifier_made_by_the_commodity_credit_corporation", "condition_subject_toward_subparagraph_b_later_an_order_ism_e654f8af", "purpose_loans_alt_loan_deficiencies", "recipient_reduction_under_the_order"], [],
      []) := rfl

#print axioms shardTransport2636
end c4edc5b77

-- Original draft: clause:sha256:36504002d839e033f1c77ba84577a4e7111d666fed378f1ba672277bfced99ce
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace cbfcce1a1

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

def rule : CanonicalRule := { modality := "P", actor := "delayed_reduction", action := "provide", object := "reductions", conditions := ["adjunct_respect", "condition_order_under_ism_issued", "condition_order_under_ism_issued_with_respect_toward_a_fiscal_year", "locative_fiscal_year_following_the_fiscal_year", "locative_outlays", "locative_outlays_permissible", "locative_paragraph_1", "purpose_account_involved", "recipient_contracts_described", "recipient_fiscal_year_any_reduction_under_the_order_applicable", "recipient_occur", "recipient_whichm_the_order_applies", "scope_3", "verb_particle_for"], exceptions := ["exception_any_other_provision_of_this_title_1"], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("P", "delayed_reduction",
      "provide", "reductions",
      ["adjunct_respect", "condition_order_under_ism_issued", "condition_order_under_ism_issued_with_respect_toward_a_fiscal_year", "locative_fiscal_year_following_the_fiscal_year", "locative_outlays", "locative_outlays_permissible", "locative_paragraph_1", "purpose_account_involved", "recipient_contracts_described", "recipient_fiscal_year_any_reduction_under_the_order_applicable", "recipient_occur", "recipient_whichm_the_order_applies", "scope_3", "verb_particle_for"], ["exception_any_other_provision_of_this_title_1"],
      []) := rfl

#print axioms shardTransport2639
end cbfcce1a1

-- Original draft: clause:sha256:3a00bbea994fb2505650f6c7141533591d4d91b0443543e6dece35c602734c7e
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace c37bb7539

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_under_contracts_a_loan_eligibility_under_any_contract_entered", "adjunct_person", "locative_into", "locative_payments", "manner_commodity_credit_corporation_prior", "manner_order_subsequently", "object_qualifier_issued", "recipient_time_an_order_hasm_beenm_issued_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("F", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_made_under_contracts_a_loan_eligibility_under_any_contract_entered", "adjunct_person", "locative_into", "locative_payments", "manner_commodity_credit_corporation_prior", "manner_order_subsequently", "object_qualifier_issued", "recipient_time_an_order_hasm_beenm_issued_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2635
end c37bb7539

-- Original draft: clause:sha256:3e428bcfecece6f110515002f5e1ab70c36722951694b928e66e025912b0ae66
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace c597115ea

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

def rule : CanonicalRule := { modality := "O", actor := "alt_account", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_ism_self_supporting_plus_does_non_receive_appropriations", "locative_this_subchapter", "recipient_reduction_under_a_sequester_order", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law_administrative_expenses_42578788", "exception_specifically_exempted", "exception_specifically_exempted_in_this_subchapter"], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "alt_account",
      "be_subject", "subject",
      ["actor_qualifier_whichm_ism_self_supporting_plus_does_non_receive_appropriations", "locative_this_subchapter", "recipient_reduction_under_a_sequester_order", "scope_2"], ["exception_despite_any_other_provision_of_law_administrative_expenses_42578788", "exception_specifically_exempted", "exception_specifically_exempted_in_this_subchapter"],
      []) := rfl

#print axioms shardTransport2631
end c597115ea

-- Original draft: clause:sha256:53942555c97cb91d4a13725789266816f448741963ddbc3ffa9de92875194f63
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace cf72c648c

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

def rule : CanonicalRule := { modality := "F", actor := "commodity_credit_corporation_1_powers_plus_authorities", action := "restrict", object := "commodity_credit_corporation", conditions := ["actor_qualifier_830c6e565e3c", "locative_76101d767437", "locative_e56a776ca325", "purpose_ad94d53a682f", "recipient_b23fc5d27140", "recipient_bf5b82a65846", "recipient_c0a8010a05c5", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("F", "commodity_credit_corporation_1_powers_plus_authorities",
      "restrict", "commodity_credit_corporation",
      ["actor_qualifier_830c6e565e3c", "locative_76101d767437", "locative_e56a776ca325", "purpose_ad94d53a682f", "recipient_b23fc5d27140", "recipient_bf5b82a65846", "recipient_c0a8010a05c5", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport2634
end cf72c648c

-- Original draft: clause:sha256:612828d49afec5a1caa7d997ff1cfb3a93b150eacf870cb2f597ee7832f3ce0c
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace ca0a91324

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "provide", object := "necessary_reduction", conditions := ["condition_cond_some_but_non_all_contracts_applicable", "condition_some", "locative_paragraph_3", "locative_payments_under_contracts_applicable", "locative_prior", "purpose_next_succeeding_crop_of_the_commodity_under_the_authority_provided", "recipient_all_contracts", "recipient_commodity_be_uniformly_applied", "recipient_crop_of_a_commodity_havem_beenm_entered", "recipient_issuance_of_an_order_under"], exceptions := [], temporal := [] }

theorem shardTransport2638 :
    readRule rule = ("O", "order",
      "provide", "necessary_reduction",
      ["condition_cond_some_but_non_all_contracts_applicable", "condition_some", "locative_paragraph_3", "locative_payments_under_contracts_applicable", "locative_prior", "purpose_next_succeeding_crop_of_the_commodity_under_the_authority_provided", "recipient_all_contracts", "recipient_commodity_be_uniformly_applied", "recipient_crop_of_a_commodity_havem_beenm_entered", "recipient_issuance_of_an_order_under"], [],
      []) := rfl

#print axioms shardTransport2638
end ca0a91324

-- Original draft: clause:sha256:72f0852495b87cf9045b4f71af005e6011e3acabbe5fb51869955375addf4418
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace cf53b396d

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_regulations_alt_similar_actions_implementing_a_sequestration", action := "be_made", object := "inside_120_days_of_the_sequestration_order", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("O", "administrative_regulations_alt_similar_actions_implementing_a_sequestration",
      "be_made", "inside_120_days_of_the_sequestration_order",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport2642
end cf53b396d

-- Original draft: clause:sha256:7eb50372be577c78c3347f33e1af1bfc01ac25d71515a22309936505fa28cf62
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace c61964324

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

def rule : CanonicalRule := { modality := "O", actor := "dairy_program_despite_any_other_provision", action := "provide", object := "reduction", conditions := ["actor_qualifier_of_this_subsection_asm_the_sole_means_of_81aaf7fe", "locative_price_received", "locative_united_states_plus_marketed", "manner_producers", "purpose_all_milk_produced", "purpose_commercial_use", "recipient_be_made", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("O", "dairy_program_despite_any_other_provision",
      "provide", "reduction",
      ["actor_qualifier_of_this_subsection_asm_the_sole_means_of_81aaf7fe", "locative_price_received", "locative_united_states_plus_marketed", "manner_producers", "purpose_all_milk_produced", "purpose_commercial_use", "recipient_be_made", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2640
end c61964324

-- Original draft: clause:sha256:8e24ee6cc3b0c6e39c31fea774d628989c59d3aabf6e10bfeca1cdf554998204
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace cebdd4bd7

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

def rule : CanonicalRule := { modality := "F", actor := "increase_in_the_applicable_index", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_thatm_wasm_disregarded_asm_a_result_of_thatm_sequestration", "condition_cond_an_automatic_spending_increase_ism_sequestered", "locative_any_subsequent_fiscal_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("F", "increase_in_the_applicable_index",
      "be_taken", "into_account",
      ["actor_qualifier_thatm_wasm_disregarded_asm_a_result_of_thatm_sequestration", "condition_cond_an_automatic_spending_increase_ism_sequestered", "locative_any_subsequent_fiscal_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2644
end cebdd4bd7

-- Original draft: clause:sha256:99af33214faedbd039e84650f84e8cb2788a560fa0b71490c27d019a7f0678ea
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace ccf2db385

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

def rule : ConstitutiveRule := { preamble := "A reduction by a State in accordance with subparagraph (A)", verb := "shall not be considered", complement := "as a failure to fulfill the requirements of", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2633 :
    readConstitutive rule = ("A reduction by a State in accordance with subparagraph (A)", "shall not be considered", "as a failure to fulfill the requirements of", ["(B)"], []) := rfl

#print axioms shardTransport2633
end ccf2db385

-- Original draft: clause:sha256:9ed1480427864b49eae8fd3b050ef8dca8d2c5c7ea69e10a8fe75d3c2a2980ea
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace cbdedac94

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided, the same percentage sequestration", verb := "shall apply", complement := "to all programs, projects, and activities within a budget account (with programs, projects, and activities as delineated in the appropriation Act or accompanying report for the relevant fiscal year covering that account, or for accounts not included in appropriation Acts, as delineated in the most recently submitted President’s budget)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2641 :
    readConstitutive rule = ("Except as otherwise provided, the same percentage sequestration", "shall apply", "to all programs, projects, and activities within a budget account (with programs, projects, and activities as delineated in the appropriation Act or accompanying report for the relevant fiscal year covering that account, or for accounts not included in appropriation Acts, as delineated in the most recently submitted President’s budget)", ["(2)"], []) := rfl

#print axioms shardTransport2641
end cbdedac94

-- Original draft: clause:sha256:b36716632ec2740e36c92701dbec393eada3d1e533f7102f61fdddf8faa13b45
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace cd4f938a7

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

def rule : CanonicalRule := { modality := "O", actor := "obligations", action := "be_reduced", object := "in_the_fiscal_year", conditions := ["condition_only", "locative_sequestered_accounts", "locative_whichm_a_sequester_occurs", "scope_4"], exceptions := ["exception_exceptm_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("O", "obligations",
      "be_reduced", "in_the_fiscal_year",
      ["condition_only", "locative_sequestered_accounts", "locative_whichm_a_sequester_occurs", "scope_4"], ["exception_exceptm_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport2643
end cd4f938a7

-- Original draft: clause:sha256:c61dd616e5d8dfc14d080e8ddcdbcb0267b3f086f68da4429f60791a82159841
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace ca23e4097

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

def rule : CanonicalRule := { modality := "O", actor := "loan_contract_entered_into_with_producers_alt_producer_cooperatives", action := "be_reduced", object := "in_accordance_with_the_same_terms_plus_conditions", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "condition_01e46a6386b6", "recipient_007503af101b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("O", "loan_contract_entered_into_with_producers_alt_producer_cooperatives",
      "be_reduced", "in_accordance_with_the_same_terms_plus_conditions",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "condition_01e46a6386b6", "recipient_007503af101b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2637
end ca23e4097

-- Original draft: clause:sha256:df60fe5d90a8e407f1a32fe5c54317b403d135e9ef315952351b693f477aebb7
-- 2 U.S.C. § 906 (kernel_status=pass)
namespace c39aaae3c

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_applied", object := "applied", conditions := ["actor_qualifier_made_under_paragraph_1_in_payment_amounts_pursuant_6210830a", "actor_qualifier_of_application_of_reductions_a_in_general_exceptm_7b0c956c", "condition_reduction_ism_made_under_paragraph_1_in_payment_cfe7311f", "purpose_services_furnished", "recipient_payment", "scope_3"], exceptions := [], temporal := ["during_the_effective_period_of_the_order"] }

theorem shardTransport2628 :
    readRule rule = ("O", "timing",
      "be_applied", "applied",
      ["actor_qualifier_made_under_paragraph_1_in_payment_amounts_pursuant_6210830a", "actor_qualifier_of_application_of_reductions_a_in_general_exceptm_7b0c956c", "condition_reduction_ism_made_under_paragraph_1_in_payment_cfe7311f", "purpose_services_furnished", "recipient_payment", "scope_3"], [],
      ["during_the_effective_period_of_the_order"]) := rfl

#print axioms shardTransport2628
end c39aaae3c

-- Registration of usc:us:2:906 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec906
