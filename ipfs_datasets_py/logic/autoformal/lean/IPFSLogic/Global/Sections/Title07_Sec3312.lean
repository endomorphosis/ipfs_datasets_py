-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:661c200f11fb23b57fe8b13e2977543dfd76487574a4df474a03f2ea9aadb8d9
-- 7 U.S.C. § 3312 (kernel_status=pass)
namespace c24ecd6fa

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_a8a6fb46e872", "purpose_08ab56701fd7", "purpose_1fed1ef3a8d5"], exceptions := ["exception_b4bda994b994"], temporal := [] }

theorem shardTransport5867 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_a8a6fb46e872", "purpose_08ab56701fd7", "purpose_1fed1ef3a8d5"], ["exception_b4bda994b994"],
      []) := rfl

#print axioms shardTransport5867
end c24ecd6fa

-- Registration of usc:us:7:3312 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3312
