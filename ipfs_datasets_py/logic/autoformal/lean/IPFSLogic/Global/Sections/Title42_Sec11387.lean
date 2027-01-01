-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b54ca6fe3e0388fed940b76e50c9de4628ae40b66424a719a63d5be8bd23088
-- 42 U.S.C. § 11387 (kernel_status=pass)
namespace c6130fe3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_regulations", conditions := ["purpose_public_comment_regarding_the_interim_regulations_pursuant", "recipient_carry_out_this_part", "recipient_provisions_of"], exceptions := ["exception_subsections_a_2_b_b_plus_d_3_of_such_section"], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport1354 :
    readRule rule = ("O", "secretary",
      "issue", "final_regulations",
      ["purpose_public_comment_regarding_the_interim_regulations_pursuant", "recipient_carry_out_this_part", "recipient_provisions_of"], ["exception_subsections_a_2_b_b_plus_d_3_of_such_section"],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport1354
end c6130fe3d

-- Registration of usc:us:42:11387 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11387
