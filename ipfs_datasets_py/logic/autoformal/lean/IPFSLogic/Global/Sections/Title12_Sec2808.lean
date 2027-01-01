-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b7b4b10fab3179ce5c2dcf8c8669315be2fc71bd4caeaa87e99b77e5a738af
-- 12 U.S.C. § 2808 (kernel_status=pass)
namespace cea37d480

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "exempt", object := "institutions", conditions := ["adjunct_regard", "adjunct_secretary", "locative_consultation", "locative_section_2802_2_b_of_this_title_thatm_arem_comparable", "manner_subsection_b", "object_qualifier_described", "recipient_adjustment_made", "recipient_institutions_thatm_arem_exempt_under_the_preceding_sentence_asm_determined"], exceptions := [], temporal := ["within_their_respective_industries"] }

theorem shardTransport5016 :
    readRule rule = ("P", "bureau",
      "exempt", "institutions",
      ["adjunct_regard", "adjunct_secretary", "locative_consultation", "locative_section_2802_2_b_of_this_title_thatm_arem_comparable", "manner_subsection_b", "object_qualifier_described", "recipient_adjustment_made", "recipient_institutions_thatm_arem_exempt_under_the_preceding_sentence_asm_determined"], [],
      ["within_their_respective_industries"]) := rfl

#print axioms shardTransport5016
end cea37d480

-- Original draft: clause:sha256:35978cfa9daae92a8f001451af8e395485ed066bfa37075a744e10b3bd349dfc
-- 12 U.S.C. § 2808 (kernel_status=pass)
namespace c9f72317c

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_the_dollar_amount_applicable", action := "be_the", object := "amount_determined", conditions := ["actor_qualifier_under_paragraph_1_for_any_calendar_year", "manner_subparagraphs_a_plus_b_of_paragraph_2_plus_rounded", "recipient_nearest_multiple_of_1_000_000", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5017 :
    readRule rule = ("O", "rounding_the_dollar_amount_applicable",
      "be_the", "amount_determined",
      ["actor_qualifier_under_paragraph_1_for_any_calendar_year", "manner_subparagraphs_a_plus_b_of_paragraph_2_plus_rounded", "recipient_nearest_multiple_of_1_000_000", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5017
end c9f72317c

-- Registration of usc:us:12:2808 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2808
