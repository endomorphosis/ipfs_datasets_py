-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4368c3ae932aa9b44b2efd682e3c4625319602d7eb1554b94cfbb863293fe008
-- 2 U.S.C. § 4501 (kernel_status=pass)
namespace c37224af1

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

def rule : CanonicalRule := { modality := "O", actor := "senator", action := "be_the", object := "rate_determined", conditions := ["actor_coordination_952dde52a7bb", "actor_quantifier_bec1687971e3", "adjunct_6f6fede080bd", "adjunct_8f993f16b668", "adjunct_dd2ddae3f3ac", "manner_a684c37b3797", "purpose_5f47fdc62a34", "recipient_697b51569583", "scope_2e5b320c4307", "scope_f7da1630b9c3", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "senator",
      "be_the", "rate_determined",
      ["actor_coordination_952dde52a7bb", "actor_quantifier_bec1687971e3", "adjunct_6f6fede080bd", "adjunct_8f993f16b668", "adjunct_dd2ddae3f3ac", "manner_a684c37b3797", "purpose_5f47fdc62a34", "recipient_697b51569583", "scope_2e5b320c4307", "scope_f7da1630b9c3", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1518
end c37224af1

-- Registration of usc:us:2:4501 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4501
