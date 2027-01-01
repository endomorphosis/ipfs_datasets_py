-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdb6daa37a7a3db62934f4e6778827e9c61a532f5850698928623814d8288ca7
-- 26 U.S.C. § 4291 (kernel_status=pass)
namespace cb16ba3bf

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

def rule : CanonicalRule := { modality := "O", actor := "person_receiving_any_payment", action := "collect", object := "amount_of_the_tax", conditions := ["actor_qualifier_b5cdccf5ab62", "actor_quantifier_66a424a9a958", "adjunct_ae947c431349", "adjunct_b8d31e852725", "purpose_91b4a3af8f6c"], exceptions := ["exception_ba02b51da82e"], temporal := [] }

theorem shardTransport5034 :
    readRule rule = ("O", "person_receiving_any_payment",
      "collect", "amount_of_the_tax",
      ["actor_qualifier_b5cdccf5ab62", "actor_quantifier_66a424a9a958", "adjunct_ae947c431349", "adjunct_b8d31e852725", "purpose_91b4a3af8f6c"], ["exception_ba02b51da82e"],
      []) := rfl

#print axioms shardTransport5034
end cb16ba3bf

-- Registration of usc:us:26:4291 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4291
