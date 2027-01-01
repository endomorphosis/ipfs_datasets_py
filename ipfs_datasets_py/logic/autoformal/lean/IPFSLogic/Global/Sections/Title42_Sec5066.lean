-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5066
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c43d751c71afcf1efafda073a4a918ad25c83dee192d84946a94c8d33fe0cc
-- 42 U.S.C. § 5066 (kernel_status=pass)
namespace c66f16621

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "carry", object := "out_this_chapter", conditions := ["manner_3821c54e15dd", "manner_39c27a733bc9", "manner_49c7066316d6", "manner_9e1321a63b39", "recipient_9135b76ab392"], exceptions := [], temporal := [] }

theorem shardTransport30229 :
    readRule rule = ("O", "corporation",
      "carry", "out_this_chapter",
      ["manner_3821c54e15dd", "manner_39c27a733bc9", "manner_49c7066316d6", "manner_9e1321a63b39", "recipient_9135b76ab392"], [],
      []) := rfl

#print axioms shardTransport30229
end c66f16621

-- Registration of usc:us:42:5066 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5066
