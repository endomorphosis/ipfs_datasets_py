-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec676
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe727b649c2aac92aae7f8a1bd742f49f5c7f26e49301c48d4d6e092f5b3f53
-- 33 U.S.C. § 676 (kernel_status=pass)
namespace ccc6de2ab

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "fix", object := "respective_amounts", conditions := ["manner_fc6dc18f0067", "recipient_b400cce7ef8f", "unclassified_prefix_4ebd8151df07"], exceptions := [], temporal := [] }

theorem shardTransport4023 :
    readRule rule = ("O", "commission",
      "fix", "respective_amounts",
      ["manner_fc6dc18f0067", "recipient_b400cce7ef8f", "unclassified_prefix_4ebd8151df07"], [],
      []) := rfl

#print axioms shardTransport4023
end ccc6de2ab

-- Registration of usc:us:33:676 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec676
