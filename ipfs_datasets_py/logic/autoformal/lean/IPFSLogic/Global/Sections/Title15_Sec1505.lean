-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fafd537d14fb0dfbf01aafee6f2701ccddee23db61f7c98feffbf04c377e5649
-- 15 U.S.C. § 1505 (kernel_status=pass)
namespace c6fbcfe55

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretaries_of_commerce", action := "be", object := "without_numerical_distinction_of_rank", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "assistant_secretaries_of_commerce",
      "be", "without_numerical_distinction_of_rank",
      [], [],
      []) := rfl

#print axioms shardTransport709
end c6fbcfe55

-- Registration of usc:us:15:1505 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1505
