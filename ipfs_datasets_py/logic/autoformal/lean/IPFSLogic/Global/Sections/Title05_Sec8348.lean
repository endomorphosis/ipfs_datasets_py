-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06622ce8e055af106bfa5ded86f16a5de30ae0c4ff21f3ce4bddc6b35411ca10
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c0560ff74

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "asm_soon", conditions := ["object_qualifier_asm_possible"], exceptions := [], temporal := ["after_the_expiration_of_such_period", "after_the_expiration_of_such_period_but", "after_the_first_normal_interest_payment_date_occurring", "within_date_thatm_ism_30_days"] }

theorem shardTransport3411 :
    readRule rule = ("O", "report",
      "be_submitted", "asm_soon",
      ["object_qualifier_asm_possible"], [],
      ["after_the_expiration_of_such_period", "after_the_expiration_of_such_period_but", "after_the_first_normal_interest_payment_date_occurring", "within_date_thatm_ism_30_days"]) := rfl

#print axioms shardTransport3411
end c0560ff74

-- Original draft: clause:sha256:097c86444327678414610a3d0e88883c044ff9ded0d657e82d85d718fde088d5
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace cb340835e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "toward_the_fund", conditions := ["condition_d1fb4985743e", "locative_321ce83bf223", "object_qualifier_111b9b14b8e9", "purpose_0823ce69aaa2", "purpose_6c958179525f", "purpose_706ecb07b312", "purpose_72d1bd45f020", "purpose_826c6fdc0113", "purpose_849332e32bd2", "purpose_9970a70db4a2", "purpose_9b92907d74be", "purpose_a2838dae42a5", "purpose_b73e80733c53", "purpose_fb59817f81dd"], exceptions := [], temporal := [] }

theorem shardTransport3393 :
    readRule rule = ("O", "secretary",
      "credit", "toward_the_fund",
      ["condition_d1fb4985743e", "locative_321ce83bf223", "object_qualifier_111b9b14b8e9", "purpose_0823ce69aaa2", "purpose_6c958179525f", "purpose_706ecb07b312", "purpose_72d1bd45f020", "purpose_826c6fdc0113", "purpose_849332e32bd2", "purpose_9970a70db4a2", "purpose_9b92907d74be", "purpose_a2838dae42a5", "purpose_b73e80733c53", "purpose_fb59817f81dd"], [],
      []) := rfl

#print axioms shardTransport3393
end cb340835e

-- Original draft: clause:sha256:1e44d2346158cdb6cf1933099d716ea36f2cc5f343a60c8c5ec791a2cb5c6d33
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace cd549aa3b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "plus_credit", conditions := ["actor_qualifier_of_the_treasury", "locative_form_of_a_donation_gift_legacy_alt_bequest_alt_otherwisem_contributed", "purpose_benefit_of_civil_service_employees_generally", "recipient_fund_money_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3387 :
    readRule rule = ("P", "secretary",
      "accept", "plus_credit",
      ["actor_qualifier_of_the_treasury", "locative_form_of_a_donation_gift_legacy_alt_bequest_alt_otherwisem_contributed", "purpose_benefit_of_civil_service_employees_generally", "recipient_fund_money_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3387
end cd549aa3b

-- Original draft: clause:sha256:218a83dd1e6bd2ef072c8ccd5d544cbe0a67178062521906bb77ce88c303672e
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c95acd11d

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts", action := "be_invested", object := "invested", conditions := ["adjunct_exceeding_the_public_debt_limit", "locative_fund_whichm_solely", "manner_reason_of_the_public_debt_limit_arem_non_invested", "manner_secretary_of_the_treasury", "object_qualifier_asm_soon_asm_such_investments_canm_be_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3405 :
    readRule rule = ("O", "any_amounts",
      "be_invested", "invested",
      ["adjunct_exceeding_the_public_debt_limit", "locative_fund_whichm_solely", "manner_reason_of_the_public_debt_limit_arem_non_invested", "manner_secretary_of_the_treasury", "object_qualifier_asm_soon_asm_such_investments_canm_be_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3405
end c95acd11d

-- Original draft: clause:sha256:25918e40a46f696bc49bc371f13abcdbfea7601e09ab393f55093d9e2bc2298e
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c44d79016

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "notify", object := "secretary_of_the_treasury_of_the_amount_equivalent", conditions := ["adjunct_ee5d2b9b720b", "condition_2238ae47510e", "locative_da072a524fe6", "manner_75b25099ff6f", "purpose_1ab397a77877", "purpose_2c19a332ec7d", "purpose_9f71b1418388", "purpose_d2a5cf3a58b6", "recipient_060b7e118171", "recipient_57915b4d76ec", "recipient_5b1b8d1bcc2c", "recipient_7ecfddc68506", "recipient_c3a675130c3f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3392 :
    readRule rule = ("O", "office",
      "notify", "secretary_of_the_treasury_of_the_amount_equivalent",
      ["adjunct_ee5d2b9b720b", "condition_2238ae47510e", "locative_da072a524fe6", "manner_75b25099ff6f", "purpose_1ab397a77877", "purpose_2c19a332ec7d", "purpose_9f71b1418388", "purpose_d2a5cf3a58b6", "recipient_060b7e118171", "recipient_57915b4d76ec", "recipient_5b1b8d1bcc2c", "recipient_7ecfddc68506", "recipient_c3a675130c3f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3392
end c44d79016

-- Original draft: clause:sha256:295191fdce2dc642cbbe3dbe192cc3e6d376da6212e00bcecc9e69bdbb9f392c
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c03e1f0a9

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

def rule : CanonicalRule := { modality := "P", actor := "sale_alt_redemption", action := "be_made", object := "made", conditions := ["condition_cond", "cross_reference_this_subsection", "locative_fund", "locative_timely_manner", "recipient_ensure_thatm_such_payments_arem_made"], exceptions := [], temporal := ["before_the_sale_alt_redemption_there_ism_a_sufficient_amount"] }

theorem shardTransport3410 :
    readRule rule = ("P", "sale_alt_redemption",
      "be_made", "made",
      ["condition_cond", "cross_reference_this_subsection", "locative_fund", "locative_timely_manner", "recipient_ensure_thatm_such_payments_arem_made"], [],
      ["before_the_sale_alt_redemption_there_ism_a_sufficient_amount"]) := rfl

#print axioms shardTransport3410
end c03e1f0a9

-- Original draft: clause:sha256:36bfc844ffa8e760209d82676d9805beedcdae6affb53811f0a871219266756a
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace cd926a8eb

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "be_issued", object := "issued", conditions := ["actor_qualifier_whichm_obligations_of_the_united_states", "manner_fund", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "purpose_purchase", "recipient_authorize_the_issuance_at_par_of_public_debt_obligations", "scope_d", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport3389 :
    readRule rule = ("P", "purposes_for",
      "be_issued", "issued",
      ["actor_qualifier_whichm_obligations_of_the_united_states", "manner_fund", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "purpose_purchase", "recipient_authorize_the_issuance_at_par_of_public_debt_obligations", "scope_d", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport3389
end cd926a8eb

-- Original draft: clause:sha256:478dee3a24939f73ab4501ca0804f8b1bfd67631b755028e647471368e2d2417
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace cf2ec8a7a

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_postal_service", action := "pay", object := "amounts_so_determined", conditions := ["adjunct_payments_due", "manner_office", "recipient_office", "scope_e"], exceptions := [], temporal := ["within_date_scheduled"] }

theorem shardTransport3399 :
    readRule rule = ("O", "united_states_postal_service",
      "pay", "amounts_so_determined",
      ["adjunct_payments_due", "manner_office", "recipient_office", "scope_e"], [],
      ["within_date_scheduled"]) := rfl

#print axioms shardTransport3399
end cf2ec8a7a

-- Original draft: clause:sha256:5a9c5c2e94580c727fd42029b1b6bae8d0f753db3250fa297808d90d896dedaa
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c9e37e2f1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "alt_redeem_securities", conditions := ["actor_qualifier_of_the_treasury", "adjunct_exceeding_the_public_debt_limit", "condition_subject_toward_paragraph_2_of_this_subsection", "locative_order", "object_qualifier_obligations_alt_other_invested_assets_of_the_fund", "recipient_prevent_the_public_debt_of_the_united_states", "scope_1", "scope_k"], exceptions := [], temporal := ["before_maturity"] }

theorem shardTransport3408 :
    readRule rule = ("P", "secretary",
      "sell", "alt_redeem_securities",
      ["actor_qualifier_of_the_treasury", "adjunct_exceeding_the_public_debt_limit", "condition_subject_toward_paragraph_2_of_this_subsection", "locative_order", "object_qualifier_obligations_alt_other_invested_assets_of_the_fund", "recipient_prevent_the_public_debt_of_the_united_states", "scope_1", "scope_k"], [],
      ["before_maturity"]) := rfl

#print axioms shardTransport3408
end c9e37e2f1

-- Original draft: clause:sha256:5edc6bc52ba7f21fef59e1615321638466c12b4724e6748563ee87e5ae5b17e5
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c8f765122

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_made", object := "in_writing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3412 :
    readRule rule = ("O", "notification",
      "be_made", "in_writing",
      [], [],
      []) := rfl

#print axioms shardTransport3412
end c8f765122

-- Original draft: clause:sha256:63576716be744b95498390d04836542c87a35295085395573d18dc8d03271fd8
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace cfb118e75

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "additional_investment_of_amounts", conditions := ["actor_qualifier_e291e9224ac0", "condition_fd82d72c0ed8", "locative_0e1dbadf2e67", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := ["exception_d5e1f1b17e0c"], temporal := [] }

theorem shardTransport3404 :
    readRule rule = ("P", "secretary",
      "suspend", "additional_investment_of_amounts",
      ["actor_qualifier_e291e9224ac0", "condition_fd82d72c0ed8", "locative_0e1dbadf2e67", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], ["exception_d5e1f1b17e0c"],
      []) := rfl

#print axioms shardTransport3404
end cfb118e75

-- Original draft: clause:sha256:6d310dbb8664d8aba839365418967f5f89bda534e39045f4c73723f3122ec56e
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c338f3e50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_fund", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_096c50fb4cf2", "adjunct_0b84f473fa9c", "condition_45b8f2a55af5", "condition_4a39ebf809fa", "locative_619ea0c42437", "locative_8912e7e72121", "manner_375f6e08b32d", "manner_381784ef37fe", "manner_b3eb9ee813ea", "manner_c78dd7fa8907", "manner_ed53ddd6bfaa", "recipient_5971d6b220c9", "recipient_877c631a0d2a", "recipient_ac18221be02e", "scope_cbe3b52ccdb4", "temporal_774014d0193f", "temporal_f2da1684198f", "unclassified_prefix_5ae2b7dcf13e"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_fund",
      ["actor_qualifier_e291e9224ac0", "adjunct_096c50fb4cf2", "adjunct_0b84f473fa9c", "condition_45b8f2a55af5", "condition_4a39ebf809fa", "locative_619ea0c42437", "locative_8912e7e72121", "manner_375f6e08b32d", "manner_381784ef37fe", "manner_b3eb9ee813ea", "manner_c78dd7fa8907", "manner_ed53ddd6bfaa", "recipient_5971d6b220c9", "recipient_877c631a0d2a", "recipient_ac18221be02e", "scope_cbe3b52ccdb4", "temporal_774014d0193f", "temporal_f2da1684198f", "unclassified_prefix_5ae2b7dcf13e"], [],
      []) := rfl

#print axioms shardTransport3407
end c338f3e50

-- Original draft: clause:sha256:8b98d7c2cb3066991905eb7654413289baba74fc3ea743fef15f07b40861466b
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c31ebfedb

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

def rule : CanonicalRule := { modality := "O", actor := "amortization_schedules_established", action := "be_set", object := "in_accordance_with_generally_accepted_actuarial_practices_plus_principles", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_interest_computed_at_the_rate_used", "locative_most_recent_valuation_of_the_civil_service_retirement_system", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3398 :
    readRule rule = ("O", "amortization_schedules_established",
      "be_set", "in_accordance_with_generally_accepted_actuarial_practices_plus_principles",
      ["actor_qualifier_under_this_paragraph", "adjunct_interest_computed_at_the_rate_used", "locative_most_recent_valuation_of_the_civil_service_retirement_system", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3398
end c31ebfedb

-- Original draft: clause:sha256:8ec40986613b09dd776665b923c6fa06f9a1191c61bf88b47b186be4c7f10094
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c3b8886c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "other_interest_bearing_obligations_of_the_united_states_alt_obligations_guaranteed", conditions := ["adjunct_866117a712b7", "condition_3bcc683167c8", "condition_688a79ccccf1", "locative_95e4bfb9d30b", "manner_1a6768907d6d", "object_qualifier_f4bf9f7fcbed", "recipient_7b5e61b80288", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3391 :
    readRule rule = ("P", "secretary",
      "purchase", "other_interest_bearing_obligations_of_the_united_states_alt_obligations_guaranteed",
      ["adjunct_866117a712b7", "condition_3bcc683167c8", "condition_688a79ccccf1", "locative_95e4bfb9d30b", "manner_1a6768907d6d", "object_qualifier_f4bf9f7fcbed", "recipient_7b5e61b80288", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3391
end c3b8886c7

-- Original draft: clause:sha256:9334ec55dc2bb0a59c431aa3684c30f07d05dd1ff0eee6cc4cd592b231923056
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace cdb2a3072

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

def rule : CanonicalRule := { modality := "O", actor := "obligations_issued", action := "havem", object := "maturities_fixed", conditions := ["adjunct_due_regard", "adjunct_end_of_thatm_calendar_month", "manner_all_marketable_interest_bearing_obligations_of_the_united_6521b2d6", "manner_fund", "purpose_needs_of_the_fund_plus_bear_interest_at_a_rate_equal", "purpose_purchase", "recipient_average_market_yield_computed_asm_of_the_end_02be0795"], exceptions := [], temporal := ["after_the_expiration_of_4_years", "until"] }

theorem shardTransport3390 :
    readRule rule = ("O", "obligations_issued",
      "havem", "maturities_fixed",
      ["adjunct_due_regard", "adjunct_end_of_thatm_calendar_month", "manner_all_marketable_interest_bearing_obligations_of_the_united_6521b2d6", "manner_fund", "purpose_needs_of_the_fund_plus_bear_interest_at_a_rate_equal", "purpose_purchase", "recipient_average_market_yield_computed_asm_of_the_end_02be0795"], [],
      ["after_the_expiration_of_4_years", "until"]) := rfl

#print axioms shardTransport3390
end cdb2a3072

-- Original draft: clause:sha256:97f4d2699d3c764daa012c3f889b4aa148b034f5724e074eb68fe416e419cde7
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c598ae3f0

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "remain", object := "in_the_fund", conditions := ["actor_quantifier_thatm", "condition_cond_the_result_ism_a_surplus"], exceptions := [], temporal := ["until_distribution_ism_authorized_under_subparagraph_c"] }

theorem shardTransport3397 :
    readRule rule = ("O", "amount",
      "remain", "in_the_fund",
      ["actor_quantifier_thatm", "condition_cond_the_result_ism_a_surplus"], [],
      ["until_distribution_ism_authorized_under_subparagraph_c"]) := rfl

#print axioms shardTransport3397
end c598ae3f0

-- Original draft: clause:sha256:a14cdecc3006c06d0a471fb29a8c1a807c0387ce6e8dbc0859663f4622e0f75a
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace caa8e9cc3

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

def rule : CanonicalRule := { modality := "O", actor := "panama_canal_commission", action := "pay", object := "toward_the_fund", conditions := ["adjunct_3c28b9534fb3", "adjunct_80899a2f0ed7", "locative_3e0a8a0764e1", "locative_9dfec561c6d5", "purpose_54d72beb2f52", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("O", "panama_canal_commission",
      "pay", "toward_the_fund",
      ["adjunct_3c28b9534fb3", "adjunct_80899a2f0ed7", "locative_3e0a8a0764e1", "locative_9dfec561c6d5", "purpose_54d72beb2f52", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport3403
end caa8e9cc3

-- Original draft: clause:sha256:a29be83f1fdac8e83b4b9786027d0598bb32f2cf2c97186ea5a1d90d9838cffa
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace ceb9591d4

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

def rule : CanonicalRule := { modality := "O", actor := "panama_canal_commission", action := "be_liable", object := "liable", conditions := ["adjunct_b910c3a09618", "adjunct_efc0ba223052", "locative_486084a77424", "manner_0ed48132cf3d", "manner_1aadfa6abab7", "object_qualifier_cb2f011a99b5", "purpose_10c22bcf4c76", "purpose_c5c161fb7984", "recipient_24bd48711b0a", "recipient_317ac843e2fc", "recipient_dceaafd856ef", "recipient_f3ccf6cdd7cb", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport3401 :
    readRule rule = ("O", "panama_canal_commission",
      "be_liable", "liable",
      ["adjunct_b910c3a09618", "adjunct_efc0ba223052", "locative_486084a77424", "manner_0ed48132cf3d", "manner_1aadfa6abab7", "object_qualifier_cb2f011a99b5", "purpose_10c22bcf4c76", "purpose_c5c161fb7984", "recipient_24bd48711b0a", "recipient_317ac843e2fc", "recipient_dceaafd856ef", "recipient_f3ccf6cdd7cb", "scope_272ab01808c9", "scope_fd0ad9026eee"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport3401
end ceb9591d4

-- Original draft: clause:sha256:a3bdd2e50b3522d92f6c4c4e42920fb79b07f1226c2041e4ebafae77fd5bec21
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c1fa5faf3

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

def rule : CanonicalRule := { modality := "O", actor := "estimated_increase", action := "be_determined", object := "determined", conditions := ["locative_paragraph_1_of_this_subsection", "locative_unfunded_liability_referred", "manner_office_of_personnel_management", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3402 :
    readRule rule = ("O", "estimated_increase",
      "be_determined", "determined",
      ["locative_paragraph_1_of_this_subsection", "locative_unfunded_liability_referred", "manner_office_of_personnel_management", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3402
end c1fa5faf3

-- Original draft: clause:sha256:acee67db70b292f87d4616966bfcb41523a0b431cf32d68734b8cee79e2d0c9e
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c0954bd43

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "redetermine", object := "postal_surplus_alt_supplemental_liability", conditions := ["adjunct_a5ee1c897726", "object_qualifier_768f64a41dd6", "purpose_a19900cdb06a", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_september_30_2007"] }

theorem shardTransport3396 :
    readRule rule = ("O", "office",
      "redetermine", "postal_surplus_alt_supplemental_liability",
      ["adjunct_a5ee1c897726", "object_qualifier_768f64a41dd6", "purpose_a19900cdb06a", "scope_79398e2d8cad"], [],
      ["after_september_30_2007"]) := rfl

#print axioms shardTransport3396
end c0954bd43

-- Original draft: clause:sha256:ba8c768033a16fc6f9e17225580b074126c3deef15f06ef8528b884a73070d5e
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace cd42d5025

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "invest", conditions := ["adjunct_fund", "locative_interest_bearing_securities_of_the_united_states_such_d90ad171", "purpose_payments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3388 :
    readRule rule = ("O", "secretary",
      "immediately", "invest",
      ["adjunct_fund", "locative_interest_bearing_securities_of_the_united_states_such_d90ad171", "purpose_payments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3388
end cd42d5025

-- Original draft: clause:sha256:c3a9beaa1a3b221ce6b5bb82a9670b53e636ecec5e94d3dce73001d53e105ddf
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace cd52a984f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "issue", conditions := ["actor_qualifier_of_the_treasury", "condition_suspension_of_investment_under_paragraph_1_of_this_d335198c", "condition_suspension_of_investment_under_paragraph_1_of_this_subsection", "condition_upon_expiration_of_the_debt_issuance_suspension_period", "cross_reference_this_section", "locative_such_paragraph", "manner_fund", "purpose_purpose_described", "recipient_ensure_thatm", "recipient_fund_obligations_under_chapter_31_of_title_31_thatm", "recipient_maximum_extent_practicable_the_obligations_thatm_wouldm_then_be_held", "scope_3"], exceptions := ["exception_subsection_d_of_this_section_bear_such_interest_c5f3be05"], temporal := ["after_such_obligations_arem_issued_the_holdings_of_the_fund_will_replicate", "during_such_period_had_non_occurred"] }

theorem shardTransport3406 :
    readRule rule = ("O", "secretary",
      "immediately", "issue",
      ["actor_qualifier_of_the_treasury", "condition_suspension_of_investment_under_paragraph_1_of_this_d335198c", "condition_suspension_of_investment_under_paragraph_1_of_this_subsection", "condition_upon_expiration_of_the_debt_issuance_suspension_period", "cross_reference_this_section", "locative_such_paragraph", "manner_fund", "purpose_purpose_described", "recipient_ensure_thatm", "recipient_fund_obligations_under_chapter_31_of_title_31_thatm", "recipient_maximum_extent_practicable_the_obligations_thatm_wouldm_then_be_held", "scope_3"], ["exception_subsection_d_of_this_section_bear_such_interest_c5f3be05"],
      ["after_such_obligations_arem_issued_the_holdings_of_the_fund_will_replicate", "during_such_period_had_non_occurred"]) := rfl

#print axioms shardTransport3406
end cd52a984f

-- Original draft: clause:sha256:d2ae48785fe3397f17698d77235556eb7ba4487910add6cb929826b4ddb71c56
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c3393a672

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_15_2007_the_office", action := "determine", object := "postal_surplus_alt_supplemental_liability", conditions := ["object_qualifier_asm_of_september_30_2006", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3394 :
    readRule rule = ("O", "non_later_thanm_june_15_2007_the_office",
      "determine", "postal_surplus_alt_supplemental_liability",
      ["object_qualifier_asm_of_september_30_2006", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3394
end c3393a672

-- Original draft: clause:sha256:e701d738f98e5a0be2dec8b0956793f5be9282f2d735411640489c277d543de7
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c11cb9988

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_surplus", "condition_cond_thatm_result_ism_a_surplus", "cross_reference_section_8909a", "manner_june_30_2007", "recipient_postal_service_retiree_health_benefits_fund_established"], exceptions := [], temporal := [] }

theorem shardTransport3395 :
    readRule rule = ("O", "amount",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_surplus", "condition_cond_thatm_result_ism_a_surplus", "cross_reference_section_8909a", "manner_june_30_2007", "recipient_postal_service_retiree_health_benefits_fund_established"], [],
      []) := rfl

#print axioms shardTransport3395
end c11cb9988

-- Original draft: clause:sha256:ee0df3c872403a384effb549bbe5052d96242b67087318217d2a85ef8e1fdfbf
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace c5cb65ccb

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_computed", object := "disregarding", conditions := ["cross_reference_this_subsection", "locative_computing_the_amount_of_any_payment_under_any_5557b260", "manner_payments", "object_qualifier_thatm_portion_of_the_unfunded_liability_thatm_the_a4a08095", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("O", "such_payment",
      "be_computed", "disregarding",
      ["cross_reference_this_subsection", "locative_computing_the_amount_of_any_payment_under_any_5557b260", "manner_payments", "object_qualifier_thatm_portion_of_the_unfunded_liability_thatm_the_a4a08095", "scope_3"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3400
end c5cb65ccb

-- Original draft: clause:sha256:fc083f0b350be2ee100047148d1d6cec7a273a63db7c60e645cc77ce56a3bc20
-- 5 U.S.C. § 8348 (kernel_status=pass)
namespace cd7029bb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "alt_redeem_securities", conditions := ["adjunct_fund_under_the_provisions_of_this_subchapter_alt_94c97d91", "object_qualifier_obligations_alt_other_invested_assets_of_the_fund_a0396d0f", "recipient_be_made", "recipient_extent_necessary", "recipient_obtain_any_amount_of_funds_non_exceeding_the_amount_equal", "recipient_total_amount_of_the_payments_authorized", "scope_2"], exceptions := [], temporal := ["during_a_debt_issuance_suspension_period_plus_only", "during_such_period"] }

theorem shardTransport3409 :
    readRule rule = ("P", "secretary",
      "sell", "alt_redeem_securities",
      ["adjunct_fund_under_the_provisions_of_this_subchapter_alt_94c97d91", "object_qualifier_obligations_alt_other_invested_assets_of_the_fund_a0396d0f", "recipient_be_made", "recipient_extent_necessary", "recipient_obtain_any_amount_of_funds_non_exceeding_the_amount_equal", "recipient_total_amount_of_the_payments_authorized", "scope_2"], [],
      ["during_a_debt_issuance_suspension_period_plus_only", "during_such_period"]) := rfl

#print axioms shardTransport3409
end cd7029bb6

-- Registration of usc:us:5:8348 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8348
