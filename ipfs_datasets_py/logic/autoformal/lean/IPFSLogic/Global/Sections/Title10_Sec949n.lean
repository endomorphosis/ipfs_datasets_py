-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84583708dc1933d34fbc64cbba8cd29d82e63b943fb56a6fdfa2178c1818e889
-- 10 U.S.C. § 949n (kernel_status=pass)
namespace c4ac443fc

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

def rule : CanonicalRule := { modality := "O", actor := "military_commission", action := "announce", object := "its_findings_plus_sentence", conditions := ["cross_reference_this_chapter", "recipient_parties_asm_soon_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport13436 :
    readRule rule = ("O", "military_commission",
      "announce", "its_findings_plus_sentence",
      ["cross_reference_this_chapter", "recipient_parties_asm_soon_asm_determined"], [],
      []) := rfl

#print axioms shardTransport13436
end c4ac443fc

-- Registration of usc:us:10:949n is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949n
