-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa7d8a2e2ef642e0d4f19fbb0fe791e2d115b3cfac4c85e16274320541c107e0
-- 49 U.S.C. § 80116 (kernel_status=pass)
namespace c177ee479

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["adjunct_intent", "condition_person_1_violates_this_chapter", "condition_person_1_violates_this_chapter_with_intent_toward_defraud", "condition_this_chapter_alt_c_negotiates_alt_transfers", "condition_this_chapter_b_utters_publishes_alt_issues_a_65df0bfe", "purpose_non_more_thanm_5_years_alt_both", "purpose_value_a_bill_containing_a_false_statement", "recipient_defraud_a_falsely_makes_alters_alt_copies_a_bill_of_lading", "recipient_defraud_alt_2_knowingly_alt"], exceptions := [], temporal := [] }

theorem shardTransport9125 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["adjunct_intent", "condition_person_1_violates_this_chapter", "condition_person_1_violates_this_chapter_with_intent_toward_defraud", "condition_this_chapter_alt_c_negotiates_alt_transfers", "condition_this_chapter_b_utters_publishes_alt_issues_a_65df0bfe", "purpose_non_more_thanm_5_years_alt_both", "purpose_value_a_bill_containing_a_false_statement", "recipient_defraud_a_falsely_makes_alters_alt_copies_a_bill_of_lading", "recipient_defraud_alt_2_knowingly_alt"], [],
      []) := rfl

#print axioms shardTransport9125
end c177ee479

-- Registration of usc:us:49:80116 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80116
