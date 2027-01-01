-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61195c82128e788fc7d69a5fad92454f8b164775a58e2980801f96ed5a10bb85
-- 10 U.S.C. § 8764 (kernel_status=pass)
namespace c73e26c72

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "alt_donate_the_devices_plus_trophies", conditions := ["actor_qualifier_of_the_treasury", "purpose_promotion_of_the_sale_of_such_bonds"], exceptions := [], temporal := [] }

theorem shardTransport12587 :
    readRule rule = ("P", "secretary",
      "sell", "alt_donate_the_devices_plus_trophies",
      ["actor_qualifier_of_the_treasury", "purpose_promotion_of_the_sale_of_such_bonds"], [],
      []) := rfl

#print axioms shardTransport12587
end c73e26c72

-- Registration of usc:us:10:8764 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8764
