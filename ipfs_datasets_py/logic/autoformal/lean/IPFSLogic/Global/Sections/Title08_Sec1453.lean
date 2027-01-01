-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:709c1e31bff1c332ba53a99d8c3e01c87c841c497c6c9c49475244174d6eabaf
-- 8 U.S.C. § 1453 (kernel_status=pass)
namespace cd6dd09e2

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

def rule : CanonicalRule := { modality := "O", actor := "cancellation", action := "affect", object := "document_plus_non_the_citizenship_status_of_the_person", conditions := ["condition_f905b19542ed", "cross_reference_7a550f144fbc", "locative_10ef91e00224", "recipient_11892f3f5e69", "recipient_b768a79320e1"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("O", "cancellation",
      "affect", "document_plus_non_the_citizenship_status_of_the_person",
      ["condition_f905b19542ed", "cross_reference_7a550f144fbc", "locative_10ef91e00224", "recipient_11892f3f5e69", "recipient_b768a79320e1"], [],
      []) := rfl

#print axioms shardTransport1731
end cd6dd09e2

-- Registration of usc:us:8:1453 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1453
