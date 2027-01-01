-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043440c9cc21a28f1ff8355630eccac884528100ba03937233554bdc194c955b
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c12e3a879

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_on", object := "party_bringing_the_action", conditions := ["actor_qualifier_of_proof_in_the_case_of_an_action", "adjunct_alt", "adjunct_national_priorities_list_brought", "adjunct_respect", "cross_reference_this_section", "locative_paragraph_1_b_plus_c_arem_non_met", "locative_paragraphs_1_plus_4", "manner_a_a_party", "purpose_entities_plus_organizations_described", "purpose_exemption", "recipient_demonstrate_thatm_the_conditions_described", "recipient_municipal_solid_waste_disposed_of", "recipient_response_costs_at_a_facility", "scope_5"], exceptions := ["exception_federal_state_alt_local_government"], temporal := ["after_april_1_2001_alt_b_any_party", "before_april_1_2001_the_burden_of_proof"] }

theorem shardTransport38870 :
    readRule rule = ("O", "burden",
      "be_on", "party_bringing_the_action",
      ["actor_qualifier_of_proof_in_the_case_of_an_action", "adjunct_alt", "adjunct_national_priorities_list_brought", "adjunct_respect", "cross_reference_this_section", "locative_paragraph_1_b_plus_c_arem_non_met", "locative_paragraphs_1_plus_4", "manner_a_a_party", "purpose_entities_plus_organizations_described", "purpose_exemption", "recipient_demonstrate_thatm_the_conditions_described", "recipient_municipal_solid_waste_disposed_of", "recipient_response_costs_at_a_facility", "scope_5"], ["exception_federal_state_alt_local_government"],
      ["after_april_1_2001_alt_b_any_party", "before_april_1_2001_the_burden_of_proof"]) := rfl

#print axioms shardTransport38870
end c12e3a879

-- Original draft: clause:sha256:0670b03e1c4d741bcd758bcda11eee980091b2e31fd9a5cc8064c29a125ce9b0
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace ca3c48b05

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "be_liable", object := "liable", conditions := ["adjunct_sufficient_cause", "condition_cond_any_person_whomarker_ism_liable_for_a_862482f1", "cross_reference_section_9604", "locative_amount_at_least_equal", "manner_fund_asm_a_result_of_such_failure", "purpose_punitive_damages", "recipient_plus_non_more_thanm_three_times_the_amount_of_any_costs_incurred", "recipient_properly_provide_removal_alt_remedial_action_upon_order_of_the_president", "recipient_take_proper_action", "recipient_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38824 :
    readRule rule = ("P", "such_person",
      "be_liable", "liable",
      ["adjunct_sufficient_cause", "condition_cond_any_person_whomarker_ism_liable_for_a_862482f1", "cross_reference_section_9604", "locative_amount_at_least_equal", "manner_fund_asm_a_result_of_such_failure", "purpose_punitive_damages", "recipient_plus_non_more_thanm_three_times_the_amount_of_any_costs_incurred", "recipient_properly_provide_removal_alt_remedial_action_upon_order_of_the_president", "recipient_take_proper_action", "recipient_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38824
end ca3c48b05

-- Original draft: clause:sha256:07216a15712c22e6f0366cd7c30affe93b3d64f84d9ffacbc6e7776319ac67ee
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cd34d6b88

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "be_able", object := "able", conditions := ["actor_qualifier_whomarker_arem_alt_seek_toward_become_owners_plus_4f2c6515", "locative_manner_whichm_assures_protection_of_human_health_plus_the_environment", "recipient_attract_the_investment_capital_necessary", "recipient_build_operate_plus_close_such_facilities", "recipient_manage_their_potential_future_liabilities_plus", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport38851 :
    readRule rule = ("O", "persons",
      "be_able", "able",
      ["actor_qualifier_whomarker_arem_alt_seek_toward_become_owners_plus_4f2c6515", "locative_manner_whichm_assures_protection_of_human_health_plus_the_environment", "recipient_attract_the_investment_capital_necessary", "recipient_build_operate_plus_close_such_facilities", "recipient_manage_their_potential_future_liabilities_plus", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport38851
end cd34d6b88

-- Original draft: clause:sha256:0a2c1a8d25bd3a39212dfa7a2ee2bdd7497d4f1a53e81614d4e151f02853a522
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c4f1942df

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

def rule : CanonicalRule := { modality := "O", actor := "rebuttable_presumption_any_determination_alt_assessment", action := "havem", object := "force_plus_effect_of_a_rebuttable_presumption", conditions := ["actor_qualifier_made_by_a_federal_alt_state_trustee_in_6e37ab0f", "actor_qualifier_of_damages_toward_natural_resources_for_the_purposes_of_this_chapter_plus", "adjunct_behalf_of_the_trustee", "cross_reference_this_chapter", "locative_any_administrative_alt_judicial_proceeding", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38836 :
    readRule rule = ("O", "rebuttable_presumption_any_determination_alt_assessment",
      "havem", "force_plus_effect_of_a_rebuttable_presumption",
      ["actor_qualifier_made_by_a_federal_alt_state_trustee_in_6e37ab0f", "actor_qualifier_of_damages_toward_natural_resources_for_the_purposes_of_this_chapter_plus", "adjunct_behalf_of_the_trustee", "cross_reference_this_chapter", "locative_any_administrative_alt_judicial_proceeding", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38836
end c4f1942df

-- Original draft: clause:sha256:0c382802cec25bbe061939d80db2a876ec1d69d3b764a4051e56a7cceeb5194f
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cd02e1fd8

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

def rule : CanonicalRule := { modality := "F", actor := "safe_harbor_a_fiduciary", action := "be_liable", object := "in_its_personal_capacity", conditions := ["adjunct_03c2e7aa39c9", "adjunct_42f1e845cde4", "adjunct_5f1a64d09f79", "adjunct_af94b0603223", "adjunct_e02abf4a1b44", "cross_reference_2e2011884c46", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "locative_973d20a0fbe8", "locative_f1c2d10c8d32", "purpose_8f04fe1aefd0", "recipient_076b12aa7c1f", "recipient_0a7554a91057", "recipient_0f5a5fa4f7b9", "recipient_611b2322be9a", "recipient_bcb4bd885604", "recipient_cb5001c9cd44", "recipient_de6a6b53b7bb", "scope_cbe3b52ccdb4", "temporal_d09080d25e41"], exceptions := [], temporal := [] }

theorem shardTransport38865 :
    readRule rule = ("F", "safe_harbor_a_fiduciary",
      "be_liable", "in_its_personal_capacity",
      ["adjunct_03c2e7aa39c9", "adjunct_42f1e845cde4", "adjunct_5f1a64d09f79", "adjunct_af94b0603223", "adjunct_e02abf4a1b44", "cross_reference_2e2011884c46", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "locative_973d20a0fbe8", "locative_f1c2d10c8d32", "purpose_8f04fe1aefd0", "recipient_076b12aa7c1f", "recipient_0a7554a91057", "recipient_0f5a5fa4f7b9", "recipient_611b2322be9a", "recipient_bcb4bd885604", "recipient_cb5001c9cd44", "recipient_de6a6b53b7bb", "scope_cbe3b52ccdb4", "temporal_d09080d25e41"], [],
      []) := rfl

#print axioms shardTransport38865
end cd02e1fd8

-- Original draft: clause:sha256:118b8e471f5b6ca5580262fae25be60bb668ffa9ba0331ac776c1fcd90b07c86
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c89a11436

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

def rule : CanonicalRule := { modality := "P", actor := "effect_of_law", action := "be_available", object := "available", conditions := ["adjunct_person_thatm_ism_non_otherwisem_imposed", "adjunct_respect", "locative_this_subsection_a_limits_any_defense", "locative_this_subsection_nothing", "manner_subsection_a", "object_qualifier_of_law_alt_b_imposes_liability", "recipient_liability_thatm", "recipient_person_described", "recipient_person_under_any_other_provision", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38875 :
    readRule rule = ("P", "effect_of_law",
      "be_available", "available",
      ["adjunct_person_thatm_ism_non_otherwisem_imposed", "adjunct_respect", "locative_this_subsection_a_limits_any_defense", "locative_this_subsection_nothing", "manner_subsection_a", "object_qualifier_of_law_alt_b_imposes_liability", "recipient_liability_thatm", "recipient_person_described", "recipient_person_under_any_other_provision", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38875
end c89a11436

-- Original draft: clause:sha256:16197ace60239f756120f425366689f93fa548466cecf76a3f27239ccf3a26d1
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c9f676288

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_a_determination_by_the_president", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_2_a", "recipient_judicial_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38866 :
    readRule rule = ("F", "judicial_review_a_determination_by_the_president",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_2_a", "recipient_judicial_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38866
end c9f676288

-- Original draft: clause:sha256:188e97abfe42a233e141b9b9446e64f437785ced35b3e143f4f0b64b42e72d8a
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c2c6a8955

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

def rule : CanonicalRule := { modality := "O", actor := "such_lien", action := "continue", object := "till_the_liability", conditions := ["adjunct_operation_of_the_statute_of_limitations_provided", "locative_in", "purpose_costs_alt_a_judgment_against_the_person_arising_858579c5"], exceptions := [], temporal := [] }

theorem shardTransport38856 :
    readRule rule = ("O", "such_lien",
      "continue", "till_the_liability",
      ["adjunct_operation_of_the_statute_of_limitations_provided", "locative_in", "purpose_costs_alt_a_judgment_against_the_person_arising_858579c5"], [],
      []) := rfl

#print axioms shardTransport38856
end c2c6a8955

-- Original draft: clause:sha256:1e6c73a52c61c941004ea2d281a9f746f23b9af6cc1c59f3f40a9d699182b067
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cb38d2966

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_recoverable", object := "in_an_action_brought_under", conditions := ["actor_qualifier_of_response_incurred_by_the_federal_government_in_connection_with_a_discharge", "actor_qualifier_specified_in_section_9601_10_b_alt_c_of_this_title", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport38839 :
    readRule rule = ("O", "costs",
      "be_recoverable", "in_an_action_brought_under",
      ["actor_qualifier_of_response_incurred_by_the_federal_government_in_connection_with_a_discharge", "actor_qualifier_specified_in_section_9601_10_b_alt_c_of_this_title", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport38839
end cb38d2966

-- Original draft: clause:sha256:2292d32200eb7363553f78b4addc23d4848a4684bf9d5f78eb5a83fc7beca7eb
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cb9825a34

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_the", object := "same_rate", conditions := ["actor_qualifier_of_interest_on_the_outstanding_unpaid_balance_of_the_amounts_recoverable", "adjunct_investments_of_the_hazardous_substance_superfund_established_under_35db4253", "cross_reference_this_section", "object_qualifier_asm_ism_specified", "purpose_interest"], exceptions := [], temporal := [] }

theorem shardTransport38820 :
    readRule rule = ("O", "rate",
      "be_the", "same_rate",
      ["actor_qualifier_of_interest_on_the_outstanding_unpaid_balance_of_the_amounts_recoverable", "adjunct_investments_of_the_hazardous_substance_superfund_established_under_35db4253", "cross_reference_this_section", "object_qualifier_asm_ism_specified", "purpose_interest"], [],
      []) := rfl

#print axioms shardTransport38820
end cb9825a34

-- Original draft: clause:sha256:31896e096dab229ea05b6dda2ec5da2227bf0f79c8069b2fed4effb6049c4024
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c02276bce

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "consult", object := "with_the_administrator", conditions := ["object_qualifier_secretary_of_commerce_the_secretary_of_the_treasury_fcba6c08", "scope_d", "scope_procedures", "unclassified_prefix_in_carrying_out_the_responsibilities_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport38852 :
    readRule rule = ("O", "comptroller_general",
      "consult", "with_the_administrator",
      ["object_qualifier_secretary_of_commerce_the_secretary_of_the_treasury_fcba6c08", "scope_d", "scope_procedures", "unclassified_prefix_in_carrying_out_the_responsibilities_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport38852
end c02276bce

-- Original draft: clause:sha256:34c477dfa827a7136ada65e63fe18ff6dbab36ef84ff3dceb46e8f6ce16720ac
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c13045b7b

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

def rule : CanonicalRule := { modality := "O", actor := "nongovernmental_third_party_contribution_actions", action := "be_on", object := "party_bringing_the_action", conditions := ["adjunct_national_priorities_list_brought", "adjunct_respect", "condition_contribution_action", "cross_reference_this_chapter", "locative_paragraph_1_a_plus_b_of_this_subsection_arem_non_met", "manner_party", "recipient_demonstrate_thatm_the_conditions_described", "recipient_response_costs_at_a_facility", "scope_4"], exceptions := ["exception_federal_state_alt_local_government"], temporal := [] }

theorem shardTransport38867 :
    readRule rule = ("O", "nongovernmental_third_party_contribution_actions",
      "be_on", "party_bringing_the_action",
      ["adjunct_national_priorities_list_brought", "adjunct_respect", "condition_contribution_action", "cross_reference_this_chapter", "locative_paragraph_1_a_plus_b_of_this_subsection_arem_non_met", "manner_party", "recipient_demonstrate_thatm_the_conditions_described", "recipient_response_costs_at_a_facility", "scope_4"], ["exception_federal_state_alt_local_government"],
      []) := rfl

#print axioms shardTransport38867
end c13045b7b

-- Original draft: clause:sha256:3835e709187c36bffd795c368b340f3a6b56eb7d41a59b4257459d1210f2856b
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c711b250d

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

def rule : CanonicalRule := { modality := "O", actor := "sums_recovered_by_a_state_asm_trustee", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "manner_state", "purpose_use_only", "recipient_restore_replace_alt_acquire_the_equivalent_of_such_natural_resources"], exceptions := [], temporal := [] }

theorem shardTransport38833 :
    readRule rule = ("O", "sums_recovered_by_a_state_asm_trustee",
      "be_available", "available",
      ["cross_reference_this_subsection", "manner_state", "purpose_use_only", "recipient_restore_replace_alt_acquire_the_equivalent_of_such_natural_resources"], [],
      []) := rfl

#print axioms shardTransport38833
end c711b250d

-- Original draft: clause:sha256:38747595feeae2d00bdcac1c7ec703eb685d255e5fa6f9e8ba45cd1392474135
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c59864eeb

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

def rule : CanonicalRule := { modality := "F", actor := "savings_provision_this_subsection", action := "alter", object := "liability_of_any_person_covered", conditions := ["adjunct_respect", "manner_provisions_of_paragraph_1_2_3_alt_4_e84b59c8", "recipient_release_alt_threatened_release_concerned", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38830 :
    readRule rule = ("F", "savings_provision_this_subsection",
      "alter", "liability_of_any_person_covered",
      ["adjunct_respect", "manner_provisions_of_paragraph_1_2_3_alt_4_e84b59c8", "recipient_release_alt_threatened_release_concerned", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38830
end c59864eeb

-- Original draft: clause:sha256:418d355747279c356dcc26b2fd992d25190c26493e9eaa29889223c480fac05c
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c5d69a685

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_authorized_representative", action := "act", object := "on_behalf_of_the_public", conditions := ["actor_qualifier_of_any_state", "object_qualifier_asm_trustee_of_such_natural_resources", "purpose_such_damages", "recipient_recover"], exceptions := [], temporal := [] }

theorem shardTransport38831 :
    readRule rule = ("O", "president_alt_the_authorized_representative",
      "act", "on_behalf_of_the_public",
      ["actor_qualifier_of_any_state", "object_qualifier_asm_trustee_of_such_natural_resources", "purpose_such_damages", "recipient_recover"], [],
      []) := rfl

#print axioms shardTransport38831
end c5d69a685

-- Original draft: clause:sha256:46c3432d7d956ac7ee84cd2ecec8b48e6ed7c59ca414fc09688f1915df28abfe
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c3330dc87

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_december_11_1980_the_secretary", action := "submit", object := "report_thereon", conditions := ["actor_qualifier_of_the_treasury", "adjunct_feasibility_of_establishing_alt_qualifying_an_optional_system_of_private_insurance", "purpose_hazardous_waste_disposal_facilities", "purpose_postclosure_financial_responsibility", "recipient_congress", "recipient_whichm_this_subsection_applies", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38843 :
    readRule rule = ("O", "non_later_thanm_one_year_later_december_11_1980_the_secretary",
      "submit", "report_thereon",
      ["actor_qualifier_of_the_treasury", "adjunct_feasibility_of_establishing_alt_qualifying_an_optional_system_of_private_insurance", "purpose_hazardous_waste_disposal_facilities", "purpose_postclosure_financial_responsibility", "recipient_congress", "recipient_whichm_this_subsection_applies", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38843
end c3330dc87

-- Original draft: clause:sha256:47c268c5d32f43bc405471f613a12cc8249030b36c5ee819a1a4ae4711fb7df9
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cb25ed570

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

def rule : CanonicalRule := { modality := "F", actor := "municipal_solid_waste_exemption_1", action := "be_liable", object := "with_respect", conditions := ["adjunct_average_non_more_thanm_100_full_time_individuals_7b3c2f7e", "adjunct_national_priorities_list_under_paragraph_3_of_subsection_a", "adjunct_president_of_its_potential_liability", "adjunct_respect", "adjunct_tax", "adjunct_whichm_all_of_the_person_s_municipal_solid_waste_wasm_generated", "adjunct_whichm_wasm_generated_all_of_the_municipal_solid_waste_attributable", "condition_person", "cross_reference_section_501_a", "cross_reference_this_section", "locative_general", "locative_paragraph_2_of_this_subsection_a_person", "locative_paragraph_5_of_this_subsection_canm_demonstrate_thatm_c225a42c", "locative_plus_exempt", "purpose_municipal_solid_waste_disposed_of_at_a_facility", "recipient_entity", "recipient_facility", "recipient_facility_alt_c_an_organization_described", "recipient_facility_b_a_business_entity_including_a_parent_db88f2f8", "recipient_organization", "recipient_response_costs_at_a_facility", "scope_p"], exceptions := ["exception_asm_provided"], temporal := ["during_its_3_taxable_years_preceding_the_date_of_transmittal_of_written_notification", "during_its_taxable_year_preceding_the_date_of_transmittal_of_written_notification", "within_the_meaning_of_the_small_business_act_et_seq"] }

theorem shardTransport38868 :
    readRule rule = ("F", "municipal_solid_waste_exemption_1",
      "be_liable", "with_respect",
      ["adjunct_average_non_more_thanm_100_full_time_individuals_7b3c2f7e", "adjunct_national_priorities_list_under_paragraph_3_of_subsection_a", "adjunct_president_of_its_potential_liability", "adjunct_respect", "adjunct_tax", "adjunct_whichm_all_of_the_person_s_municipal_solid_waste_wasm_generated", "adjunct_whichm_wasm_generated_all_of_the_municipal_solid_waste_attributable", "condition_person", "cross_reference_section_501_a", "cross_reference_this_section", "locative_general", "locative_paragraph_2_of_this_subsection_a_person", "locative_paragraph_5_of_this_subsection_canm_demonstrate_thatm_c225a42c", "locative_plus_exempt", "purpose_municipal_solid_waste_disposed_of_at_a_facility", "recipient_entity", "recipient_facility", "recipient_facility_alt_c_an_organization_described", "recipient_facility_b_a_business_entity_including_a_parent_db88f2f8", "recipient_organization", "recipient_response_costs_at_a_facility", "scope_p"], ["exception_asm_provided"],
      ["during_its_3_taxable_years_preceding_the_date_of_transmittal_of_written_notification", "during_its_taxable_year_preceding_the_date_of_transmittal_of_written_notification", "within_the_meaning_of_the_small_business_act_et_seq"]) := rfl

#print axioms shardTransport38868
end cb25ed570

-- Original draft: clause:sha256:48ed34d2325a9f1abd528e2550652ff7506364c41a35e7186cfe60d26994fd5f
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c67ec56dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "take", object := "into_account_the_size", conditions := ["adjunct_3b0a51cc0cdd", "locative_d03a228b3565", "locative_fc481fef8b3a", "object_qualifier_0da31003e98f", "purpose_4c8d8c2e4f2e", "purpose_6055dd83d7fd", "recipient_096fb3edb7a4", "recipient_66f7d02d0676"], exceptions := ["exception_a411905f9a99"], temporal := [] }

theorem shardTransport38823 :
    readRule rule = ("O", "such_regulations",
      "take", "into_account_the_size",
      ["adjunct_3b0a51cc0cdd", "locative_d03a228b3565", "locative_fc481fef8b3a", "object_qualifier_0da31003e98f", "purpose_4c8d8c2e4f2e", "purpose_6055dd83d7fd", "recipient_096fb3edb7a4", "recipient_66f7d02d0676"], ["exception_a411905f9a99"],
      []) := rfl

#print axioms shardTransport38823
end c67ec56dd

-- Original draft: clause:sha256:50375f6e8b6486b6946ffeea8b50bee71f02e6420f1a9c8ccd9988720f37a941
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace caf29b386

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_recovered", object := "in_an_action", conditions := ["locative_rem", "locative_rem_the_costs_constituting_the_lien", "locative_united_states_district_court", "locative_whichm_the_removal_alt_remedial_action_ism_occurring_alt_hasm_occurred", "purpose_district", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport38861 :
    readRule rule = ("P", "action",
      "be_recovered", "in_an_action",
      ["locative_rem", "locative_rem_the_costs_constituting_the_lien", "locative_united_states_district_court", "locative_whichm_the_removal_alt_remedial_action_ism_occurring_alt_hasm_occurred", "purpose_district", "scope_4"], [],
      []) := rfl

#print axioms shardTransport38861
end caf29b386

-- Original draft: clause:sha256:5e58f846d04a73b372c7406e07e4d6040a4d4acfb51aec453a2f4e5e8a8aac1c
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c4f285a88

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

def rule : CanonicalRule := { modality := "O", actor := "obligations_alt_liability_pursuant_toward_federally_permitted_release_recovery_by_any_person_including_the_united_states_alt_any_state_alt_indian_tribe", action := "be_pursuant", object := "pursuant", conditions := ["adjunct_federally_permitted_release", "locative_lieu_of_this_section", "purpose_response_costs_alt_damages_resulting", "recipient_existing_law", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport38838 :
    readRule rule = ("O", "obligations_alt_liability_pursuant_toward_federally_permitted_release_recovery_by_any_person_including_the_united_states_alt_any_state_alt_indian_tribe",
      "be_pursuant", "pursuant",
      ["adjunct_federally_permitted_release", "locative_lieu_of_this_section", "purpose_response_costs_alt_damages_resulting", "recipient_existing_law", "scope_j"], [],
      []) := rfl

#print axioms shardTransport38838
end c4f285a88

-- Original draft: clause:sha256:620d9cc0390fb0ad3c371ce28fa32f1452da7c5b6828b2f462e151a54497ae1d
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c44ae5239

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

def rule : CanonicalRule := { modality := "O", actor := "president_ism_authorized_toward_commence_a_civil_action_against_any_such_person_toward_recover_the_punitive_damages_whichm", action := "be_in", object := "addition", conditions := ["adjunct_such_person_pursuant", "recipient_any_costs_recovered", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport38825 :
    readRule rule = ("O", "president_ism_authorized_toward_commence_a_civil_action_against_any_such_person_toward_recover_the_punitive_damages_whichm",
      "be_in", "addition",
      ["adjunct_such_person_pursuant", "recipient_any_costs_recovered", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport38825
end c44ae5239

-- Original draft: clause:sha256:62316d9ffc34901f18af900ac16a8832fe9249a0776e6fefcac0f5c1b9ff9dd1
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c13d3f388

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

def rule : CanonicalRule := { modality := "O", actor := "alt_wanton_misconduct", action := "constitute", object := "gross_negligence", conditions := ["scope_for_the_purpose_of_the_preceding_sentence_reckless_willful"], exceptions := [], temporal := [] }

theorem shardTransport38829 :
    readRule rule = ("O", "alt_wanton_misconduct",
      "constitute", "gross_negligence",
      ["scope_for_the_purpose_of_the_preceding_sentence_reckless_willful"], [],
      []) := rfl

#print axioms shardTransport38829
end c13d3f388

-- Original draft: clause:sha256:62a8c3266ac1627462631de69ff64c80158c35fdbbe7daa5ab5a12cfdd7bba5f
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cb94a50cb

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

def rule : CanonicalRule := { modality := "F", actor := "prospective_purchaser_plus_windfall_lien_1_limitation_on_liability_despite_subsection_a_1_a_bona_fide_prospective_purchaser_whose_potential_liability", action := "be_liable", object := "asm_long", conditions := ["adjunct_bona_fide_prospective_purchaser_being_considered", "object_qualifier_asm_the_bona_fide_prospective_purchaser_does_non_fe7611e2", "purpose_release_alt_threatened_release_ism_based_solely", "recipient_be_an_owner_alt_operator_of_a_facility", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport38876 :
    readRule rule = ("F", "prospective_purchaser_plus_windfall_lien_1_limitation_on_liability_despite_subsection_a_1_a_bona_fide_prospective_purchaser_whose_potential_liability",
      "be_liable", "asm_long",
      ["adjunct_bona_fide_prospective_purchaser_being_considered", "object_qualifier_asm_the_bona_fide_prospective_purchaser_does_non_fe7611e2", "purpose_release_alt_threatened_release_ism_based_solely", "recipient_be_an_owner_alt_operator_of_a_facility", "scope_r"], [],
      []) := rfl

#print axioms shardTransport38876
end cb94a50cb

-- Original draft: clause:sha256:649bcac2b052c3633c88d901bc4819a027ac1eab5469eafcb9f881eb1d32fb0e
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c1971ce3e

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "exceed", object := "assets_held", conditions := ["actor_qualifier_of_fiduciaries_1_in_general_the_liability_of_721ac2a0", "adjunct_alt", "adjunct_vessel_alt_facility_held", "locative_connection", "locative_fiduciary_capacity", "purpose_release_alt_threatened_release_of_a_hazardous_substance_at", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport38863 :
    readRule rule = ("F", "liability",
      "exceed", "assets_held",
      ["actor_qualifier_of_fiduciaries_1_in_general_the_liability_of_721ac2a0", "adjunct_alt", "adjunct_vessel_alt_facility_held", "locative_connection", "locative_fiduciary_capacity", "purpose_release_alt_threatened_release_of_a_hazardous_substance_at", "scope_n"], [],
      []) := rfl

#print axioms shardTransport38863
end c1971ce3e

-- Original draft: clause:sha256:64df015a4731f5ee1c437f9a4f25ffb17d20b42809802e9d426e15053dcf955a
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cdacd9743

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

def rule : CanonicalRule := { modality := "O", actor := "terms_purchaser_plus_security_interest", action := "havem", object := "definitions_provided_under", conditions := ["scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport38860 :
    readRule rule = ("O", "terms_purchaser_plus_security_interest",
      "havem", "definitions_provided_under",
      ["scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport38860
end cdacd9743

-- Original draft: clause:sha256:66cd9418091580d440f5ed82a0a1be797fd8f95fb0c31acb07ba955587abc044
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c7946c045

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "preclude", object := "liability", conditions := ["manner_state_alt_local_government", "purpose_costs_alt_damages_asm_a_result_of_gross_negligence_alt_intentional_misconduct"], exceptions := [], temporal := [] }

theorem shardTransport38828 :
    readRule rule = ("F", "this_paragraph",
      "preclude", "liability",
      ["manner_state_alt_local_government", "purpose_costs_alt_damages_asm_a_result_of_gross_negligence_alt_intentional_misconduct"], [],
      []) := rfl

#print axioms shardTransport38828
end c7946c045

-- Original draft: clause:sha256:67b2eaf8c37f108e0666ea0486dbe2c892cca01dfa823fb1007e4fb0831acfc7
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cd839613d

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

def rule : CanonicalRule := { modality := "F", actor := "measure", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_damages_in_any_action_under_subparagraph_c_of_subsection_a", "manner_sums", "object_qualifier_whichm_canm_be_used", "recipient_restore_alt_replace_such_resources"], exceptions := [], temporal := [] }

theorem shardTransport38834 :
    readRule rule = ("F", "measure",
      "be_limited", "limited",
      ["actor_qualifier_of_damages_in_any_action_under_subparagraph_c_of_subsection_a", "manner_sums", "object_qualifier_whichm_canm_be_used", "recipient_restore_alt_replace_such_resources"], [],
      []) := rfl

#print axioms shardTransport38834
end cd839613d

-- Original draft: clause:sha256:6f5d38d52693765a98a12ef385f06751cf4cabb2fdc942c331061e2567a969b5
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace caf5fb6d4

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_lien_imposed_by_this_subsection", action := "arise", object := "at_the_later_of_the_following_a_the_time_costs", conditions := ["adjunct_respect", "cross_reference_this_chapter", "manner_united_states", "object_qualifier_arem_first_incurred", "recipient_response_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38855 :
    readRule rule = ("O", "duration_the_lien_imposed_by_this_subsection",
      "arise", "at_the_later_of_the_following_a_the_time_costs",
      ["adjunct_respect", "cross_reference_this_chapter", "manner_united_states", "object_qualifier_arem_first_incurred", "recipient_response_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38855
end caf5fb6d4

-- Original draft: clause:sha256:7e9be2539bdc56254a505cc84613d8703dec9376c4bd73e65c44a20b2c8a6ecd
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c509ced6e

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

def rule : CanonicalRule := { modality := "F", actor := "ground_water", action := "require", object := "person", conditions := ["adjunct_one_alt_more_sources_thatm_arem_non", "adjunct_property_of_a_person_thatm_ism_a_contiguous_f7ecabab", "adjunct_respect", "locative_aquifer_subparagraph_a_iii", "manner_policy_of_the_environmental_protection_agency_concerning_owners_9a6fb315", "recipient_conduct_ground_water_investigations_alt", "recipient_hazardous_substance", "recipient_install_ground_water_remediation_systems", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport38874 :
    readRule rule = ("F", "ground_water",
      "require", "person",
      ["adjunct_one_alt_more_sources_thatm_arem_non", "adjunct_property_of_a_person_thatm_ism_a_contiguous_f7ecabab", "adjunct_respect", "locative_aquifer_subparagraph_a_iii", "manner_policy_of_the_environmental_protection_agency_concerning_owners_9a6fb315", "recipient_conduct_ground_water_investigations_alt", "recipient_hazardous_substance", "recipient_install_ground_water_remediation_systems", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport38874
end c509ced6e

-- Original draft: clause:sha256:7f6c3099391eebf679ecee17820135bc872cfefb15b876aa5775add07c76484b
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c022bf384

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_transferred", object := "transferred", conditions := ["manner_act_of_congress_following_receipt_of_such_study_plus_report", "manner_post_closure_liability_trust_fund_established", "manner_section_9641_1_of_this_title_prior", "recipient_alt_assumed", "recipient_both_houses_of_congress_plus_authorization_of_such_a_transfer_alt_assumption", "recipient_completion_of_the_study_required_under_paragraph_6_482da076", "scope_5", "scope_suspension_of_liability_transfer"], exceptions := ["exception_despite_paragraphs_1_2_3_plus_4_of_dd746336"], temporal := [] }

theorem shardTransport38847 :
    readRule rule = ("F", "liability",
      "be_transferred", "transferred",
      ["manner_act_of_congress_following_receipt_of_such_study_plus_report", "manner_post_closure_liability_trust_fund_established", "manner_section_9641_1_of_this_title_prior", "recipient_alt_assumed", "recipient_both_houses_of_congress_plus_authorization_of_such_a_transfer_alt_assumption", "recipient_completion_of_the_study_required_under_paragraph_6_482da076", "scope_5", "scope_suspension_of_liability_transfer"], ["exception_despite_paragraphs_1_2_3_plus_4_of_dd746336"],
      []) := rfl

#print axioms shardTransport38847
end c022bf384

-- Original draft: clause:sha256:83620fb2145c7c00316e9ad107a269175081f5c8cdb80207955cf30887591747
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c6eae4606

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_a_determination_by_the_president", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_2", "recipient_judicial_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38869 :
    readRule rule = ("F", "judicial_review_a_determination_by_the_president",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_2", "recipient_judicial_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38869
end c6eae4606

-- Original draft: clause:sha256:8745f80dd6e88662c39d08633bb7b3df6a1e109fd1be65eaf8e4c7be8add6f5d
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c0c51b021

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

def rule : CanonicalRule := { modality := "O", actor := "sums_recovered_by_the_united_states_government_asm_trustee", action := "be_retained", object := "retained", conditions := ["adjunct_further_appropriation", "cross_reference_this_subsection", "manner_trustee", "purpose_use_only", "recipient_restore_replace_alt_acquire_the_equivalent_of_such_natural_resources"], exceptions := [], temporal := [] }

theorem shardTransport38832 :
    readRule rule = ("O", "sums_recovered_by_the_united_states_government_asm_trustee",
      "be_retained", "retained",
      ["adjunct_further_appropriation", "cross_reference_this_subsection", "manner_trustee", "purpose_use_only", "recipient_restore_replace_alt_acquire_the_equivalent_of_such_natural_resources"], [],
      []) := rfl

#print axioms shardTransport38832
end c0c51b021

-- Original draft: clause:sha256:898ddf5497fe2bdb221b8d325cacc5348935fd495972c2abdb1441964fa27f4e
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c58d955c1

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_fees_a_nongovernmental_entity", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_commences_later_january_11_2002_a_contribution_action_under_this_chapter", "adjunct_exemption", "condition_defendant_ism_non_liable", "condition_defendant_ism_non_liable_for_contribution_based_on_aaf31d2c", "cross_reference_this_subsection", "purpose_all_reasonable_costs_of_defending_the_action_including_3811f490", "purpose_contribution_based", "recipient_defendant", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport38871 :
    readRule rule = ("O", "costs_plus_fees_a_nongovernmental_entity",
      "be_liable", "liable",
      ["actor_qualifier_thatm_commences_later_january_11_2002_a_contribution_action_under_this_chapter", "adjunct_exemption", "condition_defendant_ism_non_liable", "condition_defendant_ism_non_liable_for_contribution_based_on_aaf31d2c", "cross_reference_this_subsection", "purpose_all_reasonable_costs_of_defending_the_action_including_3811f490", "purpose_contribution_based", "recipient_defendant", "scope_7"], [],
      []) := rfl

#print axioms shardTransport38871
end c58d955c1

-- Original draft: clause:sha256:8d5840b7641c1c6623e5320e5e319123057888d728e2c4ddb94e0e31439e151d
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c059c8be0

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "arise", object := "plus", conditions := ["actor_qualifier_of_the_public_will_havem_reasonable_confidence", "actor_qualifier_thatm_hazardous_wastes_will_be_managed_plus_disposed_08fe737e", "recipient_cover_costs_of_long_term_monitoring_care_plus_maintenance_of_such_sites", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport38850 :
    readRule rule = ("P", "members",
      "arise", "plus",
      ["actor_qualifier_of_the_public_will_havem_reasonable_confidence", "actor_qualifier_thatm_hazardous_wastes_will_be_managed_plus_disposed_08fe737e", "recipient_cover_costs_of_long_term_monitoring_care_plus_maintenance_of_such_sites", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport38850
end c059c8be0

-- Original draft: clause:sha256:8e473be3251e2a4d0d07aca2772430934fcc8300123856386506f7e29ef92ab4
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c3b33961e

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_administrator_alt_such_state", action := "be_a", object := "final_administrative_action", conditions := ["actor_qualifier_thatm_a_facility_hasm_non_complied_with_all_edae1ab0", "purpose_purposes_of_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport38840 :
    readRule rule = ("O", "determination_by_the_administrator_alt_such_state",
      "be_a", "final_administrative_action",
      ["actor_qualifier_thatm_a_facility_hasm_non_complied_with_all_edae1ab0", "purpose_purposes_of_judicial_review"], [],
      []) := rfl

#print axioms shardTransport38840
end c3b33961e

-- Original draft: clause:sha256:93b01354af9ebbb99b244424bf80750c0384ffbb57607f2db6fefc43ae5ca1b1
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cdce9bed4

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "state", object := "in_specific_terms_the_data", conditions := ["object_qualifier_required", "purpose_additional_information"], exceptions := [], temporal := [] }

theorem shardTransport38841 :
    readRule rule = ("O", "request",
      "state", "in_specific_terms_the_data",
      ["object_qualifier_required", "purpose_additional_information"], [],
      []) := rfl

#print axioms shardTransport38841
end cdce9bed4

-- Original draft: clause:sha256:95c4ac8fc77d4bce7d15aabe7ed392471afb47500363bc88bb6a13cea24e4676
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c56c65b90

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "be_liable", object := "in_accordance_with_this_section_under_maritime_tort_law_plus", conditions := ["actor_qualifier_of_vessel_the_owner_alt_operator_of_a_vessel", "object_qualifier_asm_provided_under", "recipient_proprietary_interest_of_the_claimant", "scope_h"], exceptions := ["exception_any_provision_of_the_act_of_march_3_98369058"], temporal := [] }

theorem shardTransport38837 :
    readRule rule = ("O", "owner_alt_operator",
      "be_liable", "in_accordance_with_this_section_under_maritime_tort_law_plus",
      ["actor_qualifier_of_vessel_the_owner_alt_operator_of_a_vessel", "object_qualifier_asm_provided_under", "recipient_proprietary_interest_of_the_claimant", "scope_h"], ["exception_any_provision_of_the_act_of_march_3_98369058"],
      []) := rfl

#print axioms shardTransport38837
end c56c65b90

-- Original draft: clause:sha256:98f05497de8d26d9df599b9c97c45a4674ab289c48bcaf36d119556a3f5a08b2
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c802d202b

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

def rule : CanonicalRule := { modality := "O", actor := "any_moneys_received_by_the_united_states_pursuant_to_this_subsection", action := "be", object := "deposited_in_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport38826 :
    readRule rule = ("O", "any_moneys_received_by_the_united_states_pursuant_to_this_subsection",
      "be", "deposited_in_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport38826
end c802d202b

-- Original draft: clause:sha256:99829fd9e78fa218545e81046b3e5c8f072f6054c8af54d4c0771a078aadbb67
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace ce95b2ec7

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_purchaser_holder", action := "be_afforded", object := "same_protections_against_the_lien_imposed", conditions := ["actor_qualifier_of_a_security_interest_alt_judgment_lien_creditor", "manner_plus_whichm_arises_asm_of_the_time_of_a6198c5e", "manner_this_subsection", "manner_this_subsection_asm_arem_afforded_under_state_law_5f8da54b"], exceptions := [], temporal := [] }

theorem shardTransport38858 :
    readRule rule = ("O", "any_such_purchaser_holder",
      "be_afforded", "same_protections_against_the_lien_imposed",
      ["actor_qualifier_of_a_security_interest_alt_judgment_lien_creditor", "manner_plus_whichm_arises_asm_of_the_time_of_a6198c5e", "manner_this_subsection", "manner_this_subsection_asm_arem_afforded_under_state_law_5f8da54b"], [],
      []) := rfl

#print axioms shardTransport38858
end ce95b2ec7

-- Original draft: clause:sha256:9ad6557092a13f0034923d7633b5cf95007faf538f621644d85ea9e6c7daafa0
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace ca4a8a247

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

def rule : CanonicalRule := { modality := "O", actor := "defenses_there", action := "be_none", object := "liability", conditions := ["adjunct_0b84f473fa9c", "adjunct_2baa2b50f7f1", "adjunct_3ff67f5db47e", "adjunct_5ea75f762133", "adjunct_7de7590aab36", "condition_1ecfd6dc4bc2", "condition_c807ca200a7a", "cross_reference_59a7f564c305", "locative_001c16677bdc", "locative_24d0bed81208", "locative_42913727bb4f", "locative_f70f3cddf2e6", "manner_0c1c0131f9ff", "manner_50cd2de1691e", "manner_a4002551714e", "manner_b13343900a7c", "manner_c526867dc7c0", "manner_f538a8ca5f57", "purpose_3c9a213700bf", "purpose_716903ce972e", "recipient_718d250540e6", "scope_8cca9bdc8360"], exceptions := ["exception_b11279547bc4", "exception_e78c4cf36e7d"], temporal := [] }

theorem shardTransport38822 :
    readRule rule = ("O", "defenses_there",
      "be_none", "liability",
      ["adjunct_0b84f473fa9c", "adjunct_2baa2b50f7f1", "adjunct_3ff67f5db47e", "adjunct_5ea75f762133", "adjunct_7de7590aab36", "condition_1ecfd6dc4bc2", "condition_c807ca200a7a", "cross_reference_59a7f564c305", "locative_001c16677bdc", "locative_24d0bed81208", "locative_42913727bb4f", "locative_f70f3cddf2e6", "manner_0c1c0131f9ff", "manner_50cd2de1691e", "manner_a4002551714e", "manner_b13343900a7c", "manner_c526867dc7c0", "manner_f538a8ca5f57", "purpose_3c9a213700bf", "purpose_716903ce972e", "recipient_718d250540e6", "scope_8cca9bdc8360"], ["exception_b11279547bc4", "exception_e78c4cf36e7d"],
      []) := rfl

#print axioms shardTransport38822
end ca4a8a247

-- Original draft: clause:sha256:a3dfebc1d8997095877c75860e3a33ce2bdd323b61c5cdf012d7a41c0ec192b3
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c2b0b6312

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

def rule : CanonicalRule := { modality := "O", actor := "federal_lien_1", action := "constitute", object := "lien", conditions := ["actor_qualifier_whichm_a_person_ism_liable_toward_the_united_states", "condition_alt_affected", "cross_reference_this_section", "locative_favor_of_the_united_states_upon_all_real_property_plus_rights", "locative_general_all_costs_plus_damages", "manner_removal_alt_remedial_action", "purpose_for", "recipient_such_person_plus_b_arem", "recipient_such_property_whichm_a_belong", "scope_l"], exceptions := ["exception_owner_alt_operator_of_a_vessel_under_paragraph_1_of_subsection_a"], temporal := [] }

theorem shardTransport38854 :
    readRule rule = ("O", "federal_lien_1",
      "constitute", "lien",
      ["actor_qualifier_whichm_a_person_ism_liable_toward_the_united_states", "condition_alt_affected", "cross_reference_this_section", "locative_favor_of_the_united_states_upon_all_real_property_plus_rights", "locative_general_all_costs_plus_damages", "manner_removal_alt_remedial_action", "purpose_for", "recipient_such_person_plus_b_arem", "recipient_such_property_whichm_a_belong", "scope_l"], ["exception_owner_alt_operator_of_a_vessel_under_paragraph_1_of_subsection_a"],
      []) := rfl

#print axioms shardTransport38854
end c2b0b6312

-- Original draft: clause:sha256:a41aff11417cda99777e6c889b7032245ac755a01c80141e4c19f43b439f6d4d
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cab65fd56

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "preclude", object := "liability", conditions := ["adjunct_part_of_such_person", "purpose_costs_alt_damages_asm_the_result_of_negligence"], exceptions := [], temporal := [] }

theorem shardTransport38827 :
    readRule rule = ("F", "this_paragraph",
      "preclude", "liability",
      ["adjunct_part_of_such_person", "purpose_costs_alt_damages_asm_the_result_of_negligence"], [],
      []) := rfl

#print axioms shardTransport38827
end cab65fd56

-- Original draft: clause:sha256:aaaa3693e094dd1ceb7cef9099883742f4a76dac1f29330231866a58176fc1e4
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c8e6839d3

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_excluded", object := "from_the_provisions", conditions := ["adjunct_requirements", "object_qualifier_of_paragraphs_1_2_plus_3_of_this_subsection_plus_exempt", "recipient_pay_any_tax_alt_fee", "recipient_post_closure_liability_fund_under_subchapter_ii_1_of_this_chapter", "scope_c", "unclassified_prefix_in_the_event_any_privately_placed_insurance_plan_bfdf3265"], exceptions := [], temporal := [] }

theorem shardTransport38845 :
    readRule rule = ("O", "such_plan",
      "be_excluded", "from_the_provisions",
      ["adjunct_requirements", "object_qualifier_of_paragraphs_1_2_plus_3_of_this_subsection_plus_exempt", "recipient_pay_any_tax_alt_fee", "recipient_post_closure_liability_fund_under_subchapter_ii_1_of_this_chapter", "scope_c", "unclassified_prefix_in_the_event_any_privately_placed_insurance_plan_bfdf3265"], [],
      []) := rfl

#print axioms shardTransport38845
end c8e6839d3

-- Original draft: clause:sha256:ab899ca774033df44f8012af25d27cfdf87fa25a79b387233e154e831652c83e
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cc69a6976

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_toward_qualify_asm_a_person", action := "establish", object := "by_a_preponderance_of_the_evidence", conditions := ["actor_qualifier_213b90b328aa", "adjunct_e3481ef946aa", "locative_443e90abf6cc", "object_qualifier_9a94a4636152", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport38872 :
    readRule rule = ("O", "demonstration_toward_qualify_asm_a_person",
      "establish", "by_a_preponderance_of_the_evidence",
      ["actor_qualifier_213b90b328aa", "adjunct_e3481ef946aa", "locative_443e90abf6cc", "object_qualifier_9a94a4636152", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport38872
end cc69a6976

-- Original draft: clause:sha256:ac3f6bdc7ef3eaf556ca842376ac1761bb8b401cd1d299b68cd3a134dc852a4d
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cd5bb52fd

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

def rule : CanonicalRule := { modality := "O", actor := "term_comparable_maturity", action := "be_determined", object := "with_reference", conditions := ["adjunct_whichm_interest_accruing", "cross_reference_this_subsection", "recipient_date", "scope_for_purposes_of_applying_such_amendments_toward_interest_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport38821 :
    readRule rule = ("O", "term_comparable_maturity",
      "be_determined", "with_reference",
      ["adjunct_whichm_interest_accruing", "cross_reference_this_subsection", "recipient_date", "scope_for_purposes_of_applying_such_amendments_toward_interest_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport38821
end cd5bb52fd

-- Original draft: clause:sha256:adedb2fa8cf15b57c81501e88f21e124ad675de4cae2a76b21fb79001e856028
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c99b239d8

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

def rule : CanonicalRule := { modality := "P", actor := "bona_fide_prospective_purchaser_any_person", action := "qualify", object := "asm_a_bona_fide_prospective_purchaser_under", conditions := ["actor_qualifier_thatm_does_non_qualify_asm_a_person_described", "condition_person_ism_otherwisem_described", "condition_person_ism_otherwisem_described_in_thatm_section", "locative_subparagraph_a_viii_at_the_time_of_acquisition_of_the_real_property", "locative_thatm_section", "locative_this_paragraph_because_the_person_had_alt_had_reason", "recipient_havem_knowledge_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38873 :
    readRule rule = ("P", "bona_fide_prospective_purchaser_any_person",
      "qualify", "asm_a_bona_fide_prospective_purchaser_under",
      ["actor_qualifier_thatm_does_non_qualify_asm_a_person_described", "condition_person_ism_otherwisem_described", "condition_person_ism_otherwisem_described_in_thatm_section", "locative_subparagraph_a_viii_at_the_time_of_acquisition_of_the_real_property", "locative_thatm_section", "locative_this_paragraph_because_the_person_had_alt_had_reason", "recipient_havem_knowledge_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38873
end c99b239d8

-- Original draft: clause:sha256:b4dd862cfb73952a6de51bb3aaa5c680ab00b77aab5008f062123f2928503ace
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c4ae94dce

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_lien_all_costs_plus_damages_for", action := "constitute", object := "maritime_lien", conditions := ["actor_qualifier_whichm_the_owner_alt_operator_of_a_vessel_e20562f9", "adjunct_such_vessel", "locative_favor_of_the_united_states", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport38862 :
    readRule rule = ("O", "maritime_lien_all_costs_plus_damages_for",
      "constitute", "maritime_lien",
      ["actor_qualifier_whichm_the_owner_alt_operator_of_a_vessel_e20562f9", "adjunct_such_vessel", "locative_favor_of_the_united_states", "scope_m"], [],
      []) := rfl

#print axioms shardTransport38862
end c4ae94dce

-- Original draft: clause:sha256:bf107921e8864994d6046f7c42b33d4e1e940087ef3d3d9947ccbd1e4cf79d9a
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cccc431c0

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

def rule : CanonicalRule := { modality := "O", actor := "covered_persons_scope_recoverable_costs_plus_damages_interest_rate_comparable_maturity_date_despite_any_other_provision_alt_rule", action := "be_liable", object := "liable", conditions := ["actor_coordination_plus_subject_only_toward_the_defenses_set_forth", "actor_qualifier_of_law", "adjunct_national_contingency_plan_b_any_other_necessary_costs_of_response_incurred", "adjunct_national_contingency_plan_c_damages", "adjunct_such_a_release_plus_d_the_costs_of_87880177", "adjunct_transporter", "adjunct_whichm_there_ism_a_release_alt_a_threatened_2fee5fdb", "locative_alt_a_facility_2_any_person_whomarker_at_fedca486", "locative_alt_operated_any_facility_at_whichm_such_hazardous_27b9739d", "locative_subsection_b_of_this_section_1_the_owner_cbf6aa1e", "manner_another_party_alt_entity_plus_containing_such_hazardous_2ed0e8c2", "manner_any_other_party_alt_entity_at_any_facility_c457d7c9", "manner_any_other_person_consistent", "manner_contract_agreement_alt_otherwisem_arranged", "manner_such_person", "manner_united_states_government_alt_a_state_alt_an_indian_tribe_non_inconsistent", "purpose_a_all_costs_of_removal_alt_remedial_action_incurred", "purpose_disposal_alt_treatment_alt_arranged", "purpose_disposal_alt_treatment_of_hazardous_substances_owned_alt_possessed", "purpose_injury", "purpose_transport", "recipient_destruction_of_alt_loss_of_natural_resources_including_f1541a20", "recipient_disposal_alt_treatment_facilities_incineration_vessels_alt_sites_selected", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38819 :
    readRule rule = ("O", "covered_persons_scope_recoverable_costs_plus_damages_interest_rate_comparable_maturity_date_despite_any_other_provision_alt_rule",
      "be_liable", "liable",
      ["actor_coordination_plus_subject_only_toward_the_defenses_set_forth", "actor_qualifier_of_law", "adjunct_national_contingency_plan_b_any_other_necessary_costs_of_response_incurred", "adjunct_national_contingency_plan_c_damages", "adjunct_such_a_release_plus_d_the_costs_of_87880177", "adjunct_transporter", "adjunct_whichm_there_ism_a_release_alt_a_threatened_2fee5fdb", "locative_alt_a_facility_2_any_person_whomarker_at_fedca486", "locative_alt_operated_any_facility_at_whichm_such_hazardous_27b9739d", "locative_subsection_b_of_this_section_1_the_owner_cbf6aa1e", "manner_another_party_alt_entity_plus_containing_such_hazardous_2ed0e8c2", "manner_any_other_party_alt_entity_at_any_facility_c457d7c9", "manner_any_other_person_consistent", "manner_contract_agreement_alt_otherwisem_arranged", "manner_such_person", "manner_united_states_government_alt_a_state_alt_an_indian_tribe_non_inconsistent", "purpose_a_all_costs_of_removal_alt_remedial_action_incurred", "purpose_disposal_alt_treatment_alt_arranged", "purpose_disposal_alt_treatment_of_hazardous_substances_owned_alt_possessed", "purpose_injury", "purpose_transport", "recipient_destruction_of_alt_loss_of_natural_resources_including_f1541a20", "recipient_disposal_alt_treatment_facilities_incineration_vessels_alt_sites_selected", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38819
end cccc431c0

-- Original draft: clause:sha256:bf2736d9590144de818e6799f5e20d25c30e0f7ea5886fa613a2f2d99124c863
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace cadd26afa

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "conduct", object := "study_of_options", conditions := ["adjunct_hazardous_waste_treatment_storage_plus_disposal_sites", "locative_hazardous_plus_solid_waste_amendments_of_1984_plus_fb08e8f4", "purpose_management_of_the_liabilities_associated", "purpose_program", "scope_6", "scope_a", "scope_study", "scope_study_of_options_for_post_closure_program"], exceptions := [], temporal := ["after_their_closure_whichm_complements_the_policies_set_forth"] }

theorem shardTransport38848 :
    readRule rule = ("O", "comptroller_general",
      "conduct", "study_of_options",
      ["adjunct_hazardous_waste_treatment_storage_plus_disposal_sites", "locative_hazardous_plus_solid_waste_amendments_of_1984_plus_fb08e8f4", "purpose_management_of_the_liabilities_associated", "purpose_program", "scope_6", "scope_a", "scope_study", "scope_study_of_options_for_post_closure_program"], [],
      ["after_their_closure_whichm_complements_the_policies_set_forth"]) := rfl

#print axioms shardTransport38848
end cadd26afa

-- Original draft: clause:sha256:c1fee8aa148bbf6edb2e98f085461deafd8435313e8031db616d90e6a5afe8cd
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c18a98303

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

def rule : CanonicalRule := { modality := "O", actor := "such_state_officials", action := "assess", object := "damages", conditions := ["purpose_purposes_of_this_chapter_plus_such", "purpose_those_natural_resources_under_their_trusteeship", "recipient_natural_resources"], exceptions := [], temporal := [] }

theorem shardTransport38835 :
    readRule rule = ("O", "such_state_officials",
      "assess", "damages",
      ["purpose_purposes_of_this_chapter_plus_such", "purpose_those_natural_resources_under_their_trusteeship", "recipient_natural_resources"], [],
      []) := rfl

#print axioms shardTransport38835
end c18a98303

-- Original draft: clause:sha256:c583f93e9918875fb1692ddfea3096744cef0a230f9c55a76dacf2c91a2b9eff
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c4058296e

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "consider", object := "various_mechanisms_plus_combinations_of_mechanisms", conditions := ["adjunct_hazardous_waste_facilities_including_post_closure_costs_will_be_adequately_financed_plus", "locative_hazardous_plus_solid_waste_amendments_of_1984", "locative_subparagraph_b_plus", "manner_owners_plus_operators_of_such_facilities", "recipient_assure_thatm_the_current_plus_future_costs_associated", "recipient_complement_the_policies_set_forth", "recipient_greatest_extent_possible_borne", "recipient_serve_the_purposes_set_forth", "scope_consideration_of_options", "scope_e", "unclassified_prefix_in_conducting_the_study_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport38853 :
    readRule rule = ("O", "comptroller_general",
      "consider", "various_mechanisms_plus_combinations_of_mechanisms",
      ["adjunct_hazardous_waste_facilities_including_post_closure_costs_will_be_adequately_financed_plus", "locative_hazardous_plus_solid_waste_amendments_of_1984", "locative_subparagraph_b_plus", "manner_owners_plus_operators_of_such_facilities", "recipient_assure_thatm_the_current_plus_future_costs_associated", "recipient_complement_the_policies_set_forth", "recipient_greatest_extent_possible_borne", "recipient_serve_the_purposes_set_forth", "scope_consideration_of_options", "scope_e", "unclassified_prefix_in_conducting_the_study_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport38853
end c4058296e

-- Original draft: clause:sha256:d32c66f77e4435cfead995dde8e83476e91d0f85346b6d6561153b33047111f5
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c9b54a492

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "specify", object := "reasonably_expeditious_procedures", conditions := ["discourse_also", "manner_whichm_privately_placed_insurance_plans_canm_qualify_asm_meeting_such_minimum_standards"], exceptions := [], temporal := [] }

theorem shardTransport38844 :
    readRule rule = ("O", "such_rules",
      "specify", "reasonably_expeditious_procedures",
      ["discourse_also", "manner_whichm_privately_placed_insurance_plans_canm_qualify_asm_meeting_such_minimum_standards"], [],
      []) := rfl

#print axioms shardTransport38844
end c9b54a492

-- Original draft: clause:sha256:d87e3acbda356c16b3a8b160f9f6aea3c74a5b79245c6b20fcd2d3a23d694c99
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c2364331c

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_filed", object := "in_the_office", conditions := ["condition_cond_the_state_hasm_non_by_law_designated_f7fd3efc", "locative_whichm_the_real_property_ism_located", "object_qualifier_of_the_clerk_of_the_united_states_district_court", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport38859 :
    readRule rule = ("O", "notice",
      "be_filed", "in_the_office",
      ["condition_cond_the_state_hasm_non_by_law_designated_f7fd3efc", "locative_whichm_the_real_property_ism_located", "object_qualifier_of_the_clerk_of_the_united_states_district_court", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport38859
end c2364331c

-- Original draft: clause:sha256:dfff5e8e6b977cdcb233b2acfb116c8a5c27efedda977faac7e06fb1955e9980
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace c0e609f05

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "issue", object := "such_rules_plus_take_such_other_actions", conditions := ["object_qualifier_asm_arem_necessary", "recipient_effectuate_the_purposes_of_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38846 :
    readRule rule = ("P", "president",
      "issue", "such_rules_plus_take_such_other_actions",
      ["object_qualifier_asm_arem_necessary", "recipient_effectuate_the_purposes_of_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38846
end c0e609f05

-- Original draft: clause:sha256:e17b83791fa8db222671a2f000ffc39a223024143c933239f922dcbbb18d03ad
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace caa539df4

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_validity_the_lien_imposed_by_this_subsection", action := "be_subject", object := "subject", conditions := ["condition_lien_ism_located", "locative_appropriate_office", "locative_whichm_the_real_property", "manner_state_law", "object_qualifier_holder_of_a_security_interest_alt_judgment_lien_creditor_whose_interest", "object_qualifier_ism_perfected_under_applicable_state_law", "recipient_rights_of_any_purchaser", "scope_3"], exceptions := [], temporal := ["before_notice_of_the_lien_hasm_beenm_filed", "within_the_state_alt_county_alt_other_governmental_subdivision_asm_designated"] }

theorem shardTransport38857 :
    readRule rule = ("O", "notice_plus_validity_the_lien_imposed_by_this_subsection",
      "be_subject", "subject",
      ["condition_lien_ism_located", "locative_appropriate_office", "locative_whichm_the_real_property", "manner_state_law", "object_qualifier_holder_of_a_security_interest_alt_judgment_lien_creditor_whose_interest", "object_qualifier_ism_perfected_under_applicable_state_law", "recipient_rights_of_any_purchaser", "scope_3"], [],
      ["before_notice_of_the_lien_hasm_beenm_filed", "within_the_state_alt_county_alt_other_governmental_subdivision_asm_designated"]) := rfl

#print axioms shardTransport38857
end caa539df4

-- Original draft: clause:sha256:e2d24cd0bfc77d1791f3dbae100503a3fe2db2d032483e8e42b3a771fbd2c3fa
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace ce6c9a75b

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

def rule : ConstitutiveRule := { preamble := "Exclusion Paragraph (1)", verb := "does not apply", complement := "to the extent that a person is liable under this chapter independently of the person’s ownership of a vessel or facility as a fiduciary or actions taken in a fiduciary capacity", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport38864 :
    readConstitutive rule = ("Exclusion Paragraph (1)", "does not apply", "to the extent that a person is liable under this chapter independently of the person’s ownership of a vessel or facility as a fiduciary or actions taken in a fiduciary capacity", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport38864
end ce6c9a75b

-- Original draft: clause:sha256:e6419036c6ad569d5f3fe46e5f70180a05feb8143e3aa0d9062db9842b14bb72
-- 42 U.S.C. § 9607 (kernel_status=pass)
namespace ca81f6788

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

def rule : CanonicalRule := { modality := "O", actor := "program_referred_toward", action := "be_designed", object := "designed", conditions := ["locative_4aedf88cf1a3", "object_qualifier_34cc8dd9e0bb", "purpose_63896858fae0", "recipient_ceb070261b40", "recipient_e2a901334cc8", "scope_79398e2d8cad", "scope_be865dd3f28b"], exceptions := [], temporal := [] }

theorem shardTransport38849 :
    readRule rule = ("O", "program_referred_toward",
      "be_designed", "designed",
      ["locative_4aedf88cf1a3", "object_qualifier_34cc8dd9e0bb", "purpose_63896858fae0", "recipient_ceb070261b40", "recipient_e2a901334cc8", "scope_79398e2d8cad", "scope_be865dd3f28b"], [],
      []) := rfl

#print axioms shardTransport38849
end ca81f6788

-- Registration of usc:us:42:9607 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9607
