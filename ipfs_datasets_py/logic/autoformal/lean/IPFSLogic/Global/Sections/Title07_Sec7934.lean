-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2201d97752e3afc8c202d47722ea5e4f7d4d602a03faf9264a593cf7a1355e39
-- 7 U.S.C. § 7934 (kernel_status=pass)
namespace c52ee79d3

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

def rule : CanonicalRule := { modality := "O", actor := "good_faith_exception_toward_beneficial_interest_requirement", action := "permit", object := "producers", conditions := ["actor_qualifier_thatm_marketed_alt_otherwisem_lost_beneficial_interest", "adjunct_date_thatm_the_producers_lost_beneficial_interest_asm_determined", "adjunct_farm", "condition_producers", "condition_secretary_determines_the_producers_acted", "condition_secretary_determines_the_producers_acted_in_good_faith", "locative_effect", "locative_good_faith", "locative_loan_commodity", "manner_secretary", "purpose_2001_crop_year_only", "purpose_loan_commodity_under", "purpose_whichm_a_marketing_assistance_loan_wasm_made_under", "recipient_repay_the_loan_at_the_appropriate_repayment_rate_thatm_wasm", "scope_h"], exceptions := [], temporal := ["before_repaying_the_loan_the_secretary"] }

theorem shardTransport9997 :
    readRule rule = ("O", "good_faith_exception_toward_beneficial_interest_requirement",
      "permit", "producers",
      ["actor_qualifier_thatm_marketed_alt_otherwisem_lost_beneficial_interest", "adjunct_date_thatm_the_producers_lost_beneficial_interest_asm_determined", "adjunct_farm", "condition_producers", "condition_secretary_determines_the_producers_acted", "condition_secretary_determines_the_producers_acted_in_good_faith", "locative_effect", "locative_good_faith", "locative_loan_commodity", "manner_secretary", "purpose_2001_crop_year_only", "purpose_loan_commodity_under", "purpose_whichm_a_marketing_assistance_loan_wasm_made_under", "recipient_repay_the_loan_at_the_appropriate_repayment_rate_thatm_wasm", "scope_h"], [],
      ["before_repaying_the_loan_the_secretary"]) := rfl

#print axioms shardTransport9997
end c52ee79d3

-- Original draft: clause:sha256:4a408747ed621f8dac9cc37d1d3cc8660d2c90ab4bd019feb354783ebefca9ac
-- 7 U.S.C. § 7934 (kernel_status=pass)
namespace c5e297084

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

theorem shardTransport9995 :
    readRule rule = ("O", "repayment_rates",
      "permit", "producers",
      ["adjunct_773e788841e1", "manner_611cc8d139a1", "purpose_4d68f7f1c884", "purpose_71e034d83181", "purpose_c4b3dfc992bd", "purpose_ced9b084c01a", "recipient_c1f22280c400", "scope_e3eebb9cbb21"], ["exception_b706d4202cd0"],
      []) := rfl

#print axioms shardTransport9995
end c5e297084

-- Original draft: clause:sha256:4b473bdac907e0e30cb47c6bdb32bbd8381d759a8f2317b19992843cf78edd00
-- 7 U.S.C. § 7934 (kernel_status=pass)
namespace ceb85e121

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

theorem shardTransport9994 :
    readRule rule = ("F", "limitation_on_further_adjustment_the_adjustment",
      "exceed", "difference_between_a_the_friday",
      ["actor_qualifier_3ebd9c62955a", "adjunct_b26ea25a1457", "purpose_25e0359e050a", "purpose_ac7dbcd53e2b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9994
end ceb85e121

-- Original draft: clause:sha256:4e49c68cd1bc44c01dfc1b7d23783af07427ae55b7de61c87e04ddc5cca2b1f0
-- 7 U.S.C. § 7934 (kernel_status=pass)
namespace ce40c18e3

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

def rule : EnumeratedObligationRule := { preamble := "Prevailing world market price For purposes of this section and , the Secretary", verb := "shall prescribe by regulation", items := ["(1) a formula to determine the prevailing world market price for upland cotton and rice, adjusted to United States quality and location", "(2) a mechanism by which the Secretary shall announce periodically the prevailing world market price for upland cotton and rice"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport9991 :
    readEnumerated rule = ("Prevailing world market price For purposes of this section and , the Secretary", "shall prescribe by regulation", ["(1) a formula to determine the prevailing world market price for upland cotton and rice, adjusted to United States quality and location", "(2) a mechanism by which the Secretary shall announce periodically the prevailing world market price for upland cotton and rice"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport9991
end ce40c18e3

-- Original draft: clause:sha256:6adac5b28fb1362d72e861fc048a2c21da065dcb02813d45a22025fd486973c9
-- 7 U.S.C. § 7934 (kernel_status=pass)
namespace c77658a08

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_rates", action := "permit", object := "producers", conditions := ["manner_alt_2_the_prevailing_world_market_price", "manner_secretary", "purpose_commodity_adjusted", "purpose_commodity_under_plus_interest_determined", "purpose_upland_cotton_plus_rice_at_a_rate_thatm_2ec6e3bc", "purpose_upland_cotton_plus_rice_the_secretary", "recipient_repay_a_marketing_assistance_loan_under", "recipient_united_states_quality_plus_location_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9990 :
    readRule rule = ("O", "repayment_rates",
      "permit", "producers",
      ["manner_alt_2_the_prevailing_world_market_price", "manner_secretary", "purpose_commodity_adjusted", "purpose_commodity_under_plus_interest_determined", "purpose_upland_cotton_plus_rice_at_a_rate_thatm_2ec6e3bc", "purpose_upland_cotton_plus_rice_the_secretary", "recipient_repay_a_marketing_assistance_loan_under", "recipient_united_states_quality_plus_location_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9990
end c77658a08

-- Original draft: clause:sha256:7c5568e1f744138fc43a590b50a7aa4331eac91575140924f01d8412ac2faffe
-- 7 U.S.C. § 7934 (kernel_status=pass)
namespace cde7da966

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_further", object := "adjusted", conditions := ["actor_qualifier_5b1c94a18172", "adjunct_0a25b901a189", "adjunct_2982c76e41f9", "adjunct_8b7bff25e1fa", "condition_3c196ca28c95", "condition_76ae9309d190", "cross_reference_fd4afb91f3d5", "locative_e59d5d89c0ad", "manner_c14311509ade", "purpose_0fb659d0dc3b", "purpose_3e63baab2943", "purpose_ac7dbcd53e2b", "purpose_ba8eee55cf7f", "purpose_bf7343c8f1d0", "recipient_ba2460eac9d6", "scope_82386a7ffd73", "temporal_lexeme_2982c76e41f9"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport9992 :
    readRule rule = ("O", "adjustment",
      "be_further", "adjusted",
      ["actor_qualifier_5b1c94a18172", "adjunct_0a25b901a189", "adjunct_2982c76e41f9", "adjunct_8b7bff25e1fa", "condition_3c196ca28c95", "condition_76ae9309d190", "cross_reference_fd4afb91f3d5", "locative_e59d5d89c0ad", "manner_c14311509ade", "purpose_0fb659d0dc3b", "purpose_3e63baab2943", "purpose_ac7dbcd53e2b", "purpose_ba8eee55cf7f", "purpose_bf7343c8f1d0", "recipient_ba2460eac9d6", "scope_82386a7ffd73", "temporal_lexeme_2982c76e41f9"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport9992
end cde7da966

-- Original draft: clause:sha256:dd699897e801b25c30775a684a74256da5e55dd2fa7d28d33e7d19c61c276f95
-- 7 U.S.C. § 7934 (kernel_status=pass)
namespace c214e3b07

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

def rule : CanonicalRule := { modality := "O", actor := "quality_grades", action := "be_based", object := "on_the_quality_grades", conditions := ["actor_coordination_lentils_plus_small_chickpeas_the_loan_repayment_rate_f405a5ed", "locative_in", "purpose_applicable_commodity_specified", "purpose_dry_peas", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9996 :
    readRule rule = ("O", "quality_grades",
      "be_based", "on_the_quality_grades",
      ["actor_coordination_lentils_plus_small_chickpeas_the_loan_repayment_rate_f405a5ed", "locative_in", "purpose_applicable_commodity_specified", "purpose_dry_peas", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9996
end c214e3b07

-- Original draft: clause:sha256:f0d9c17102341c0876896b17acbf21ece99ffa70e5de2044e943e277e4cee963
-- 7 U.S.C. § 7934 (kernel_status=pass)
namespace cafc96535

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

theorem shardTransport9993 :
    readRule rule = ("O", "further_adjustment_exceptm_asm_provided",
      "be_further", "adjusted",
      ["basis_some_alt_all_of_the_following_data_asm_854eb381", "locative_paragraph_3_the_adjusted_prevailing_world_market_price", "purpose_upland_cotton", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9993
end cafc96535

-- Registration of usc:us:7:7934 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7934
