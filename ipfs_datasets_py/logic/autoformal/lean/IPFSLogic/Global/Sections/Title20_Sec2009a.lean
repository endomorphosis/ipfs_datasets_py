-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2009a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68aa8998e54d6101f17f43fa461ecb050a6de5a95d98541a2c4647b6956a2168
-- 20 U.S.C. § 2009a (kernel_status=pass)
namespace c3236ee0d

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

def rule : CanonicalRule := { modality := "O", actor := "all_requests", action := "be_binding", object := "on_the_secretary", conditions := ["actor_qualifier_of_the_board_of_trustees_toward_the_secretary_aaf9adb8"], exceptions := [], temporal := [] }

theorem shardTransport3540 :
    readRule rule = ("O", "all_requests",
      "be_binding", "on_the_secretary",
      ["actor_qualifier_of_the_board_of_trustees_toward_the_secretary_aaf9adb8"], [],
      []) := rfl

#print axioms shardTransport3540
end c3236ee0d

-- Registration of usc:us:20:2009a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2009a
