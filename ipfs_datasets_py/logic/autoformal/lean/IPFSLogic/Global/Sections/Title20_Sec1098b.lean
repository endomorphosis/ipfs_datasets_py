-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1098b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f09f06b3d194f835cda85f60b466278fec756160ae33da806f329a2d3f2a66f
-- 20 U.S.C. § 1098b (kernel_status=pass)
namespace cfa621bc4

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_0e28d4cd7f09", "purpose_65ca019e8456", "purpose_7a96b56f81e5", "purpose_80cec139e8f0", "purpose_af40efcf0f84"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_0e28d4cd7f09", "purpose_65ca019e8456", "purpose_7a96b56f81e5", "purpose_80cec139e8f0", "purpose_af40efcf0f84"], [],
      []) := rfl

#print axioms shardTransport2160
end cfa621bc4

-- Registration of usc:us:20:1098b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1098b
