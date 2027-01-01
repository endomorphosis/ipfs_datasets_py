-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99cf31a9adf1b4fd9d49a8531051015bb777656d4f9ffb7f084a0cde32f32300
-- 12 U.S.C. § 1735f-20 (kernel_status=pass)
namespace c8c3dfd85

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_e9b693cf26c0", "locative_890367307975", "locative_b61147c736c4", "locative_d4aad6404e43", "manner_258a41fac454", "manner_262c2a0c9b31", "purpose_69f1a855650c", "purpose_da575bf36a8b", "recipient_9590f7e7aa4b", "recipient_f44ac8c0d5c2"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_e9b693cf26c0", "locative_890367307975", "locative_b61147c736c4", "locative_d4aad6404e43", "manner_258a41fac454", "manner_262c2a0c9b31", "purpose_69f1a855650c", "purpose_da575bf36a8b", "recipient_9590f7e7aa4b", "recipient_f44ac8c0d5c2"], [],
      []) := rfl

#print axioms shardTransport2031
end c8c3dfd85

-- Registration of usc:us:12:1735f-20 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f20
