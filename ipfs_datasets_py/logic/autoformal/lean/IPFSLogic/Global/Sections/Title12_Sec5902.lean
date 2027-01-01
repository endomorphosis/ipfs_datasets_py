-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fa1dea2f81da83dd2287ddb76aaf7d7148d6967aa447d0bfcb6a60cbfc22b28
-- 12 U.S.C. § 5902 (kernel_status=pass)
namespace c5031736c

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_consistent_with_the_secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_treasury", "recipient_define_terms", "recipient_implement_this_section_including_regulations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8169 :
    readRule rule = ("O", "rulemaking_consistent_with_the_secretary",
      "issue", "regulations",
      ["actor_qualifier_of_the_treasury", "recipient_define_terms", "recipient_implement_this_section_including_regulations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8169
end c5031736c

-- Original draft: clause:sha256:80e24cd1ca25f1a53de36de974b5f1c1949bfdbdce220e1960e94b67c0b68b7f
-- 12 U.S.C. § 5902 (kernel_status=pass)
namespace cd0aa7253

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

def rule : CanonicalRule := { modality := "F", actor := "treatment_a_payment_stablecoin", action := "be", object := "1_treated", conditions := ["actor_qualifier_thatm_ism_non_issued_by_a_permitted_payment_stablecoin_issuer", "manner_payment_infrastructure", "object_qualifier_asm_cash_alt_asm_a_cash_equivalent", "purpose_accounting_purposes_2_eligible_asm_cash_alt_asm_2d728ba3", "purpose_futures_commission_merchants_derivative_clearing_organizations_broker_dealers_058af218", "recipient_facilitate_exchange_plus_settlement_among_banking_organizations", "recipient_facilitate_wholesale_payments_between_banking_organizations_alt", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8172 :
    readRule rule = ("F", "treatment_a_payment_stablecoin",
      "be", "1_treated",
      ["actor_qualifier_thatm_ism_non_issued_by_a_permitted_payment_stablecoin_issuer", "manner_payment_infrastructure", "object_qualifier_asm_cash_alt_asm_a_cash_equivalent", "purpose_accounting_purposes_2_eligible_asm_cash_alt_asm_2d728ba3", "purpose_futures_commission_merchants_derivative_clearing_organizations_broker_dealers_058af218", "recipient_facilitate_exchange_plus_settlement_among_banking_organizations", "recipient_facilitate_wholesale_payments_between_banking_organizations_alt", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8172
end cd0aa7253

-- Original draft: clause:sha256:888a1638c0d6d7e90235fa89a5b72c05cab376ae5c57a682d5718011aa42dec1
-- 12 U.S.C. § 5902 (kernel_status=pass)
namespace c7e7792cb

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

def rule : CanonicalRule := { modality := "O", actor := "justification_prior_toward_issuing_a_limited_safe_harbor", action := "submit", object := "toward_the_chairs_plus_ranking_members_of_the_committee", conditions := ["actor_qualifier_under_this_paragraph_the_secretary_of_the_treasury", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_a_justification", "locative_classified_annex_asm_applicable", "purpose_determination_of_the_unusual_plus_exigent_circumstances_whichm_maym_be_contained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8168 :
    readRule rule = ("O", "justification_prior_toward_issuing_a_limited_safe_harbor",
      "submit", "toward_the_chairs_plus_ranking_members_of_the_committee",
      ["actor_qualifier_under_this_paragraph_the_secretary_of_the_treasury", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_a_justification", "locative_classified_annex_asm_applicable", "purpose_determination_of_the_unusual_plus_exigent_circumstances_whichm_maym_be_contained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8168
end c7e7792cb

-- Original draft: clause:sha256:8b3c14646782e6467be1e1b56202275d5972cc9cab5098e435c2904d73263fae
-- 12 U.S.C. § 5902 (kernel_status=pass)
namespace c101ad9b5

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_fined", object := "non_more_thanm_1_000_000", conditions := ["locative_674a6f74c5fb", "locative_9a4250c1b38c", "purpose_0ca5ea8316af", "purpose_34f34031e07d", "purpose_3a7b646693e5", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport8170 :
    readRule rule = ("O", "penalty",
      "be_fined", "non_more_thanm_1_000_000",
      ["locative_674a6f74c5fb", "locative_9a4250c1b38c", "purpose_0ca5ea8316af", "purpose_34f34031e07d", "purpose_3a7b646693e5", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport8170
end c101ad9b5

-- Original draft: clause:sha256:8d4c46891ed67b24f9e81e8601c5bdc3393565ff7ab59a548a014e1bcb0e2229
-- 12 U.S.C. § 5902 (kernel_status=pass)
namespace c1ef2d19e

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

def rule : CanonicalRule := { modality := "P", actor := "unusual_plus_exigent_circumstances_a", action := "provide", object := "limited_safe_harbors", conditions := ["actor_qualifier_thatm_unusual_plus_exigent_circumstances_exist_the_secretary", "adjunct_subsection_a", "condition_secretary_of_the_treasury_determines", "condition_secretary_of_the_treasury_determines_thatm_unusual_plus_exigent_circumstances_exist", "locative_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8167 :
    readRule rule = ("P", "unusual_plus_exigent_circumstances_a",
      "provide", "limited_safe_harbors",
      ["actor_qualifier_thatm_unusual_plus_exigent_circumstances_exist_the_secretary", "adjunct_subsection_a", "condition_secretary_of_the_treasury_determines", "condition_secretary_of_the_treasury_determines_thatm_unusual_plus_exigent_circumstances_exist", "locative_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8167
end c1ef2d19e

-- Original draft: clause:sha256:8e0b37d84041dd56e357cfb74ee725fdccb9f19ee2f45c6fe609ea6a899544f3
-- 12 U.S.C. § 5902 (kernel_status=pass)
namespace c142f41b4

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

def rule : CanonicalRule := { modality := "P", actor := "referral_toward_attorney_general_cond_a_primary_federal_payment_stablecoin_regulator_hasm_reason_toward_believe", action := "refer", object := "matter", conditions := ["actor_qualifier_thatm_any_person_hasm_knowingly_violated_subsection_a_ed5dbec4", "condition_primary_federal_payment_stablecoin_regulator_hasm_reason_toward_98bd9751", "recipient_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8171 :
    readRule rule = ("P", "referral_toward_attorney_general_cond_a_primary_federal_payment_stablecoin_regulator_hasm_reason_toward_believe",
      "refer", "matter",
      ["actor_qualifier_thatm_any_person_hasm_knowingly_violated_subsection_a_ed5dbec4", "condition_primary_federal_payment_stablecoin_regulator_hasm_reason_toward_98bd9751", "recipient_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8171
end c142f41b4

-- Original draft: clause:sha256:bf7a246ae47c46fc0f0e5f2d58c9b57b6f8fbe22cc82ce277d9cb190ce413b59
-- 12 U.S.C. § 5902 (kernel_status=pass)
namespace c5259a9a6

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_offers_alt_sales_1", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_05c2aee2616c", "adjunct_80f773075ae4", "locative_19290aeb8905", "locative_b820c2c2e816", "locative_e59d5d89c0ad", "manner_302a7c4c4c99", "purpose_3e3ddb0b6f22", "recipient_8abadc59b605", "recipient_b513965b6d65", "scope_8cca9bdc8360"], exceptions := ["exception_074153c5afa9", "exception_f5b675616670", "exception_f6dbb32f626c"], temporal := [] }

theorem shardTransport8165 :
    readRule rule = ("O", "prohibition_on_offers_alt_sales_1",
      "be_unlawful", "unlawful",
      ["actor_qualifier_05c2aee2616c", "adjunct_80f773075ae4", "locative_19290aeb8905", "locative_b820c2c2e816", "locative_e59d5d89c0ad", "manner_302a7c4c4c99", "purpose_3e3ddb0b6f22", "recipient_8abadc59b605", "recipient_b513965b6d65", "scope_8cca9bdc8360"], ["exception_074153c5afa9", "exception_f5b675616670", "exception_f6dbb32f626c"],
      []) := rfl

#print axioms shardTransport8165
end c5259a9a6

-- Original draft: clause:sha256:fa76f397ae903be5a4ff8732f512ffb6a449fb3347c41b9c81dfce5e37fa4811
-- 12 U.S.C. § 5902 (kernel_status=pass)
namespace cbc1ec9d7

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

def rule : CanonicalRule := { modality := "P", actor := "limited_safe_harbors_1", action := "issue", object := "regulations_providing_safe_harbors", conditions := ["adjunct_purposes_of_the_chapter_b_limited", "adjunct_subsection_a_thatm_arem_a_consistent", "locative_general_the_secretary_of_the_treasury", "locative_scope_plus_c_apply", "manner_secretary_of_the_treasury", "recipient_de_minimis_volume_of_transactions_asm_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8166 :
    readRule rule = ("P", "limited_safe_harbors_1",
      "issue", "regulations_providing_safe_harbors",
      ["adjunct_purposes_of_the_chapter_b_limited", "adjunct_subsection_a_thatm_arem_a_consistent", "locative_general_the_secretary_of_the_treasury", "locative_scope_plus_c_apply", "manner_secretary_of_the_treasury", "recipient_de_minimis_volume_of_transactions_asm_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8166
end cbc1ec9d7

-- Registration of usc:us:12:5902 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5902
