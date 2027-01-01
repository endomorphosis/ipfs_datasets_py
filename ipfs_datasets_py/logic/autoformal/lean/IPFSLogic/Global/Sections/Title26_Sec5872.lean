-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8a1062cb9173d97738560e42ce2b22157f7e6cb258b144ae27ea14525884e1f
-- 26 U.S.C. § 5872 (kernel_status=pass)
namespace cf8845fb4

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

def rule : CanonicalRule := { modality := "O", actor := "laws_applicable_any_firearm", action := "be_subject", object := "subject", conditions := ["cross_reference_this_chapter", "locative_subsection_b_all_the_provisions_of_internal_revenue_laws_relating", "recipient_apply", "recipient_articles_taxed", "recipient_plus_made", "recipient_searches_seizures_plus_forfeitures_of_unstamped_articles_arem_extended", "recipient_seizure_plus_forfeiture_plus", "recipient_whommarker_this_chapter_applies", "scope_a", "scope_involved_in_any_violation_of_the_provisions_of_this_chapter"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7508 :
    readRule rule = ("O", "laws_applicable_any_firearm",
      "be_subject", "subject",
      ["cross_reference_this_chapter", "locative_subsection_b_all_the_provisions_of_internal_revenue_laws_relating", "recipient_apply", "recipient_articles_taxed", "recipient_plus_made", "recipient_searches_seizures_plus_forfeitures_of_unstamped_articles_arem_extended", "recipient_seizure_plus_forfeiture_plus", "recipient_whommarker_this_chapter_applies", "scope_a", "scope_involved_in_any_violation_of_the_provisions_of_this_chapter"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7508
end cf8845fb4

-- Registration of usc:us:26:5872 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5872
