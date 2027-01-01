-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2012a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f148eaad9a03306fa56cee86854fb65fa3cec155cf3f1d5af69489c073872afa
-- 7 U.S.C. § 2012a (kernel_status=pass)
namespace cb8504f74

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "henceforth", object := "be_applicable", conditions := ["actor_qualifier_32c579b8c889", "discourse_bb8c8605c55d", "recipient_9eb9bcd9554c"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport3896 :
    readRule rule = ("O", "provisions",
      "henceforth", "be_applicable",
      ["actor_qualifier_32c579b8c889", "discourse_bb8c8605c55d", "recipient_9eb9bcd9554c"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport3896
end cb8504f74

-- Registration of usc:us:7:2012a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2012a
