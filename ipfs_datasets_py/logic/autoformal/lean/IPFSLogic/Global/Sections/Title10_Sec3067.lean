-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3067
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f145830c9eb44bdd7130b0ec9375c139c461126a14ee62b93a30c9d4f12f1bd8
-- 10 U.S.C. § 3067 (kernel_status=pass)
namespace c0c3833a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_4e6f51a03206", "adjunct_8b0fb6487582", "locative_8fd90ab22c67", "locative_a9246678a8cb", "manner_126aef0a64b8", "object_qualifier_924060770431", "purpose_9b1953a929cc", "scope_71dcf23feb19", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7430 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_4e6f51a03206", "adjunct_8b0fb6487582", "locative_8fd90ab22c67", "locative_a9246678a8cb", "manner_126aef0a64b8", "object_qualifier_924060770431", "purpose_9b1953a929cc", "scope_71dcf23feb19", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7430
end c0c3833a6

-- Registration of usc:us:10:3067 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3067
