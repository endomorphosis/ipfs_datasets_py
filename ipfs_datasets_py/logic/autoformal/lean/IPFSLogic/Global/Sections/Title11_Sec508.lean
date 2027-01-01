-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d2c0261e15ee9798d31b868771ed6cf622f6b83febb314312fd820794197455
-- 11 U.S.C. § 508 (kernel_status=pass)
namespace ccfb8aeca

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

def rule : CanonicalRule := { modality := "F", actor := "such_creditor", action := "receive", object := "any_payment", conditions := ["adjunct_11561d7bc070", "adjunct_26335f48dbcf", "adjunct_2c3807b9b11f", "adjunct_30c34937d20a", "adjunct_6d808cfcb8a4", "adjunct_783324bf901c", "adjunct_b7d8bc2b7b63", "condition_97474444aa91", "cross_reference_0c70dd9dded3", "cross_reference_9c21fa83ffed", "cross_reference_c257821cbce5", "cross_reference_c4a7bb95e58f", "locative_7d44343fbd93", "locative_e9b7310c8efc", "manner_59a3051d631c", "manner_6cc6d367ce3a", "recipient_375840e0fa25", "recipient_788c26716cd2", "temporal_19da5ff91761"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("F", "such_creditor",
      "receive", "any_payment",
      ["adjunct_11561d7bc070", "adjunct_26335f48dbcf", "adjunct_2c3807b9b11f", "adjunct_30c34937d20a", "adjunct_6d808cfcb8a4", "adjunct_783324bf901c", "adjunct_b7d8bc2b7b63", "condition_97474444aa91", "cross_reference_0c70dd9dded3", "cross_reference_9c21fa83ffed", "cross_reference_c257821cbce5", "cross_reference_c4a7bb95e58f", "locative_7d44343fbd93", "locative_e9b7310c8efc", "manner_59a3051d631c", "manner_6cc6d367ce3a", "recipient_375840e0fa25", "recipient_788c26716cd2", "temporal_19da5ff91761"], [],
      []) := rfl

#print axioms shardTransport615
end ccfb8aeca

-- Registration of usc:us:11:508 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec508
