-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec21a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0b95d95c3493c7f2770034a5b8872d1201065fee306e7330ebe0ddfaadb3352
-- 12 U.S.C. § 21a (kernel_status=pass)
namespace cf20cdcd7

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

def rule : CanonicalRule := { modality := "O", actor := "certified_copy", action := "be_forwarded", object := "forwarded", conditions := ["actor_qualifier_9aeb140ac2bf", "locative_6af44b3e2523", "recipient_43929be26978", "recipient_819db4ff3211"], exceptions := [], temporal := [] }

theorem shardTransport4203 :
    readRule rule = ("O", "certified_copy",
      "be_forwarded", "forwarded",
      ["actor_qualifier_9aeb140ac2bf", "locative_6af44b3e2523", "recipient_43929be26978", "recipient_819db4ff3211"], [],
      []) := rfl

#print axioms shardTransport4203
end cf20cdcd7

-- Registration of usc:us:12:21a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec21a
