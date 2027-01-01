-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cec807cacdf344abff3dcc5350163b9057fcb12eb7c083172061207762f0b24b
-- 40 U.S.C. § 15705 (kernel_status=pass)
namespace c6892dc07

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

def rule : CanonicalRule := { modality := "O", actor := "chair", action := "rotate", object := "among_the_commissions", conditions := ["actor_qualifier_ed370ceafc9f", "adjunct_d37e639e5b0a", "recipient_af6123cf0856", "scope_5642d2982c80", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "chair",
      "rotate", "among_the_commissions",
      ["actor_qualifier_ed370ceafc9f", "adjunct_d37e639e5b0a", "recipient_af6123cf0856", "scope_5642d2982c80", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport422
end c6892dc07

-- Registration of usc:us:40:15705 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15705
