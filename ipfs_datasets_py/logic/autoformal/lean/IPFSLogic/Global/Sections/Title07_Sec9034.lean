-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04064192f2d23b351833f5c93a1f351522c9546e2952df066ba33b600c0b0a6a
-- 7 U.S.C. § 9034 (kernel_status=pass)
namespace ce4818c45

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "establish", object := "mechanism", conditions := ["actor_qualifier_making_adjustments_under_this_subsection_the_secretary", "locative_in", "locative_order", "locative_united_states_market", "purpose_additional_adjustments", "purpose_determining_plus_announcing_the_adjustments", "recipient_avoid_undue_disruption", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11189 :
    readRule rule = ("O", "guidelines",
      "establish", "mechanism",
      ["actor_qualifier_making_adjustments_under_this_subsection_the_secretary", "locative_in", "locative_order", "locative_united_states_market", "purpose_additional_adjustments", "purpose_determining_plus_announcing_the_adjustments", "recipient_avoid_undue_disruption", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11189
end ce4818c45

-- Original draft: clause:sha256:101ad96222003d20efac8b310bac2c04188afdc37f70072f395692a5acfee845
-- 7 U.S.C. § 9034 (kernel_status=pass)
namespace c49bf3e12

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_secretary", action := "permit", object := "producers", conditions := ["adjunct_773e788841e1", "adjunct_f0c6164c724d", "locative_89db7c472be9", "locative_a2ab1ab933dc", "locative_b820c2c2e816", "locative_c817c39dd3ca", "manner_3ad6536ed8e6", "manner_68519d393bc4", "manner_81ce154708b8", "manner_cb19105f4ca7", "purpose_0125bb2d9fbf", "purpose_3ff8d8607034", "purpose_71e034d83181", "purpose_8c80e6634c78", "purpose_972f9ebcd1f8", "recipient_4b02b236748a", "recipient_c1f22280c400", "scope_f89bf797c3b1"], exceptions := ["exception_60fdad3fc756", "exception_6955a70a4d95", "exception_aeb5a1f4abcb"], temporal := ["during_the_preceding_30_day_period_plus_b_will_minimize_discrepancies"] }

theorem shardTransport11182 :
    readRule rule = ("O", "general_rule_the_secretary",
      "permit", "producers",
      ["adjunct_773e788841e1", "adjunct_f0c6164c724d", "locative_89db7c472be9", "locative_a2ab1ab933dc", "locative_b820c2c2e816", "locative_c817c39dd3ca", "manner_3ad6536ed8e6", "manner_68519d393bc4", "manner_81ce154708b8", "manner_cb19105f4ca7", "purpose_0125bb2d9fbf", "purpose_3ff8d8607034", "purpose_71e034d83181", "purpose_8c80e6634c78", "purpose_972f9ebcd1f8", "recipient_4b02b236748a", "recipient_c1f22280c400", "scope_f89bf797c3b1"], ["exception_60fdad3fc756", "exception_6955a70a4d95", "exception_aeb5a1f4abcb"],
      ["during_the_preceding_30_day_period_plus_b_will_minimize_discrepancies"]) := rfl

#print axioms shardTransport11182
end c49bf3e12

-- Original draft: clause:sha256:196bb3df31da0171c4d1d0dd4f852e648765446f52b3b144f6fcd92e2330cff2
-- 7 U.S.C. § 9034 (kernel_status=pass)
namespace cc704264d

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

def rule : CanonicalRule := { modality := "O", actor := "upland_cotton", action := "be_based", object := "on_the_average_of_the_3_lowest_priced_growths", conditions := ["actor_qualifier_under_paragraph_1_a", "condition_price_quotations", "condition_price_quotations_for_middling_m_1_3_32_inch_cotton_arem_available", "condition_upland_cotton", "object_qualifier_thatm_arem_quoted", "purpose_any_period", "purpose_middling_m_1_3_32_inch_cotton_arem_available_the_formula", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11187 :
    readRule rule = ("O", "upland_cotton",
      "be_based", "on_the_average_of_the_3_lowest_priced_growths",
      ["actor_qualifier_under_paragraph_1_a", "condition_price_quotations", "condition_price_quotations_for_middling_m_1_3_32_inch_cotton_arem_available", "condition_upland_cotton", "object_qualifier_thatm_arem_quoted", "purpose_any_period", "purpose_middling_m_1_3_32_inch_cotton_arem_available_the_formula", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11187
end cc704264d

-- Original draft: clause:sha256:201734a53aa01690f06df38474701847239a6fb753d68bf5b611650a44b5fd4f
-- 7 U.S.C. § 9034 (kernel_status=pass)
namespace c8241305b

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

def rule : CanonicalRule := { modality := "O", actor := "duration_any_adjustment", action := "be_in", object := "effect", conditions := ["actor_qualifier_made_under_paragraph_1_in_the_repayment_rate_a5f7a829", "adjunct_short_term_plus_temporary_basis_asm_determined", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11192 :
    readRule rule = ("O", "duration_any_adjustment",
      "be_in", "effect",
      ["actor_qualifier_made_under_paragraph_1_in_the_repayment_rate_a5f7a829", "adjunct_short_term_plus_temporary_basis_asm_determined", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11192
end c8241305b

-- Original draft: clause:sha256:419b1f2bc73d2f6b7e72f8ae8e518b6bcab6bdc41fc32d1273d54f2b3b6992cc
-- 7 U.S.C. § 9034 (kernel_status=pass)
namespace cc49415b3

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_temporarily_adjust_repayment_rates_1_adjustment_authority", action := "modify", object := "repayment_rate_otherwisem_applicable", conditions := ["cross_reference_03870c04d399", "locative_4f3acdb93461", "purpose_0f21a870929c", "purpose_92fe2d87282b", "recipient_6163850cbd26", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport11191 :
    readRule rule = ("P", "authority_toward_temporarily_adjust_repayment_rates_1_adjustment_authority",
      "modify", "repayment_rate_otherwisem_applicable",
      ["cross_reference_03870c04d399", "locative_4f3acdb93461", "purpose_0f21a870929c", "purpose_92fe2d87282b", "recipient_6163850cbd26", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport11191
end cc49415b3

-- Original draft: clause:sha256:7300af91250f25491097a4363cb99be4765b50286a7d8d4b51d2553239c14152
-- 7 U.S.C. § 9034 (kernel_status=pass)
namespace c3fbd0446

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_rates", action := "permit", object := "producers", conditions := ["actor_coordination_7de5ab6913b5", "condition_c2e012861ec1", "condition_fddd0eb0c370", "manner_1b90cb7accba", "manner_2f83af44498f", "manner_ed53ddd6bfaa", "manner_f542e259dd8e", "purpose_1692689d066e", "purpose_50a16e30edd7", "purpose_71e034d83181", "purpose_c782f7c96329", "recipient_c1f22280c400", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11183 :
    readRule rule = ("O", "repayment_rates",
      "permit", "producers",
      ["actor_coordination_7de5ab6913b5", "condition_c2e012861ec1", "condition_fddd0eb0c370", "manner_1b90cb7accba", "manner_2f83af44498f", "manner_ed53ddd6bfaa", "manner_f542e259dd8e", "purpose_1692689d066e", "purpose_50a16e30edd7", "purpose_71e034d83181", "purpose_c782f7c96329", "recipient_c1f22280c400", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11183
end c3fbd0446

-- Original draft: clause:sha256:8fc433a81a30030624eed8f137a5aa71c564dcdff8e6c3986151023f344de29f
-- 7 U.S.C. § 9034 (kernel_status=pass)
namespace c22540e21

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_rates", action := "permit", object := "producers", conditions := ["adjunct_773e788841e1", "manner_611cc8d139a1", "purpose_4d68f7f1c884", "purpose_71e034d83181", "purpose_c4b3dfc992bd", "purpose_ced9b084c01a", "recipient_c1f22280c400", "scope_e3eebb9cbb21"], exceptions := ["exception_b706d4202cd0"], temporal := [] }

theorem shardTransport11190 :
    readRule rule = ("O", "repayment_rates",
      "permit", "producers",
      ["adjunct_773e788841e1", "manner_611cc8d139a1", "purpose_4d68f7f1c884", "purpose_71e034d83181", "purpose_c4b3dfc992bd", "purpose_ced9b084c01a", "recipient_c1f22280c400", "scope_e3eebb9cbb21"], ["exception_b706d4202cd0"],
      []) := rfl

#print axioms shardTransport11190
end c22540e21

-- Original draft: clause:sha256:94c337f7e9f5c9060d4b0872a67a882af1ce4ca7d92e3ac9035a4d7275c788d2
-- 7 U.S.C. § 9034 (kernel_status=pass)
namespace cc3ac9460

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

def rule : EnumeratedObligationRule := { preamble := "Prevailing world market price (1) In general For purposes of this section and , the Secretary", verb := "shall prescribe by regulation", items := ["(A) a formula to determine the prevailing world market price for each of upland cotton, long grain rice, medium grain rice, and extra long staple cotton", "(B) a mechanism by which the Secretary shall announce periodically those prevailing world market prices"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport11186 :
    readEnumerated rule = ("Prevailing world market price (1) In general For purposes of this section and , the Secretary", "shall prescribe by regulation", ["(A) a formula to determine the prevailing world market price for each of upland cotton, long grain rice, medium grain rice, and extra long staple cotton", "(B) a mechanism by which the Secretary shall announce periodically those prevailing world market prices"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport11186
end cc3ac9460

-- Original draft: clause:sha256:9a75fb05551525d243bf83aa866090b6023e4e584420d0d5879fccd0ce3d4541
-- 7 U.S.C. § 9034 (kernel_status=pass)
namespace ca4175b48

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_adjusted", object := "adjusted", conditions := ["actor_coordination_extra_long_staple_cotton_long_grain_rice_plus_9c2b05d9", "actor_qualifier_of_prevailing_world_market_price_for_upland_cotton", "cross_reference_d", "purpose_long_grain_rice_plus_medium_grain_rice_determined", "recipient_united_states_quality_plus_location", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11188 :
    readRule rule = ("O", "adjustment",
      "be_adjusted", "adjusted",
      ["actor_coordination_extra_long_staple_cotton_long_grain_rice_plus_9c2b05d9", "actor_qualifier_of_prevailing_world_market_price_for_upland_cotton", "cross_reference_d", "purpose_long_grain_rice_plus_medium_grain_rice_determined", "recipient_united_states_quality_plus_location", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11188
end ca4175b48

-- Original draft: clause:sha256:9b36b2c0ae82ebff2dfb6943723f4c89c30a60fdb7d27355dfc2e1d2e1b7ca51
-- 7 U.S.C. § 9034 (kernel_status=pass)
namespace cb016e3d7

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_rates", action := "be_at", object := "rate", conditions := ["manner_plus_2_the_prevailing_world_market_price", "manner_secretary", "manner_this_section", "object_qualifier_thatm_ism_the_lesser_of_1_the_loan_rate_established", "purpose_commodity_asm_determined_plus_adjusted", "purpose_commodity_under_plus_interest_determined", "purpose_extra_long_staple_cotton", "purpose_extra_long_staple_cotton_repayment_of_a_marketing_assistance_loan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11185 :
    readRule rule = ("O", "repayment_rates",
      "be_at", "rate",
      ["manner_plus_2_the_prevailing_world_market_price", "manner_secretary", "manner_this_section", "object_qualifier_thatm_ism_the_lesser_of_1_the_loan_rate_established", "purpose_commodity_asm_determined_plus_adjusted", "purpose_commodity_under_plus_interest_determined", "purpose_extra_long_staple_cotton", "purpose_extra_long_staple_cotton_repayment_of_a_marketing_assistance_loan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11185
end cb016e3d7

-- Original draft: clause:sha256:a1cfc6abf505babeace5b843dfbe01c42e158715dc5784f8fc535a0088c71884
-- 7 U.S.C. § 9034 (kernel_status=pass)
namespace c3184499b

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "provide", object := "toward_the_producer_a_refund", conditions := ["actor_qualifier_described_in_paragraph_1_b_ii_the_secretary", "adjunct_whichm_the_producer_repays_the_marketing_assistance_loan_plus_the_repayment_rate", "condition_any", "condition_any_in_an_amount_equal_toward_the_difference_858404b7", "condition_repayment", "locative_amount_equal", "manner_secretary", "manner_this_section", "purpose_marketing_assistance_loan", "purpose_upland_cotton", "purpose_upland_cotton_at_a_rate", "recipient_difference_between_the_lowest_prevailing_world_market_price_asm_determined_plus_adjusted", "scope_2"], exceptions := [], temporal := ["during_the_30_day_period_following_the_date"] }

theorem shardTransport11184 :
    readRule rule = ("O", "refund",
      "provide", "toward_the_producer_a_refund",
      ["actor_qualifier_described_in_paragraph_1_b_ii_the_secretary", "adjunct_whichm_the_producer_repays_the_marketing_assistance_loan_plus_the_repayment_rate", "condition_any", "condition_any_in_an_amount_equal_toward_the_difference_858404b7", "condition_repayment", "locative_amount_equal", "manner_secretary", "manner_this_section", "purpose_marketing_assistance_loan", "purpose_upland_cotton", "purpose_upland_cotton_at_a_rate", "recipient_difference_between_the_lowest_prevailing_world_market_price_asm_determined_plus_adjusted", "scope_2"], [],
      ["during_the_30_day_period_following_the_date"]) := rfl

#print axioms shardTransport11184
end c3184499b

-- Registration of usc:us:7:9034 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9034
