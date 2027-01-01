-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12405f56cd25be5200a8d9b088399377ba485690f41efc8e464d2ea37d966476
-- 50 U.S.C. § 4322 (kernel_status=pass)
namespace cb1efd6b9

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

def rule : CanonicalRule := { modality := "O", actor := "all_money_plus_other_property", action := "be_held", object := "held", conditions := ["adjunct_alien_property_custodian_prior", "adjunct_march_10_1928_alt_2", "condition_any_claim_hasm_beenm_filed", "condition_any_claim_hasm_beenm_filed_prior_the_expiration_9de0d2b7", "condition_none_claim_thereto_hasm_beenm_filed", "condition_none_claim_thereto_hasm_beenm_filed_with_the_c04ced60", "condition_ownership_thereof_under_any_such_claim_ism_non_04c71523", "condition_ownership_thereof_under_any_such_claim_ism_non_established", "locative_court_instituted_under", "manner_decision_of_the_alien_property_custodian_alt", "manner_german_government_1", "manner_suit", "recipient_be_owned", "recipient_expiration_of_three_years"], exceptions := [], temporal := ["after_march_10_1928_then", "after_march_10_1928_whichever_date_ism_later", "after_the_decision_of_the_alien_property_custodian_alt", "before_alt", "before_the_expiration_of_such_period_whether", "within_one_year"] }

theorem shardTransport3070 :
    readRule rule = ("O", "all_money_plus_other_property",
      "be_held", "held",
      ["adjunct_alien_property_custodian_prior", "adjunct_march_10_1928_alt_2", "condition_any_claim_hasm_beenm_filed", "condition_any_claim_hasm_beenm_filed_prior_the_expiration_9de0d2b7", "condition_none_claim_thereto_hasm_beenm_filed", "condition_none_claim_thereto_hasm_beenm_filed_with_the_c04ced60", "condition_ownership_thereof_under_any_such_claim_ism_non_04c71523", "condition_ownership_thereof_under_any_such_claim_ism_non_established", "locative_court_instituted_under", "manner_decision_of_the_alien_property_custodian_alt", "manner_german_government_1", "manner_suit", "recipient_be_owned", "recipient_expiration_of_three_years"], [],
      ["after_march_10_1928_then", "after_march_10_1928_whichever_date_ism_later", "after_the_decision_of_the_alien_property_custodian_alt", "before_alt", "before_the_expiration_of_such_period_whether", "within_one_year"]) := rfl

#print axioms shardTransport3070
end cb1efd6b9

-- Original draft: clause:sha256:22569eaf62db5db91f008bc9688ed60237038ffdf520710c4d365b3165763c88
-- 50 U.S.C. § 4322 (kernel_status=pass)
namespace cd60c2d4f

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess", action := "be_invested", object := "invested", conditions := ["condition_cond_later_the_allocation_under_hasm_beenm_made_74c79127", "locative_excess_of_25_000_000", "locative_subsection_c_of_such_section_ism_found", "manner_alien_property_custodian", "manner_provisions_of_this_subsection", "recipient_be", "recipient_trust_described"], exceptions := [], temporal := [] }

theorem shardTransport3069 :
    readRule rule = ("O", "such_excess",
      "be_invested", "invested",
      ["condition_cond_later_the_allocation_under_hasm_beenm_made_74c79127", "locative_excess_of_25_000_000", "locative_subsection_c_of_such_section_ism_found", "manner_alien_property_custodian", "manner_provisions_of_this_subsection", "recipient_be", "recipient_trust_described"], [],
      []) := rfl

#print axioms shardTransport3069
end cd60c2d4f

-- Original draft: clause:sha256:41578a5c642ffe4b7c63e7c0e491162480dcb255c2b0bdfd620155e81aca28f9
-- 50 U.S.C. § 4322 (kernel_status=pass)
namespace c89f39f27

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_transferred", action := "be_credited", object := "upon_the_final_payment_due_the_united_states", conditions := ["adjunct_account_of_the_awards_of_the_mixed_claims_commission", "adjunct_german_government", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3071 :
    readRule rule = ("O", "amounts_so_transferred",
      "be_credited", "upon_the_final_payment_due_the_united_states",
      ["adjunct_account_of_the_awards_of_the_mixed_claims_commission", "adjunct_german_government", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3071
end c89f39f27

-- Original draft: clause:sha256:63c60b75ce4e654347905e7f9493e223077c258331029f638fefcf9c8e844500
-- 50 U.S.C. § 4322 (kernel_status=pass)
namespace cf274e2ae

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

def rule : CanonicalRule := { modality := "O", actor := "excess", action := "be_invested", object := "invested", conditions := ["adjunct_regard", "condition_cond_the_total_amount_so_credited_ism_in_489a5e6f", "locative_paragraph_1", "manner_alien_property_custodian", "manner_provisions_of_this_subsection", "recipient_40_000_000_limitation"], exceptions := [], temporal := [] }

theorem shardTransport3068 :
    readRule rule = ("O", "excess",
      "be_invested", "invested",
      ["adjunct_regard", "condition_cond_the_total_amount_so_credited_ism_in_489a5e6f", "locative_paragraph_1", "manner_alien_property_custodian", "manner_provisions_of_this_subsection", "recipient_40_000_000_limitation"], [],
      []) := rfl

#print axioms shardTransport3068
end cf274e2ae

-- Original draft: clause:sha256:845b3e6b1485b1dab77db1ee3172fa23a88cb1963fc0bf7519d6db1e898d1eae
-- 50 U.S.C. § 4322 (kernel_status=pass)
namespace c7896e77a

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

def rule : CanonicalRule := { modality := "P", actor := "transfers", action := "be", object := "created", conditions := ["actor_qualifier_of_money_plus_proceeds_of_property_owned", "adjunct_behalf_of_the_austrian_government_including_the_property_b542047e", "locative_respect_thereof_owned", "locative_special_deposit_account_austrian_alt_hungarian_asm_the_case", "manner_alt", "manner_austrian_alt_hungarian_governments_the_alien_property_custodian_ism_authorized_plus_directed", "manner_austrian_government_alt_any_corporation_all_the_stock_of_whichm_wasm_owned", "manner_plus_earnings_accumulated", "manner_plus_the_proceeds_of_all_property_including_all_income_dividends_interest_annuities", "manner_section_7_of_the_settlement_of_war_claims_eacac923", "purpose_deposit", "recipient_secretary_of_the_treasury", "recipient_transfer", "scope_g"], exceptions := [], temporal := ["after_the_payment_of_debts_under"] }

theorem shardTransport3074 :
    readRule rule = ("P", "transfers",
      "be", "created",
      ["actor_qualifier_of_money_plus_proceeds_of_property_owned", "adjunct_behalf_of_the_austrian_government_including_the_property_b542047e", "locative_respect_thereof_owned", "locative_special_deposit_account_austrian_alt_hungarian_asm_the_case", "manner_alt", "manner_austrian_alt_hungarian_governments_the_alien_property_custodian_ism_authorized_plus_directed", "manner_austrian_government_alt_any_corporation_all_the_stock_of_whichm_wasm_owned", "manner_plus_earnings_accumulated", "manner_plus_the_proceeds_of_all_property_including_all_income_dividends_interest_annuities", "manner_section_7_of_the_settlement_of_war_claims_eacac923", "purpose_deposit", "recipient_secretary_of_the_treasury", "recipient_transfer", "scope_g"], [],
      ["after_the_payment_of_debts_under"]) := rfl

#print axioms shardTransport3074
end c7896e77a

-- Original draft: clause:sha256:c7912f302790a3711559007c4fa28471a747f6fe8d3ae52b5b155510544682b4
-- 50 U.S.C. § 4322 (kernel_status=pass)
namespace c5213c150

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_the_portion", action := "be_credited", object := "against_the_investment", conditions := ["actor_qualifier_of_such_trust_the_return_of", "actor_qualifier_whichm_ism_temporarily_postponed_under_such_subsection", "condition_in_the_case_of_any_trust_written_consent_53ef23e5", "condition_when_in_the_case_of_any_trust_written_7a6d14e4", "object_qualifier_made_under_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("O", "amount_equal_toward_the_portion",
      "be_credited", "against_the_investment",
      ["actor_qualifier_of_such_trust_the_return_of", "actor_qualifier_whichm_ism_temporarily_postponed_under_such_subsection", "condition_in_the_case_of_any_trust_written_consent_53ef23e5", "condition_when_in_the_case_of_any_trust_written_7a6d14e4", "object_qualifier_made_under_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3067
end c5213c150

-- Original draft: clause:sha256:ea0058714036e4ea3cc0a622f181bbeab2cbf5d4683001a912137338f3c46a11
-- 50 U.S.C. § 4322 (kernel_status=pass)
namespace ca5082801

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "prescribe", object := "one_alt_more_participating_certificates", conditions := ["actor_qualifier_of_certificates_the_secretary_of_the_treasury_ism_authorized_plus_directed", "cross_reference_a_plus_one_alt_more_non_interest_bearing_6f487402", "cross_reference_b", "manner_alien_property_custodian", "object_qualifier_asm_maym_be_at_the_rate_of_5_f4326d5c", "object_qualifier_bearing_interest_payable_annually_asm_nearly", "recipient_alien_property_custodian_upon_such_terms_plus_conditions_99a6e79c", "recipient_issue", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3072 :
    readRule rule = ("P", "issuance",
      "prescribe", "one_alt_more_participating_certificates",
      ["actor_qualifier_of_certificates_the_secretary_of_the_treasury_ism_authorized_plus_directed", "cross_reference_a_plus_one_alt_more_non_interest_bearing_6f487402", "cross_reference_b", "manner_alien_property_custodian", "object_qualifier_asm_maym_be_at_the_rate_of_5_f4326d5c", "object_qualifier_bearing_interest_payable_annually_asm_nearly", "recipient_alien_property_custodian_upon_such_terms_plus_conditions_99a6e79c", "recipient_issue", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3072
end ca5082801

-- Original draft: clause:sha256:fb1b39a22150efec65313c6cfc25f5fbf4023fae722ad4b0699b7e40ced67ce9
-- 50 U.S.C. § 4322 (kernel_status=pass)
namespace cbb9eb729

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["condition_any_person_toward_whommarker_any_amount_ism_payable_dc15c0a2", "condition_cond", "condition_cond_any_person_toward_whommarker_any_amount_ism_payable", "condition_partnership_association_alt_other_unincorporated_body_of_individuals_b560ffb5", "cross_reference_this_subsection", "manner_alien_property_custodian", "recipient_be_entitled_thereto", "recipient_persons_determined"], exceptions := [], temporal := [] }

theorem shardTransport3073 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["condition_any_person_toward_whommarker_any_amount_ism_payable_dc15c0a2", "condition_cond", "condition_cond_any_person_toward_whommarker_any_amount_ism_payable", "condition_partnership_association_alt_other_unincorporated_body_of_individuals_b560ffb5", "cross_reference_this_subsection", "manner_alien_property_custodian", "recipient_be_entitled_thereto", "recipient_persons_determined"], [],
      []) := rfl

#print axioms shardTransport3073
end cbb9eb729

-- Registration of usc:us:50:4322 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4322
