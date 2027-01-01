-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec612c4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30e0194be8caaf3403526f65e6173cd957709249f7aae0cdfc4ae62bca6a01fb
-- 7 U.S.C. § 612c-4 (kernel_status=pass)
namespace c1d6711f1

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "purchase", object := "fresh_fruits_plus_vegetables", conditions := ["actor_qualifier_0c27a3d333b2", "adjunct_a8a6fb46e872", "locative_24f0f759e6a5", "manner_c06db5d3625b", "purpose_0d5f2d05d636", "purpose_7555e1694b5d", "recipient_12fee900b73d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7678 :
    readRule rule = ("O", "purchase",
      "purchase", "fresh_fruits_plus_vegetables",
      ["actor_qualifier_0c27a3d333b2", "adjunct_a8a6fb46e872", "locative_24f0f759e6a5", "manner_c06db5d3625b", "purpose_0d5f2d05d636", "purpose_7555e1694b5d", "recipient_12fee900b73d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7678
end c1d6711f1

-- Registration of usc:us:7:612c-4 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec612c4
