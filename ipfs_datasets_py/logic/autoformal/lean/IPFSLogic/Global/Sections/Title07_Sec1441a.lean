-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1441a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbe6a886fe0da7ee9287d53df1734d39d6a33cfc5ab85ee4aa6c52c3dc1591dd
-- 7 U.S.C. § 1441a (kernel_status=pass)
namespace cb85e1986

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "conduct", object := "cost", conditions := ["actor_coordination_in_cooperation_with_the_land_grant_colleges_commodity_368e55ad", "object_qualifier_of_production_study_of_the_wheat_feed_grain_cotton", "object_qualifier_plus_dairy_commodities_under_the_various_production_practices_6fc5ec4b"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "secretary_of_agriculture",
      "conduct", "cost",
      ["actor_coordination_in_cooperation_with_the_land_grant_colleges_commodity_368e55ad", "object_qualifier_of_production_study_of_the_wheat_feed_grain_cotton", "object_qualifier_plus_dairy_commodities_under_the_various_production_practices_6fc5ec4b"], [],
      []) := rfl

#print axioms shardTransport1414
end cb85e1986

-- Registration of usc:us:7:1441a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1441a
