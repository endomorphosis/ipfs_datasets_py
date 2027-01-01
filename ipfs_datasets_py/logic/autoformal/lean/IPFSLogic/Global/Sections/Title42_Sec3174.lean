-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49aab19267723279e18a01af1c50cbe8357a26485e04a78069f06d1cef943c65
-- 42 U.S.C. § 3174 (kernel_status=pass)
namespace c0a2afad5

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

def rule : CanonicalRule := { modality := "O", actor := "economic_development_district", action := "ensure", object := "copy", conditions := ["condition_cond_any_part_of_an_economic_development_district_65bcd8e0", "object_qualifier_of_the_comprehensive_economic_development_strategy_of_the_district_ism_provided", "recipient_affected_regional_commission"], exceptions := [], temporal := [] }

theorem shardTransport28117 :
    readRule rule = ("O", "economic_development_district",
      "ensure", "copy",
      ["condition_cond_any_part_of_an_economic_development_district_65bcd8e0", "object_qualifier_of_the_comprehensive_economic_development_strategy_of_the_district_ism_provided", "recipient_affected_regional_commission"], [],
      []) := rfl

#print axioms shardTransport28117
end c0a2afad5

-- Registration of usc:us:42:3174 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3174
