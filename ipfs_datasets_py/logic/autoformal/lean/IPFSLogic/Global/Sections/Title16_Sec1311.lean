-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:daf40acd4694a8e07513c4135e981fb9614ccfc51130245a07f09f9e62d45bcb
-- 16 U.S.C. § 1311 (kernel_status=pass)
namespace cd4f40b12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_c4672295e0b9", "recipient_fb45a557947d"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_c4672295e0b9", "recipient_fb45a557947d"], [],
      []) := rfl

#print axioms shardTransport653
end cd4f40b12

-- Registration of usc:us:16:1311 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1311
