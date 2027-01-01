-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec90111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66b9e340cb2314a6984966509295723a94a26e52b7a3a7d758a9bc3deded8874
-- 36 U.S.C. § 90111 (kernel_status=pass)
namespace cf92f5833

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_foundation", action := "be_necessary", object := "necessary", conditions := ["purpose_06ba1630b540", "purpose_1acb3c321b41", "purpose_1ebf8b96ae89"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_foundation",
      "be_necessary", "necessary",
      ["purpose_06ba1630b540", "purpose_1acb3c321b41", "purpose_1ebf8b96ae89"], [],
      []) := rfl

#print axioms shardTransport1495
end cf92f5833

-- Registration of usc:us:36:90111 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec90111
