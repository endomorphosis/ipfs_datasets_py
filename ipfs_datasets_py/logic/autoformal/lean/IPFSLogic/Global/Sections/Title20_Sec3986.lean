-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3986
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5eb0889e1aca4c6a12cda80b063031643ec7bdb0d35b22f2478d78bfded51689
-- 20 U.S.C. § 3986 (kernel_status=pass)
namespace c1658507c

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "be_submitted", object := "jointly", conditions := ["actor_quantifier_a9531f640279", "condition_3214d7d8a604", "locative_a01038079a42", "locative_dc6b77483aff", "locative_f7eb41904c04", "manner_4abd765e6b84", "purpose_1d8503a89f27", "recipient_bd2550ce62aa"], exceptions := [], temporal := [] }

theorem shardTransport3991 :
    readRule rule = ("O", "such_application",
      "be_submitted", "jointly",
      ["actor_quantifier_a9531f640279", "condition_3214d7d8a604", "locative_a01038079a42", "locative_dc6b77483aff", "locative_f7eb41904c04", "manner_4abd765e6b84", "purpose_1d8503a89f27", "recipient_bd2550ce62aa"], [],
      []) := rfl

#print axioms shardTransport3991
end c1658507c

-- Registration of usc:us:20:3986 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3986
