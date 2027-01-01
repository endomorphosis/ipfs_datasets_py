-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba0611a91ef6681eb152af009b816dcf7d9b85403dc7c0ed7f3be6382870d388
-- 44 U.S.C. § 1712 (kernel_status=pass)
namespace c34936afc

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "retain", object := "out", conditions := ["actor_qualifier_18f3f6396ea9", "object_qualifier_c6551661b2e5", "purpose_9ce672daa011"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("P", "director",
      "retain", "out",
      ["actor_qualifier_18f3f6396ea9", "object_qualifier_c6551661b2e5", "purpose_9ce672daa011"], [],
      []) := rfl

#print axioms shardTransport108
end c34936afc

-- Registration of usc:us:44:1712 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1712
