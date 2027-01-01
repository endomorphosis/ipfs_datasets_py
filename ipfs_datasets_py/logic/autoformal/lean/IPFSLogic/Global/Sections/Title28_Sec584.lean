-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bb087b7859bd73c4fa251fcccace4735c72331afe5a0f2477cb4a3b1aa7a469
-- 28 U.S.C. § 584 (kernel_status=pass)
namespace c294735eb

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "determine", object := "official_stations", conditions := ["object_qualifier_0ee8b21e28fb", "purpose_cbbf8e502b89"], exceptions := [], temporal := ["within_the_regions"] }

theorem shardTransport2059 :
    readRule rule = ("P", "attorney_general",
      "determine", "official_stations",
      ["object_qualifier_0ee8b21e28fb", "purpose_cbbf8e502b89"], [],
      ["within_the_regions"]) := rfl

#print axioms shardTransport2059
end c294735eb

-- Registration of usc:us:28:584 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec584
