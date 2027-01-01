-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e1a799bf3a9445845a4e41085be130c0cfd0e1583192c8efc1854f2b9874869
-- 12 U.S.C. § 5223 (kernel_status=pass)
namespace cfd87cb11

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

def rule : CanonicalRule := { modality := "O", actor := "direct_purchases_cond_the_secretary_determines", action := "pursue", object := "additional_measures", conditions := ["actor_coordination_plus_the_purposes_of_the_chapter_arem_best_e9f87a75", "actor_qualifier_thatm_use_of_a_market_mechanism_under_subsection_11729803", "condition_secretary_determines_thatm_use_of_a_market_mechanism_1f9d2631", "purpose_assets_arem_reasonable_plus_reflect_the_underlying_value_of_the_asset", "recipient_ensure_thatm_prices_paid", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7006 :
    readRule rule = ("O", "direct_purchases_cond_the_secretary_determines",
      "pursue", "additional_measures",
      ["actor_coordination_plus_the_purposes_of_the_chapter_arem_best_e9f87a75", "actor_qualifier_thatm_use_of_a_market_mechanism_under_subsection_11729803", "condition_secretary_determines_thatm_use_of_a_market_mechanism_1f9d2631", "purpose_assets_arem_reasonable_plus_reflect_the_underlying_value_of_the_asset", "recipient_ensure_thatm_prices_paid", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7006
end cfd87cb11

-- Original draft: clause:sha256:1c921ff3f4ead37312db4d93f388b9bc5e6a21f674728abd6eefbbe92c2e0ecb
-- 12 U.S.C. § 5223 (kernel_status=pass)
namespace ce24e48b4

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

def rule : EnumeratedObligationRule := { preamble := "Authority In carrying out paragraph (1), the Secretary", verb := "shall", items := ["(A) hold the assets to maturity or for resale for and until such time as the Secretary determines that the market is optimal for selling such assets, in order to maximize the value for taxpayers", "(B) sell such assets at a price that the Secretary determines, based on available financial analysis, will maximize return on investment for the Federal Government"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7003 :
    readEnumerated rule = ("Authority In carrying out paragraph (1), the Secretary", "shall", ["(A) hold the assets to maturity or for resale for and until such time as the Secretary determines that the market is optimal for selling such assets, in order to maximize the value for taxpayers", "(B) sell such assets at a price that the Secretary determines, based on available financial analysis, will maximize return on investment for the Federal Government"], ["(2)"], []) := rfl

#print axioms shardTransport7003
end ce24e48b4

-- Original draft: clause:sha256:1f79a4c4c8ced62f29c52580cdc8bca1afd03531ff2b37e978ddc28500a9544f
-- 12 U.S.C. § 5223 (kernel_status=pass)
namespace c37471e98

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_on_purchase_authority", action := "purchase", object := "alt_make_any_commitment", conditions := ["adjunct_financial_institution", "adjunct_national_securities_exchange_a_warrant_giving_the_right", "adjunct_respect", "adjunct_such_financial_institution_asm_described", "adjunct_whichm_such_assets_arem", "condition_any_financial_institution", "condition_financial_institution_the_securities_of_whichm_arem_traded", "locative_general_the_secretary", "locative_paragraph_2_c", "locative_subparagraph_a_a_warrant", "locative_such_financial_institution_alt_voting_stock", "purpose_common_alt_preferred_stock_alt_a_senior_debt_instrument", "purpose_warrants_plus_debt_instruments_1", "recipient_be_purchased_a", "recipient_exercise_voting_power_asm_the_secretary_determines_appropriate_alt_b", "recipient_purchase_any_troubled_asset_under_the_authority_of_this_chapter", "recipient_receive_nonvoting_common_stock_alt_preferred_stock", "recipient_secretary", "recipient_whichm_the_secretary_agrees_non", "scope_d"], exceptions := ["exception_one_described", "exception_secretary_receives", "exception_secretary_receives_from_the_financial_institution_from_whichm_7debde3c"], temporal := [] }

theorem shardTransport7007 :
    readRule rule = ("F", "conditions_on_purchase_authority",
      "purchase", "alt_make_any_commitment",
      ["adjunct_financial_institution", "adjunct_national_securities_exchange_a_warrant_giving_the_right", "adjunct_respect", "adjunct_such_financial_institution_asm_described", "adjunct_whichm_such_assets_arem", "condition_any_financial_institution", "condition_financial_institution_the_securities_of_whichm_arem_traded", "locative_general_the_secretary", "locative_paragraph_2_c", "locative_subparagraph_a_a_warrant", "locative_such_financial_institution_alt_voting_stock", "purpose_common_alt_preferred_stock_alt_a_senior_debt_instrument", "purpose_warrants_plus_debt_instruments_1", "recipient_be_purchased_a", "recipient_exercise_voting_power_asm_the_secretary_determines_appropriate_alt_b", "recipient_purchase_any_troubled_asset_under_the_authority_of_this_chapter", "recipient_receive_nonvoting_common_stock_alt_preferred_stock", "recipient_secretary", "recipient_whichm_the_secretary_agrees_non", "scope_d"], ["exception_one_described", "exception_secretary_receives", "exception_secretary_receives_from_the_financial_institution_from_whichm_7debde3c"],
      []) := rfl

#print axioms shardTransport7007
end c37471e98

-- Original draft: clause:sha256:337e86bca06e8a456b2cb93c0ba326485e7853bda9eb18b6227249b0a1382657
-- 12 U.S.C. § 5223 (kernel_status=pass)
namespace c15f03ecf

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_costs_plus_benefits_1_minimizing_negative_impact_the_secretary", action := "use", object := "authority", conditions := ["adjunct_assets_purchased_plus_the_overall_economic_benefits_of_be9b2989", "adjunct_savings_plus_pensions_of_individuals_plus_reductions", "adjunct_taxpayer_taking", "cross_reference_this_chapter", "locative_account_the_direct_outlays_potential_long_term_returns", "locative_economic_activity_plus_the_availability_of_credit_the_impact", "locative_losses", "locative_manner_thatm_will_minimize_any_potential_long_term_negative_impact", "recipient_federal_government", "recipient_improvements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7002 :
    readRule rule = ("O", "long_term_costs_plus_benefits_1_minimizing_negative_impact_the_secretary",
      "use", "authority",
      ["adjunct_assets_purchased_plus_the_overall_economic_benefits_of_be9b2989", "adjunct_savings_plus_pensions_of_individuals_plus_reductions", "adjunct_taxpayer_taking", "cross_reference_this_chapter", "locative_account_the_direct_outlays_potential_long_term_returns", "locative_economic_activity_plus_the_availability_of_credit_the_impact", "locative_losses", "locative_manner_thatm_will_minimize_any_potential_long_term_negative_impact", "recipient_federal_government", "recipient_improvements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7002
end c15f03ecf

-- Original draft: clause:sha256:3b38051ea8dd7d7ec7fd0c146e1b395ce90f70a183cc2c654935e32a902e15f3
-- 12 U.S.C. § 5223 (kernel_status=pass)
namespace c09b99ead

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_a_de_minimis_the_secretary", action := "establish", object := "de_minimis_exceptions", conditions := ["adjunct_any_one_financial_institution", "adjunct_size_of_the_cumulative_transactions_of_troubled_assets_purchased", "purpose_duration_of_the_program_at_non_more_thanm_100_000_000", "recipient_requirements_of_this_subsection_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7013 :
    readRule rule = ("O", "exceptions_a_de_minimis_the_secretary",
      "establish", "de_minimis_exceptions",
      ["adjunct_any_one_financial_institution", "adjunct_size_of_the_cumulative_transactions_of_troubled_assets_purchased", "purpose_duration_of_the_program_at_non_more_thanm_100_000_000", "recipient_requirements_of_this_subsection_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7013
end c09b99ead

-- Original draft: clause:sha256:4d29bb33d2a0ec7d84f264e2bae5897b00e470dfa6d9f8f416fd0b339528b83b
-- 12 U.S.C. § 5223 (kernel_status=pass)
namespace cbd7772a3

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

def rule : CanonicalRule := { modality := "O", actor := "exercise_price_the_exercise_price", action := "be_set", object := "set", conditions := ["locative_interest_of_the_taxpayers", "manner_secretary", "purpose_any_warrant_issued_pursuant", "recipient_this_subsection", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7011 :
    readRule rule = ("O", "exercise_price_the_exercise_price",
      "be_set", "set",
      ["locative_interest_of_the_taxpayers", "manner_secretary", "purpose_any_warrant_issued_pursuant", "recipient_this_subsection", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7011
end cbd7772a3

-- Original draft: clause:sha256:83c67c5083792b5a5a548fe0207e83a1637d9d959cfcec2cafe8790773cdb27a
-- 12 U.S.C. § 5223 (kernel_status=pass)
namespace c9fbef0ff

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

def rule : CanonicalRule := { modality := "O", actor := "sufficiency_the_financial_institution", action := "guarantee", object := "toward_the_secretary", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_53efab25df6c", "recipient_ee71831c404e", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport7012 :
    readRule rule = ("O", "sufficiency_the_financial_institution",
      "guarantee", "toward_the_secretary",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_53efab25df6c", "recipient_ee71831c404e", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport7012
end c9fbef0ff

-- Original draft: clause:sha256:c89e8c287e62171f23a5096ed5e0e019e24fad96c78f655e6a91ecbc0a84a93c
-- 12 U.S.C. § 5223 (kernel_status=pass)
namespace c88628b1b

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

def rule : EnumeratedObligationRule := { preamble := "Use of market mechanisms In making purchases under this chapter, the Secretary", verb := "shall", items := ["(1) make such purchases at the lowest price that the Secretary determines to be consistent with the purposes of this chapter", "(2) maximize the efficiency of the use of taxpayer resources by using market mechanisms, including auctions or reverse auctions, where appropriate"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport7005 :
    readEnumerated rule = ("Use of market mechanisms In making purchases under this chapter, the Secretary", "shall", ["(1) make such purchases at the lowest price that the Secretary determines to be consistent with the purposes of this chapter", "(2) maximize the efficiency of the use of taxpayer resources by using market mechanisms, including auctions or reverse auctions, where appropriate"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport7005
end c88628b1b

-- Original draft: clause:sha256:db073c6f4142738f1333360eed6d68f2c08b757c2ab0763a1e57e161074394a2
-- 12 U.S.C. § 5223 (kernel_status=pass)
namespace cd1a9b9fe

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_sell_exercise_alt_surrender_the_secretary", action := "sell", object := "exercise", conditions := ["adjunct_conditions_established_under_subparagraph_a", "cross_reference_this_subsection", "object_qualifier_alt_surrender_a_warrant_alt_any_senior_debt_instrument_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7008 :
    readRule rule = ("P", "authority_toward_sell_exercise_alt_surrender_the_secretary",
      "sell", "exercise",
      ["adjunct_conditions_established_under_subparagraph_a", "cross_reference_this_subsection", "object_qualifier_alt_surrender_a_warrant_alt_any_senior_debt_instrument_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7008
end cd1a9b9fe

-- Original draft: clause:sha256:dea4a2ab7480fe3ef08cfeeaa7f829fcedd8b07e5b5c8aed4f643fff48a53d6a
-- 12 U.S.C. § 5223 (kernel_status=pass)
namespace cb68524a2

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

def rule : CanonicalRule := { modality := "O", actor := "other_exceptions_the_secretary", action := "establish", object := "exception", conditions := ["adjunct_issuing_securities_plus_debt_instruments_so_asm_non", "purpose_any_participating_financial_institution_thatm_ism_legally_prohibited", "recipient_allow_circumvention_of_the_requirements_of_this_section", "recipient_requirements_of_this_subsection_plus_appropriate_alternative_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7014 :
    readRule rule = ("O", "other_exceptions_the_secretary",
      "establish", "exception",
      ["adjunct_issuing_securities_plus_debt_instruments_so_asm_non", "purpose_any_participating_financial_institution_thatm_ism_legally_prohibited", "recipient_allow_circumvention_of_the_requirements_of_this_section", "recipient_requirements_of_this_subsection_plus_appropriate_alternative_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7014
end cb68524a2

-- Original draft: clause:sha256:e2b310d511da926a7b64554891eedd091a8d87982bb89fa660a5bbe365ef35f8
-- 12 U.S.C. § 5223 (kernel_status=pass)
namespace cd4a621df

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

def rule : CanonicalRule := { modality := "O", actor := "protections_any_warrant_representing_securities_toward_be_received_by_the_secretary", action := "contain", object := "anti_dilution_provisions_of_the_type_employed", conditions := ["cross_reference_this_subsection", "locative_capital_market_transactions_asm_determined", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7009 :
    readRule rule = ("O", "protections_any_warrant_representing_securities_toward_be_received_by_the_secretary",
      "contain", "anti_dilution_provisions_of_the_type_employed",
      ["cross_reference_this_subsection", "locative_capital_market_transactions_asm_determined", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7009
end cd4a621df

-- Original draft: clause:sha256:edb4000c2ab4be9a2e8c81bab9656069d376b329f78eb2275455391a7aba25b2
-- 12 U.S.C. § 5223 (kernel_status=pass)
namespace cea518cd1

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

def rule : CanonicalRule := { modality := "O", actor := "private_sector_participation_the_secretary", action := "encourage", object := "private_sector", conditions := ["adjunct_provisions_of_this_section", "locative_financial_institutions_consistent", "locative_purchases_of_troubled_assets_plus", "recipient_invest", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7004 :
    readRule rule = ("O", "private_sector_participation_the_secretary",
      "encourage", "private_sector",
      ["adjunct_provisions_of_this_section", "locative_financial_institutions_consistent", "locative_purchases_of_troubled_assets_plus", "recipient_invest", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7004
end cea518cd1

-- Original draft: clause:sha256:f1518d360332dafabf191712e8908f8ba1986ab6de60831d4a39bf959258f415
-- 12 U.S.C. § 5223 (kernel_status=pass)
namespace c992136d7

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

def rule : CanonicalRule := { modality := "O", actor := "such_provisions", action := "protect", object := "value_of_the_securities", conditions := ["adjunct_market_transactions_such_asm_stock_splits_stock_distributions_848e8bcb"], exceptions := [], temporal := [] }

theorem shardTransport7010 :
    readRule rule = ("O", "such_provisions",
      "protect", "value_of_the_securities",
      ["adjunct_market_transactions_such_asm_stock_splits_stock_distributions_848e8bcb"], [],
      []) := rfl

#print axioms shardTransport7010
end c992136d7

-- Registration of usc:us:12:5223 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5223
