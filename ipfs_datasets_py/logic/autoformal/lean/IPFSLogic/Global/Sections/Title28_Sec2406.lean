-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b57662ad4e6b81be9e1629680a9520bb6430809b92b6edc39f561b5f030f33b8
-- 28 U.S.C. § 2406 (kernel_status=pass)
namespace c8ac30448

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

def rule : CanonicalRule := { modality := "F", actor := "evidence_supporting_the_defendant_s_claim", action := "be_admitted", object := "admitted", conditions := ["adjunct_63f457ee5069", "adjunct_fb90a7660b12", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_1643c2dc9f3d", "manner_6f8f9e0ab254", "manner_bbb806d0cf85", "object_qualifier_78ee078d5743", "purpose_89778e2222d6", "recipient_f1ac3ea13e00", "scope_b407c546a6ba"], exceptions := ["exception_0595c4441127", "exception_9887fb3b892e"], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("F", "evidence_supporting_the_defendant_s_claim",
      "be_admitted", "admitted",
      ["adjunct_63f457ee5069", "adjunct_fb90a7660b12", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_1643c2dc9f3d", "manner_6f8f9e0ab254", "manner_bbb806d0cf85", "object_qualifier_78ee078d5743", "purpose_89778e2222d6", "recipient_f1ac3ea13e00", "scope_b407c546a6ba"], ["exception_0595c4441127", "exception_9887fb3b892e"],
      []) := rfl

#print axioms shardTransport1106
end c8ac30448

-- Registration of usc:us:28:2406 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2406
