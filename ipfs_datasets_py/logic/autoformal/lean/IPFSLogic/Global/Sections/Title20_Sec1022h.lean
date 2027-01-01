-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1022h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b538cb8c2a77ad8215ae570f55317531bc95509cc44638134ccf5802d5cb1b47
-- 20 U.S.C. § 1022h (kernel_status=pass)
namespace c3fb5aec3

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_part_300_000_000", action := "be_necessary", object := "necessary", conditions := ["purpose_bbfca56da70a", "purpose_d3d48feeb83c"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_part_300_000_000",
      "be_necessary", "necessary",
      ["purpose_bbfca56da70a", "purpose_d3d48feeb83c"], [],
      []) := rfl

#print axioms shardTransport299
end c3fb5aec3

-- Registration of usc:us:20:1022h is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1022h
