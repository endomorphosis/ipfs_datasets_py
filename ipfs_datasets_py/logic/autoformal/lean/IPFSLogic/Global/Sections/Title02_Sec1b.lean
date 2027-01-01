-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bd7c45f62aa38dbb52bfb368ec1c7c0db8a388c429bc1b3e4e15630b946c1ae
-- 2 U.S.C. § 1b (kernel_status=pass)
namespace c19a6056c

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_mentioned_in", action := "be", object := "countersigned_by_the_secretary_of_state_of_the_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "certificate_mentioned_in",
      "be", "countersigned_by_the_secretary_of_state_of_the_state",
      [], [],
      []) := rfl

#print axioms shardTransport935
end c19a6056c

-- Registration of usc:us:2:1b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1b
