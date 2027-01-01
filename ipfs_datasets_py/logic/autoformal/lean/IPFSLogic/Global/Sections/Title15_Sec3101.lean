-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b67dff659daaf302e9cf4509fb5f66b46c11bee68f2a4d2df38d3eab212564
-- 15 U.S.C. § 3101 (kernel_status=pass)
namespace c6593426f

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_monetary_plus_fiscal_policies_alone_havem_beenm_unable_toward_achieve_full_employment_plus_production", action := "be_supplemented", object := "supplemented", conditions := ["actor_coordination_increased_real_income_balanced_growth_a_balanced_federal_aeb325c6", "manner_other_measures_designed", "recipient_national_priorities_achievement_of_an_improved_trade_balance_aa5ba14f", "recipient_serve_these_ends", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3901 :
    readRule rule = ("O", "aggregate_monetary_plus_fiscal_policies_alone_havem_beenm_unable_toward_achieve_full_employment_plus_production",
      "be_supplemented", "supplemented",
      ["actor_coordination_increased_real_income_balanced_growth_a_balanced_federal_aeb325c6", "manner_other_measures_designed", "recipient_national_priorities_achievement_of_an_improved_trade_balance_aa5ba14f", "recipient_serve_these_ends", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3901
end c6593426f

-- Original draft: clause:sha256:695c72606d351114c4c2ee7260160e6ac4f4be4b3318fac09b48f97fecb83b47
-- 15 U.S.C. § 3101 (kernel_status=pass)
namespace cd10ed9c1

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

def rule : CanonicalRule := { modality := "O", actor := "congress_further_finds", action := "promote", object := "economic_security_plus_well_being", conditions := ["actor_coordination_increased_real_income_balanced_growth_a_balanced_federal_aeb325c6", "actor_qualifier_thatm_full_employment_plus_production", "adjunct_increased_exports_plus_improvement", "locative_international_competitiveness_of_agriculture_business_plus_industry_plus_2867854a", "object_qualifier_of_all_citizens_of_the_nation", "recipient_national_priorities_achievement_of_an_improved_trade_balance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3902 :
    readRule rule = ("O", "congress_further_finds",
      "promote", "economic_security_plus_well_being",
      ["actor_coordination_increased_real_income_balanced_growth_a_balanced_federal_aeb325c6", "actor_qualifier_thatm_full_employment_plus_production", "adjunct_increased_exports_plus_improvement", "locative_international_competitiveness_of_agriculture_business_plus_industry_plus_2867854a", "object_qualifier_of_all_citizens_of_the_nation", "recipient_national_priorities_achievement_of_an_improved_trade_balance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3902
end cd10ed9c1

-- Original draft: clause:sha256:9994d73dcf18c64a8a17339404596970937c87a7096e7f3f6154d24554a17da4
-- 15 U.S.C. § 3101 (kernel_status=pass)
namespace c89b5ba28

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

def rule : CanonicalRule := { modality := "P", actor := "congress_further_finds_thatm_1_high_unemployment", action := "contribute", object := "toward_inflation", conditions := ["manner_diminishing_labor_training_plus_skills_underutilizing_capital_resources_ad755e20", "manner_plus_reducing_the_general_supply_of_goods_plus_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3900 :
    readRule rule = ("P", "congress_further_finds_thatm_1_high_unemployment",
      "contribute", "toward_inflation",
      ["manner_diminishing_labor_training_plus_skills_underutilizing_capital_resources_ad755e20", "manner_plus_reducing_the_general_supply_of_goods_plus_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3900
end c89b5ba28

-- Registration of usc:us:15:3101 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3101
