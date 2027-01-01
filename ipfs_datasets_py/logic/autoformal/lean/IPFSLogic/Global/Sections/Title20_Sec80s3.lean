-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80s3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5ebc881f90f6b888dd9c346352d5232210f5e58c1796fdcf8a1d95233646939
-- 20 U.S.C. § 80s-3 (kernel_status=pass)
namespace c39f26b41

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_1_500_000", action := "be_necessary", object := "necessary", conditions := ["adjunct_3259b8b89012", "purpose_000ea69beab4", "purpose_9f711ac2e142"], exceptions := [], temporal := [] }

theorem shardTransport5997 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_1_500_000",
      "be_necessary", "necessary",
      ["adjunct_3259b8b89012", "purpose_000ea69beab4", "purpose_9f711ac2e142"], [],
      []) := rfl

#print axioms shardTransport5997
end c39f26b41

-- Registration of usc:us:20:80s-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80s3
