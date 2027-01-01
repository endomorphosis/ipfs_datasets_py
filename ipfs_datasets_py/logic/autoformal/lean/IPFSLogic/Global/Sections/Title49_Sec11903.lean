-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:381a9ba9d27950ba3cd55b2e5fd7094e5a8b07e750aa428b077ae2eb62272788
-- 49 U.S.C. § 11903 (kernel_status=pass)
namespace c92ee2dba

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

def rule : CanonicalRule := { modality := "O", actor := "person_required_toward_make_a_report_toward_the_board_alt_make_prepare_alt_preserve_a_record_under_subchapter_iii", action := "be_fined", object := "non_more_thanm_5_000_imprisoned", conditions := ["actor_qualifier_of_chapter_111_of_this_title_about_transportation", "adjunct_board", "condition_jurisdiction_of_the_board_under_this_part_thatm_fa113d2c", "locative_record_4_makes_prepares_alt_preserves_the_record", "locative_report_alt_record_2_destroys_mutilates_changes_alt", "locative_violation_of_a_regulation_alt_order_of_the_ae385185", "manner_another_means_falsifies_the_record_3_does_non_ca7cee26", "purpose_non_more_thanm_2_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "person_required_toward_make_a_report_toward_the_board_alt_make_prepare_alt_preserve_a_record_under_subchapter_iii",
      "be_fined", "non_more_thanm_5_000_imprisoned",
      ["actor_qualifier_of_chapter_111_of_this_title_about_transportation", "adjunct_board", "condition_jurisdiction_of_the_board_under_this_part_thatm_fa113d2c", "locative_record_4_makes_prepares_alt_preserves_the_record", "locative_report_alt_record_2_destroys_mutilates_changes_alt", "locative_violation_of_a_regulation_alt_order_of_the_ae385185", "manner_another_means_falsifies_the_record_3_does_non_ca7cee26", "purpose_non_more_thanm_2_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport859
end c92ee2dba

-- Registration of usc:us:49:11903 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11903
