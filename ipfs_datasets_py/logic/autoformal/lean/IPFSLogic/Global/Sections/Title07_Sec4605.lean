-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2bbfeff33a06026aaee37c3a7a0819ef298cfb8821216840a59dd449cc16d19
-- 7 U.S.C. § 4605 (kernel_status=pass)
namespace c9e914473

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "order_an_amendment", conditions := ["condition_later_notice_plus_opportunity_for_comment_hasm_beenm_provided_in_accordance_with", "condition_secretary_finds", "condition_secretary_finds_plus_specifies", "cross_reference_this_chapter", "locative_carrying_out_the_purposes_of_this_chapter", "locative_order_amendment_alt_regulation_thatm_the_issuance_of_661b8ed9", "recipient_order_alt_a_regulation"], exceptions := [], temporal := [] }

theorem shardTransport6383 :
    readRule rule = ("O", "secretary",
      "issue", "order_an_amendment",
      ["condition_later_notice_plus_opportunity_for_comment_hasm_beenm_provided_in_accordance_with", "condition_secretary_finds", "condition_secretary_finds_plus_specifies", "cross_reference_this_chapter", "locative_carrying_out_the_purposes_of_this_chapter", "locative_order_amendment_alt_regulation_thatm_the_issuance_of_661b8ed9", "recipient_order_alt_a_regulation"], [],
      []) := rfl

#print axioms shardTransport6383
end c9e914473

-- Registration of usc:us:7:4605 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4605
