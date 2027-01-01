-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29f44ab69d4c1efe25c9e5c571a4464842947ee5cbd94e763a8828a4aa52932b
-- 28 U.S.C. § 106 (kernel_status=pass)
namespace c6d62fb14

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_billings", conditions := ["object_qualifier_butte_glasgow_great_falls_havre_helena_kalispell_lewistown_9e359b77"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "court",
      "be_held", "at_billings",
      ["object_qualifier_butte_glasgow_great_falls_havre_helena_kalispell_lewistown_9e359b77"], [],
      []) := rfl

#print axioms shardTransport30
end c6d62fb14

-- Registration of usc:us:28:106 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec106
