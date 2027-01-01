-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec702f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:270a454119816272a8d99056b28e1a6e4f46ced193bb77f95349c669aca45d1e
-- 33 U.S.C. § 702f (kernel_status=pass)
namespace c333b846d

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_under_authority_of", action := "be_expended", object := "expended", conditions := ["condition_9ae7563f0a74", "condition_b59a74b73d00", "manner_2d6fbfc0bf9e", "purpose_71d6992491d7", "recipient_f5c74cbe4954", "unclassified_prefix_c538679b6742"], exceptions := [], temporal := [] }

theorem shardTransport4122 :
    readRule rule = ("P", "funds_appropriated_under_authority_of",
      "be_expended", "expended",
      ["condition_9ae7563f0a74", "condition_b59a74b73d00", "manner_2d6fbfc0bf9e", "purpose_71d6992491d7", "recipient_f5c74cbe4954", "unclassified_prefix_c538679b6742"], [],
      []) := rfl

#print axioms shardTransport4122
end c333b846d

-- Registration of usc:us:33:702f is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec702f
