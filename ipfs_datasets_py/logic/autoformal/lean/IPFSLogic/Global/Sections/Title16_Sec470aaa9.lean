-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470aaa9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5c9d2a6edd4f830e7b11bad4a18a46867c00a800755e6f4098cc4b567f4b1f6
-- 16 U.S.C. § 470aaa-9 (kernel_status=pass)
namespace cc268b771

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_arem_appropriate", "purpose_public_notice_plus_comment", "recipient_carry_out_this_chapter_providing_opportunities", "unclassified_prefix_asm_soon_asm_practical_later_march_30_2009"], exceptions := [], temporal := [] }

theorem shardTransport8836 :
    readRule rule = ("O", "secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_arem_appropriate", "purpose_public_notice_plus_comment", "recipient_carry_out_this_chapter_providing_opportunities", "unclassified_prefix_asm_soon_asm_practical_later_march_30_2009"], [],
      []) := rfl

#print axioms shardTransport8836
end cc268b771

-- Registration of usc:us:16:470aaa-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470aaa9
