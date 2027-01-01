-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e7a4344bab74777beca47692ad0cbdf3ce5909033743e752912918e48f7597b
-- 7 U.S.C. § 7234 (kernel_status=pass)
namespace c1bbea8da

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_rates", action := "be_at", object := "loan_rate_established", conditions := ["manner_secretary", "purpose_commodity_under_plus_interest_asm_determined", "purpose_extra_long_staple_cotton", "purpose_extra_long_staple_cotton_repayment_of_a_marketing_assistance_loan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8853 :
    readRule rule = ("O", "repayment_rates",
      "be_at", "loan_rate_established",
      ["manner_secretary", "purpose_commodity_under_plus_interest_asm_determined", "purpose_extra_long_staple_cotton", "purpose_extra_long_staple_cotton_repayment_of_a_marketing_assistance_loan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8853
end c1bbea8da

-- Original draft: clause:sha256:4422fbc43648d31fd00d2235617804e7052eeba688e4c996995cebb130a1efb0
-- 7 U.S.C. § 7234 (kernel_status=pass)
namespace c34168b51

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_rates", action := "permit", object := "producer", conditions := ["actor_coordination_feed_grains_plus_oilseeds_the_secretary", "locative_storing_the_commodity_plus_d_allow_the_commodity_produced", "locative_united_states", "manner_alt_2_a_rate_thatm_the_secretary_determines_9c176266", "manner_federal_government", "manner_federal_government_c_minimize_the_cost_incurred", "manner_secretary", "purpose_commodity_under_plus_interest_asm_determined", "purpose_wheat", "purpose_wheat_corn_grain_sorghum_barley_oats_plus_oilseeds_66f47e4f", "recipient_be_marketed_freely_plus_competitively_both_domestically_plus_internationally", "recipient_repay_a_marketing_assistance_loan_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8851 :
    readRule rule = ("O", "repayment_rates",
      "permit", "producer",
      ["actor_coordination_feed_grains_plus_oilseeds_the_secretary", "locative_storing_the_commodity_plus_d_allow_the_commodity_produced", "locative_united_states", "manner_alt_2_a_rate_thatm_the_secretary_determines_9c176266", "manner_federal_government", "manner_federal_government_c_minimize_the_cost_incurred", "manner_secretary", "purpose_commodity_under_plus_interest_asm_determined", "purpose_wheat", "purpose_wheat_corn_grain_sorghum_barley_oats_plus_oilseeds_66f47e4f", "recipient_be_marketed_freely_plus_competitively_both_domestically_plus_internationally", "recipient_repay_a_marketing_assistance_loan_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8851
end c34168b51

-- Original draft: clause:sha256:6b8cdacbcd73644ab172b24b04024f71f04091c6a733319dcc695a10bf83923d
-- 7 U.S.C. § 7234 (kernel_status=pass)
namespace c7f6b7a01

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_further_adjustment_the_adjustment", action := "exceed", object := "difference_between_a_the_friday", conditions := ["actor_qualifier_3ebd9c62955a", "adjunct_b26ea25a1457", "purpose_25e0359e050a", "purpose_ac7dbcd53e2b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8857 :
    readRule rule = ("F", "limitation_on_further_adjustment_the_adjustment",
      "exceed", "difference_between_a_the_friday",
      ["actor_qualifier_3ebd9c62955a", "adjunct_b26ea25a1457", "purpose_25e0359e050a", "purpose_ac7dbcd53e2b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8857
end c7f6b7a01

-- Original draft: clause:sha256:8214a798f50971a331457241cc2270c83ba501752b3d50abff0a3627b0b69b5d
-- 7 U.S.C. § 7234 (kernel_status=pass)
namespace c51f4ed15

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_rates", action := "permit", object := "producers", conditions := ["manner_secretary", "manner_secretary_alt_2_the_prevailing_world_market_price", "purpose_commodity_adjusted", "purpose_commodity_under_plus_interest_asm_determined", "purpose_upland_cotton_plus_rice_at_a_rate_thatm_2ec6e3bc", "purpose_upland_cotton_plus_rice_the_secretary", "recipient_repay_a_marketing_assistance_loan_under", "recipient_united_states_quality_plus_location_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8852 :
    readRule rule = ("O", "repayment_rates",
      "permit", "producers",
      ["manner_secretary", "manner_secretary_alt_2_the_prevailing_world_market_price", "purpose_commodity_adjusted", "purpose_commodity_under_plus_interest_asm_determined", "purpose_upland_cotton_plus_rice_at_a_rate_thatm_2ec6e3bc", "purpose_upland_cotton_plus_rice_the_secretary", "recipient_repay_a_marketing_assistance_loan_under", "recipient_united_states_quality_plus_location_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8852
end c51f4ed15

-- Original draft: clause:sha256:f06494c6e8c1ae82dacc809e0325f76a8f4e637a2d35d3ff171578813943cfc6
-- 7 U.S.C. § 7234 (kernel_status=pass)
namespace c3ea7273f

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

def rule : EnumeratedObligationRule := { preamble := "Prevailing world market price For purposes of this section and , the Secretary", verb := "shall prescribe by regulation", items := ["(1) a formula to determine the prevailing world market price for each loan commodity, adjusted to United States quality and location", "(2) a mechanism by which the Secretary shall announce periodically the prevailing world market price for each loan commodity"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport8854 :
    readEnumerated rule = ("Prevailing world market price For purposes of this section and , the Secretary", "shall prescribe by regulation", ["(1) a formula to determine the prevailing world market price for each loan commodity, adjusted to United States quality and location", "(2) a mechanism by which the Secretary shall announce periodically the prevailing world market price for each loan commodity"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport8854
end c3ea7273f

-- Original draft: clause:sha256:f280ecb4fddbc182e4ca84552611ef8bd3c2736d0492580a1a800fd26d6c8744
-- 7 U.S.C. § 7234 (kernel_status=pass)
namespace c8c81b7be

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_further", object := "adjusted", conditions := ["actor_qualifier_5b1c94a18172", "adjunct_8b7bff25e1fa", "condition_3c196ca28c95", "condition_76ae9309d190", "cross_reference_fd4afb91f3d5", "locative_e59d5d89c0ad", "manner_c14311509ade", "purpose_0fb659d0dc3b", "purpose_3e63baab2943", "purpose_ac7dbcd53e2b", "purpose_ba8eee55cf7f", "purpose_bf7343c8f1d0", "recipient_ba2460eac9d6", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_period_ending_july_31_2003_the_prevailing_world_market_price"] }

theorem shardTransport8855 :
    readRule rule = ("O", "adjustment",
      "be_further", "adjusted",
      ["actor_qualifier_5b1c94a18172", "adjunct_8b7bff25e1fa", "condition_3c196ca28c95", "condition_76ae9309d190", "cross_reference_fd4afb91f3d5", "locative_e59d5d89c0ad", "manner_c14311509ade", "purpose_0fb659d0dc3b", "purpose_3e63baab2943", "purpose_ac7dbcd53e2b", "purpose_ba8eee55cf7f", "purpose_bf7343c8f1d0", "recipient_ba2460eac9d6", "scope_82386a7ffd73"], [],
      ["during_the_period_ending_july_31_2003_the_prevailing_world_market_price"]) := rfl

#print axioms shardTransport8855
end c8c81b7be

-- Original draft: clause:sha256:f9ac76efd4291c2df1e2059d42e3bbc8d4d1ef6d286f29c3fbbb30a9d2db9631
-- 7 U.S.C. § 7234 (kernel_status=pass)
namespace c4b361542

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

def rule : CanonicalRule := { modality := "O", actor := "further_adjustment_exceptm_asm_provided", action := "be_further", object := "adjusted", conditions := ["basis_some_alt_all_of_the_following_data_asm_854eb381", "locative_paragraph_3_the_adjusted_prevailing_world_market_price", "purpose_upland_cotton", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8856 :
    readRule rule = ("O", "further_adjustment_exceptm_asm_provided",
      "be_further", "adjusted",
      ["basis_some_alt_all_of_the_following_data_asm_854eb381", "locative_paragraph_3_the_adjusted_prevailing_world_market_price", "purpose_upland_cotton", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8856
end c4b361542

-- Registration of usc:us:7:7234 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7234
