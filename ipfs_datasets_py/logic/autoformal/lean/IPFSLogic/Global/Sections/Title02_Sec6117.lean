-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9311ae0c7191fbef20ecb4a9858ac64433e0b49aaac2d1f722a5bb5133341760
-- 2 U.S.C. § 6117 (kernel_status=pass)
namespace c00efaee3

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

def rule : CanonicalRule := { modality := "O", actor := "effective_april_1", action := "be_amount", object := "8_000", conditions := ["actor_coordination_994523c682d0"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "effective_april_1",
      "be_amount", "8_000",
      ["actor_coordination_994523c682d0"], [],
      []) := rfl

#print axioms shardTransport2003
end c00efaee3

-- Registration of usc:us:2:6117 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6117
