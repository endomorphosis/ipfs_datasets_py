-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec84
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8a17daa7c2cbed3cbc03e6742aa3c2458768a7465875d3d7b60046feec2e38c
-- 26 U.S.C. § 84 (kernel_status=pass)
namespace c2af99ea5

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "same", conditions := ["actor_qualifier_73a3f09db822", "actor_qualifier_e0d9154b8f0d", "locative_b3bb0ac33c08", "manner_5a5ff39a41cf", "manner_ff740c13b286", "object_qualifier_499577e6b0fc", "recipient_59285bdc2fdc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10843 :
    readRule rule = ("O", "basis",
      "be_the", "same",
      ["actor_qualifier_73a3f09db822", "actor_qualifier_e0d9154b8f0d", "locative_b3bb0ac33c08", "manner_5a5ff39a41cf", "manner_ff740c13b286", "object_qualifier_499577e6b0fc", "recipient_59285bdc2fdc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10843
end c2af99ea5

-- Registration of usc:us:26:84 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec84
