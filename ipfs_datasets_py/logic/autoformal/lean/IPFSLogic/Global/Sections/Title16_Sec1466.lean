-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e10b7a8e5dad08671c0be8f0365cd354ed4da7217cc7006034e95023ede1e4
-- 16 U.S.C. § 1466 (kernel_status=pass)
namespace ca4d74231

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

def rule : CanonicalRule := { modality := "O", actor := "such_record", action := "be_the", object := "initial_record", conditions := ["condition_record_maym_be_supplemented_asm_expressly_provided", "cross_reference_section_319", "purpose_appeals_alt_reviews_under_thatm_act"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "such_record",
      "be_the", "initial_record",
      ["condition_record_maym_be_supplemented_asm_expressly_provided", "cross_reference_section_319", "purpose_appeals_alt_reviews_under_thatm_act"], [],
      []) := rfl

#print axioms shardTransport1480
end ca4d74231

-- Registration of usc:us:16:1466 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1466
