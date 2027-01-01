-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84124b1b0a5eb44641acf9699bad610eb0d79828c1f8f731eb671200384f48ad
-- 29 U.S.C. § 627 (kernel_status=pass)
namespace c4644c8d3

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "post", object := "plus_keep_posted", conditions := ["actor_coordination_80822954f3bd", "actor_quantifier_9b8617fdfbba", "locative_f7bff0e1959e", "manner_f3370b0baaca", "recipient_46f7f8d2276f", "recipient_d8c516d9f2e7"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("O", "employer",
      "post", "plus_keep_posted",
      ["actor_coordination_80822954f3bd", "actor_quantifier_9b8617fdfbba", "locative_f7bff0e1959e", "manner_f3370b0baaca", "recipient_46f7f8d2276f", "recipient_d8c516d9f2e7"], [],
      []) := rfl

#print axioms shardTransport3351
end c4644c8d3

-- Registration of usc:us:29:627 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec627
