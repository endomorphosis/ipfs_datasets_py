-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6a18b53ab2d7e7ad1eddb7ecd804bae44201d212292d4f64d48190db275645d
-- 10 U.S.C. § 12643 (kernel_status=pass)
namespace cb7bf743e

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_senior", object := "in_rank", conditions := ["actor_qualifier_10dce29ddc46", "actor_quantifier_a9531f640279", "manner_7e267890b554", "recipient_acc1aa2523c9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "member",
      "be_senior", "in_rank",
      ["actor_qualifier_10dce29ddc46", "actor_quantifier_a9531f640279", "manner_7e267890b554", "recipient_acc1aa2523c9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1866
end cb7bf743e

-- Registration of usc:us:10:12643 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12643
