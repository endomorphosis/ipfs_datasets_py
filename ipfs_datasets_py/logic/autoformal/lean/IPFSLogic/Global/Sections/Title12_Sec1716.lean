-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee3689a3d02b47490d1b2cb76e52e0d1b61acf2d405b82d5be85c57d2040f200
-- 12 U.S.C. § 1716 (kernel_status=pass)
namespace c1f183c3a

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

def rule : CanonicalRule := { modality := "O", actor := "congress_declares", action := "be_financed", object := "financed", conditions := ["actor_qualifier_thatm_the_purposes_of_this_subchapter_arem_toward_c4301ec9", "adjunct_housing", "adjunct_minimum_of_adverse_effect_upon_the_residential_mortgage_market_plus_minimum_loss", "adjunct_other_activities", "locative_orderly_manner", "locative_secondary_market", "manner_increasing_the_liquidity_of_mortgage_investments_plus_improving_3b60b0b1", "manner_private_capital", "purpose_low_plus_moderate_income_families_involving_a_reasonable_23703f68", "purpose_residential_mortgage_financing_4_promote_access", "purpose_residential_mortgage_financing_plus_5_manage_plus_liquidate_federally_owned_mortgage_portfolios", "purpose_residential_mortgages_2_respond_appropriately", "purpose_residential_mortgages_including_activities_relating", "recipient_1_provide_stability", "recipient_authorize_such_facilities", "recipient_federal_government", "recipient_maximum_extent_feasible_plus", "recipient_mortgage_credit_throughout_the_nation_including_central_cities_f3c8122b", "recipient_mortgages", "recipient_private_capital_market_3_provide_ongoing_assistance", "recipient_secondary_market"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "congress_declares",
      "be_financed", "financed",
      ["actor_qualifier_thatm_the_purposes_of_this_subchapter_arem_toward_c4301ec9", "adjunct_housing", "adjunct_minimum_of_adverse_effect_upon_the_residential_mortgage_market_plus_minimum_loss", "adjunct_other_activities", "locative_orderly_manner", "locative_secondary_market", "manner_increasing_the_liquidity_of_mortgage_investments_plus_improving_3b60b0b1", "manner_private_capital", "purpose_low_plus_moderate_income_families_involving_a_reasonable_23703f68", "purpose_residential_mortgage_financing_4_promote_access", "purpose_residential_mortgage_financing_plus_5_manage_plus_liquidate_federally_owned_mortgage_portfolios", "purpose_residential_mortgages_2_respond_appropriately", "purpose_residential_mortgages_including_activities_relating", "recipient_1_provide_stability", "recipient_authorize_such_facilities", "recipient_federal_government", "recipient_maximum_extent_feasible_plus", "recipient_mortgage_credit_throughout_the_nation_including_central_cities_f3c8122b", "recipient_mortgages", "recipient_private_capital_market_3_provide_ongoing_assistance", "recipient_secondary_market"], [],
      []) := rfl

#print axioms shardTransport1791
end c1f183c3a

-- Registration of usc:us:12:1716 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1716
