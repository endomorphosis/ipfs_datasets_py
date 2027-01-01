-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f34bf938d697ba620aaf899337b76597318b6fea0b694dc2d1a9d4ba880bad
-- 19 U.S.C. § 2114 (kernel_status=pass)
namespace c07e4df49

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_analysis", action := "submit", object := "toward_the_congress", conditions := ["actor_qualifier_0c9c78077d08", "actor_qualifier_e12f056433f1", "adjunct_78185fdad572", "condition_a8bbe8677b19", "cross_reference_2cd63c5e18d1", "cross_reference_7eeeb8afa876", "locative_0c9214cffa3f", "locative_7839c7667c41", "locative_f9d22eac1e87", "manner_225dd0a1cb22", "manner_b72b98fa497c", "recipient_07e1c64e79c2", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "presidential_analysis",
      "submit", "toward_the_congress",
      ["actor_qualifier_0c9c78077d08", "actor_qualifier_e12f056433f1", "adjunct_78185fdad572", "condition_a8bbe8677b19", "cross_reference_2cd63c5e18d1", "cross_reference_7eeeb8afa876", "locative_0c9214cffa3f", "locative_7839c7667c41", "locative_f9d22eac1e87", "manner_225dd0a1cb22", "manner_b72b98fa497c", "recipient_07e1c64e79c2", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1492
end c07e4df49

-- Original draft: clause:sha256:d853fb9a6af867b95eb0ff1b5cea0495f6d009d9aaf70c62aec623f7b3b87e29
-- 19 U.S.C. § 2114 (kernel_status=pass)
namespace ca08d3b1d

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

def rule : CanonicalRule := { modality := "O", actor := "obtaining_equivalent_competitive_opportunities_a_principal_united_states_negotiating_objective", action := "be_toward", object := "obtain", conditions := ["actor_qualifier_under_sections_2111_plus_2112_of_this_title", "adjunct_respect", "locative_account_all_barriers_including_tariffs", "locative_united_states_markets", "purpose_united_states_exports", "recipient_agricultural_sector_competitive_opportunities", "recipient_appropriate_product_sectors_of_manufacturing_plus", "recipient_competitive_opportunities_afforded", "recipient_developed_countries_of_the_world_equivalent", "recipient_importation_of_like_alt_similar_products_taking", "recipient_maximum_extent_feasible", "recipient_plus_other_distortions_of_international_trade_affecting_thatm_sector", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "obtaining_equivalent_competitive_opportunities_a_principal_united_states_negotiating_objective",
      "be_toward", "obtain",
      ["actor_qualifier_under_sections_2111_plus_2112_of_this_title", "adjunct_respect", "locative_account_all_barriers_including_tariffs", "locative_united_states_markets", "purpose_united_states_exports", "recipient_agricultural_sector_competitive_opportunities", "recipient_appropriate_product_sectors_of_manufacturing_plus", "recipient_competitive_opportunities_afforded", "recipient_developed_countries_of_the_world_equivalent", "recipient_importation_of_like_alt_similar_products_taking", "recipient_maximum_extent_feasible", "recipient_plus_other_distortions_of_international_trade_affecting_thatm_sector", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1491
end ca08d3b1d

-- Registration of usc:us:19:2114 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2114
