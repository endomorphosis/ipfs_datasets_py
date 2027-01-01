-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9095
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:210e50c248410a5c028a743a4a2f42092f057d3ac0fc2d27456162f0aea7aa77
-- 7 U.S.C. § 9095 (kernel_status=pass)
namespace cfb89cb1b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "track", object := "benefits_provided_directly_alt_indirectly", conditions := ["manner_078c81b3f09f", "recipient_c4c31ab4f02f", "unclassified_prefix_8034b1e45e82"], exceptions := [], temporal := [] }

theorem shardTransport11342 :
    readRule rule = ("P", "secretary",
      "track", "benefits_provided_directly_alt_indirectly",
      ["manner_078c81b3f09f", "recipient_c4c31ab4f02f", "unclassified_prefix_8034b1e45e82"], [],
      []) := rfl

#print axioms shardTransport11342
end cfb89cb1b

-- Registration of usc:us:7:9095 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9095
