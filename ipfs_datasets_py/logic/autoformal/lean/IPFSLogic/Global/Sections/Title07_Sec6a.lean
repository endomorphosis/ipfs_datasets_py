-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:288194a29e3a5c0584fa96e1ff9a6670dba7c80668c79b168bc6d1a942236714
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace cb2aca542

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

def rule : CanonicalRule := { modality := "O", actor := "agricultural_commodities", action := "be_established", object := "inside_270_days", conditions := ["purpose_agricultural_commodities_the_limits_required_under_subparagraph_a", "scope_ii"], exceptions := [], temporal := ["after_july_21_2010"] }

theorem shardTransport8508 :
    readRule rule = ("O", "agricultural_commodities",
      "be_established", "inside_270_days",
      ["purpose_agricultural_commodities_the_limits_required_under_subparagraph_a", "scope_ii"], [],
      ["after_july_21_2010"]) := rfl

#print axioms shardTransport8508
end cb2aca542

-- Original draft: clause:sha256:2d54e65f9a61e900f9c4491a49745e6890320af2b5b10570f385a96cb5196dcb
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace cfbc38e65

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

def rule : CanonicalRule := { modality := "O", actor := "economically_equivalent_contracts_a_despite_any_other_provision", action := "establish", object := "limits", conditions := ["actor_qualifier_of_this_section_the_commission", "adjunct_alt", "adjunct_amount_of_positions_including_aggregate_position_limits_asm_appropriate", "adjunct_contracts_alt_commodities_traded", "adjunct_respect", "condition_paragraph_2", "condition_rules_of_a_designated_contract_market", "manner_any_person", "purpose_future_delivery_alt", "recipient_contracts_of_sale", "recipient_options", "recipient_swaps_thatm_arem_economically_equivalent", "scope_5"], exceptions := ["exception_bona_fide_hedge_positions_thatm_maym_be_held"], temporal := [] }

theorem shardTransport8512 :
    readRule rule = ("O", "economically_equivalent_contracts_a_despite_any_other_provision",
      "establish", "limits",
      ["actor_qualifier_of_this_section_the_commission", "adjunct_alt", "adjunct_amount_of_positions_including_aggregate_position_limits_asm_appropriate", "adjunct_contracts_alt_commodities_traded", "adjunct_respect", "condition_paragraph_2", "condition_rules_of_a_designated_contract_market", "manner_any_person", "purpose_future_delivery_alt", "recipient_contracts_of_sale", "recipient_options", "recipient_swaps_thatm_arem_economically_equivalent", "scope_5"], ["exception_bona_fide_hedge_positions_thatm_maym_be_held"],
      []) := rfl

#print axioms shardTransport8512
end cfbc38e65

-- Original draft: clause:sha256:5a41180aeea30d4ac261ed9c0165375973f098a0b106d82b3d279276cae4fc3a
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace c02c4b5cf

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

def rule : EnumeratedObligationRule := { preamble := "In establishing limits pursuant to subparagraph (A), the Commission", verb := "shall", items := ["(i) develop the limits concurrently with limits established under paragraph (2), and the limits shall have similar requirements as under paragraph (3)(B)", "(ii) establish the limits simultaneously with limits established under paragraph (2)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8513 :
    readEnumerated rule = ("In establishing limits pursuant to subparagraph (A), the Commission", "shall", ["(i) develop the limits concurrently with limits established under paragraph (2), and the limits shall have similar requirements as under paragraph (3)(B)", "(ii) establish the limits simultaneously with limits established under paragraph (2)"], ["(B)"], []) := rfl

#print axioms shardTransport8513
end c02c4b5cf

-- Original draft: clause:sha256:5e4faeeee8d39ecd058d1a8bc58df196f531310eac71ad3352ecd092242a83a3
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace c15fb677a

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

def rule : CanonicalRule := { modality := "O", actor := "word_arbitrage", action := "be_defined", object := "defined", conditions := ["locative_domestic_markets", "object_qualifier_asm_spread_alt_straddle", "recipient_mean_the_same"], exceptions := [], temporal := [] }

theorem shardTransport8506 :
    readRule rule = ("O", "word_arbitrage",
      "be_defined", "defined",
      ["locative_domestic_markets", "object_qualifier_asm_spread_alt_straddle", "recipient_mean_the_same"], [],
      []) := rfl

#print axioms shardTransport8506
end c15fb677a

-- Original draft: clause:sha256:61699a72020c9413dcbb303d817353d5b25c5a7e5a24c71e6b72d8578000c306
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace c1237af16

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

def rule : CanonicalRule := { modality := "O", actor := "significant_price_discovery_function_in", action := "consider", object := "asm_appropriate_a_price_linkage_the_extent", conditions := ["actor_qualifier_making_a_determination_whether_a_swap_performs_alt_23fda5ad", "adjunct_daily_alt_final_settlement_price_alt_other_major_78a124a0", "adjunct_regulated_market_based_upon_the_same_underlying_commodity", "recipient_value_a_position_transfer_alt_convert_a_position_aa605b99", "recipient_whichm_the_swap_uses_alt_otherwisem_relies", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8511 :
    readRule rule = ("O", "significant_price_discovery_function_in",
      "consider", "asm_appropriate_a_price_linkage_the_extent",
      ["actor_qualifier_making_a_determination_whether_a_swap_performs_alt_23fda5ad", "adjunct_daily_alt_final_settlement_price_alt_other_major_78a124a0", "adjunct_regulated_market_based_upon_the_same_underlying_commodity", "recipient_value_a_position_transfer_alt_convert_a_position_aa605b99", "recipient_whichm_the_swap_uses_alt_otherwisem_relies", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8511
end c1237af16

-- Original draft: clause:sha256:6eaf0baefbab041bf67fe1868ae2992633dadca4945cd4f10567e68cafb8ecaf
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace cc39c54ed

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "by", object := "rule_regulation_alt_order_establish_limits", conditions := ["actor_qualifier_of_limitations_a_in_general_in_accordance_with_the_standards", "actor_qualifier_set_forth_in_paragraph_1_of_this_subsection_plus_consistent", "adjunct_alt", "adjunct_amount_of_positions_asm_appropriate", "adjunct_contracts_alt_commodities_traded", "adjunct_good_faith_exception_cited", "adjunct_respect", "condition_rules_of_a_designated_contract_market", "locative_subsection_b_2", "manner_any_person", "manner_commission_the_commission", "purpose_future_delivery_alt", "recipient_contracts_of_sale", "recipient_options", "recipient_physical_commodities", "scope_2"], exceptions := ["exception_bona_fide_hedge_positions_thatm_maym_be_held", "exception_excluded_commodities_asm_defined"], temporal := [] }

theorem shardTransport8507 :
    readRule rule = ("O", "establishment",
      "by", "rule_regulation_alt_order_establish_limits",
      ["actor_qualifier_of_limitations_a_in_general_in_accordance_with_the_standards", "actor_qualifier_set_forth_in_paragraph_1_of_this_subsection_plus_consistent", "adjunct_alt", "adjunct_amount_of_positions_asm_appropriate", "adjunct_contracts_alt_commodities_traded", "adjunct_good_faith_exception_cited", "adjunct_respect", "condition_rules_of_a_designated_contract_market", "locative_subsection_b_2", "manner_any_person", "manner_commission_the_commission", "purpose_future_delivery_alt", "recipient_contracts_of_sale", "recipient_options", "recipient_physical_commodities", "scope_2"], ["exception_bona_fide_hedge_positions_thatm_maym_be_held", "exception_excluded_commodities_asm_defined"],
      []) := rfl

#print axioms shardTransport8507
end cc39c54ed

-- Original draft: clause:sha256:6f37fce4bc1c1a9d3f6410f114a26731e590122a71c80d7cf3df61ba77300145
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace ca3f6c7cd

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to transactions made by, or on behalf of, or at the direction of, the United States, or a duly authorized agency thereof", scope := [], crossRefs := ["this section"] }

theorem shardTransport8520 :
    readConstitutive rule = ("This section", "shall not apply", "to transactions made by, or on behalf of, or at the direction of, the United States, or a duly authorized agency thereof", [], ["this section"]) := rfl

#print axioms shardTransport8520
end ca3f6c7cd

-- Original draft: clause:sha256:8060ebc9d008e8853da567e1fd0c457b95fa37c13cf04882c41a7f17b38a17e4
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace c71838cfe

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

def rule : ConstitutiveRule := { preamble := "Applicability to bona fide hedging transactions or positions (1) No rule, regulation, or order issued under subsection (a) of this section", verb := "shall apply", complement := "to transactions or positions which are shown to be bona fide hedging transactions or positions as such terms shall be defined by the Commission by rule, regulation, or order consistent with the purposes of this chapter", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport8514 :
    readConstitutive rule = ("Applicability to bona fide hedging transactions or positions (1) No rule, regulation, or order issued under subsection (a) of this section", "shall apply", "to transactions or positions which are shown to be bona fide hedging transactions or positions as such terms shall be defined by the Commission by rule, regulation, or order consistent with the purposes of this chapter", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport8514
end c71838cfe

-- Original draft: clause:sha256:8e0705dd52ffb8c5232ce89fd73307d6f6a3184859212d7c38da0fba7eead788
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace c3cb89e82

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the Commission from fixing different trading or position limits for different commodities, markets, futures, or delivery months, or for different number of days remaining until the last day of trading in a contract, or different trading limits for buying and selling operations, or different limits for the purposes of paragraphs (1) and (2) of subsection (b) of this section, or from exempting transactions normally known to the trade as “spreads” or “straddles” or “arbitrage” or from fixing limits applying to such transactions or positions different from limits fixed for other transactions or positions", scope := [], crossRefs := ["this section"] }

theorem shardTransport8505 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the Commission from fixing different trading or position limits for different commodities, markets, futures, or delivery months, or for different number of days remaining until the last day of trading in a contract, or different trading limits for buying and selling operations, or different limits for the purposes of paragraphs (1) and (2) of subsection (b) of this section, or from exempting transactions normally known to the trade as “spreads” or “straddles” or “arbitrage” or from fixing limits applying to such transactions or positions different from limits fixed for other transactions or positions", [], ["this section"]) := rfl

#print axioms shardTransport8505
end c3cb89e82

-- Original draft: clause:sha256:8eb0e59f076b665e5fe7cbcc10bcb5a2e56f52cc2e86727f77d33e1bc209ac49
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace c17d4e8a3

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

def rule : ConstitutiveRule := { preamble := "Persons subject to regulation; applicability to transactions made by or on behalf of United States This section", verb := "shall apply", complement := "to a person that is registered as a futures commission merchant, an introducing broker, or a floor broker under authority of this chapter only to the extent that transactions made by such person are made on behalf of or for the account or benefit of such person", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport8519 :
    readConstitutive rule = ("Persons subject to regulation; applicability to transactions made by or on behalf of United States This section", "shall apply", "to a person that is registered as a futures commission merchant, an introducing broker, or a floor broker under authority of this chapter only to the extent that transactions made by such person are made on behalf of or for the account or benefit of such person", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport8519
end c17d4e8a3

-- Original draft: clause:sha256:9a3ce48f82b547cf181102894ed60da47ad2fe0b8e4c536ff6754d453a35fc83
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace c9648ed76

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

def rule : CanonicalRule := { modality := "P", actor := "such_terms", action := "be_defined", object := "defined", conditions := ["adjunct_exchange", "locative_future", "object_qualifier_purchasers_sellers_middlemen_plus_users_of_a_commodity_9b9bd6c5", "purpose_thatm_period_of_time", "purpose_whichm_an_appropriate_futures_contract_ism_open_plus_available", "recipient_hedge_their_legitimate_anticipated_business_needs", "recipient_permit_producers"], exceptions := [], temporal := [] }

theorem shardTransport8515 :
    readRule rule = ("P", "such_terms",
      "be_defined", "defined",
      ["adjunct_exchange", "locative_future", "object_qualifier_purchasers_sellers_middlemen_plus_users_of_a_commodity_9b9bd6c5", "purpose_thatm_period_of_time", "purpose_whichm_an_appropriate_futures_contract_ism_open_plus_available", "recipient_hedge_their_legitimate_anticipated_business_needs", "recipient_permit_producers"], [],
      []) := rfl

#print axioms shardTransport8515
end c9648ed76

-- Original draft: clause:sha256:a37222fcc518a42349a58793f3e64e8a1639dd41d41b490356b4f079f981f56f
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace cd33b8fd9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "define", object := "what_constitutes_a_bona_fide_hedging_transaction_alt_position", conditions := ["adjunct_18275c014d36", "adjunct_affdfba5a0bd", "locative_380b20e12bdd", "locative_5be175cdb396", "locative_76a0d36cb0e2", "locative_c58413c7c897", "locative_f4b5fa854208", "object_qualifier_ab39e84bbf83", "purpose_000854bf3e28", "purpose_c548e1033d0b", "recipient_5d52688aeb17", "recipient_9467b23d79b2", "recipient_faa10259bc99", "recipient_ffc81fe6f316", "recipient_ffd93bd188db", "scope_0e77e68ba547", "scope_1d0cfb2bb79c"], exceptions := [], temporal := [] }

theorem shardTransport8518 :
    readRule rule = ("O", "commission",
      "define", "what_constitutes_a_bona_fide_hedging_transaction_alt_position",
      ["adjunct_18275c014d36", "adjunct_affdfba5a0bd", "locative_380b20e12bdd", "locative_5be175cdb396", "locative_76a0d36cb0e2", "locative_c58413c7c897", "locative_f4b5fa854208", "object_qualifier_ab39e84bbf83", "purpose_000854bf3e28", "purpose_c548e1033d0b", "recipient_5d52688aeb17", "recipient_9467b23d79b2", "recipient_faa10259bc99", "recipient_ffc81fe6f316", "recipient_ffd93bd188db", "scope_0e77e68ba547", "scope_1d0cfb2bb79c"], [],
      []) := rfl

#print axioms shardTransport8518
end cd33b8fd9

-- Original draft: clause:sha256:b2f05d6fbc14317ef8b8ab31394b8eecfb9b30ba95fdb98577b1833723095ebf
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace cd419d59b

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

def rule : CanonicalRule := { modality := "O", actor := "goal", action := "strive", object := "toward_ensure", conditions := ["adjunct_foreign_boards_of_trade", "condition_comparable_limits_plus_thatm_any_limits", "locative_commodity", "locative_establishing_the_limits_required_under_subparagraph_a_the_commission", "locative_same_commodity_will_be", "manner_commission_will_non_cause_price_discovery", "object_qualifier_thatm_trading", "recipient_be_imposed", "recipient_shift", "recipient_trading", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8509 :
    readRule rule = ("O", "goal",
      "strive", "toward_ensure",
      ["adjunct_foreign_boards_of_trade", "condition_comparable_limits_plus_thatm_any_limits", "locative_commodity", "locative_establishing_the_limits_required_under_subparagraph_a_the_commission", "locative_same_commodity_will_be", "manner_commission_will_non_cause_price_discovery", "object_qualifier_thatm_trading", "recipient_be_imposed", "recipient_shift", "recipient_trading", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8509
end cd419d59b

-- Original draft: clause:sha256:bb2b2f28c28d3ff3f04863d8511deccb91f7c851ca81d0a488907546da48cee4
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace c0305de32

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "report", object := "its_findings_plus_recommendations", conditions := ["adjunct_agriculture", "adjunct_agriculture_nutrition_plus_forestry_plus_the_house_committee", "locative_its_annual_reports", "purpose_at_least_two_years_following_january_11_1983", "purpose_toward_determine_the_adequacy_of_this_chapter_plus_9f83637f", "recipient_senate_committee"], exceptions := [], temporal := [] }

theorem shardTransport8517 :
    readRule rule = ("O", "commission",
      "report", "its_findings_plus_recommendations",
      ["adjunct_agriculture", "adjunct_agriculture_nutrition_plus_forestry_plus_the_house_committee", "locative_its_annual_reports", "purpose_at_least_two_years_following_january_11_1983", "purpose_toward_determine_the_adequacy_of_this_chapter_plus_9f83637f", "recipient_senate_committee"], [],
      []) := rfl

#print axioms shardTransport8517
end c0305de32

-- Original draft: clause:sha256:dc6ddd81484b51c921e7d8d93e88a9a5444857de15b10b3b0a5f2dfd38e4d93c
-- 7 U.S.C. § 6a (kernel_status=pass)
namespace c2f0927f5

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

def rule : EnumeratedObligationRule := { preamble := "Specific limitations In establishing the limits required in paragraph (2), the Commission, as appropriate,", verb := "shall set limits", items := ["(A) on the number of positions that may be held by any person for the spot month, each other month, and the aggregate number of positions that may be held by any person for all months", "(B) to the maximum extent practicable, in its discretion— (i) to diminish, eliminate, or prevent excessive speculation as described under this section", "(ii) to deter and prevent market manipulation, squeezes, and corners", "(iii) to ensure sufficient market liquidity for bona fide hedgers", "(iv) to ensure that the price discovery function of the underlying market is not disrupted"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport8510 :
    readEnumerated rule = ("Specific limitations In establishing the limits required in paragraph (2), the Commission, as appropriate,", "shall set limits", ["(A) on the number of positions that may be held by any person for the spot month, each other month, and the aggregate number of positions that may be held by any person for all months", "(B) to the maximum extent practicable, in its discretion— (i) to diminish, eliminate, or prevent excessive speculation as described under this section", "(ii) to deter and prevent market manipulation, squeezes, and corners", "(iii) to ensure sufficient market liquidity for bona fide hedgers", "(iv) to ensure that the price discovery function of the underlying market is not disrupted"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport8510
end c2f0927f5

-- Registration of usc:us:7:6a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6a
