-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09247a07adc45b7f2abcb00daaf7c2d7655772a07b9910727c81df00dc8024d7
-- 49 U.S.C. § 11145 (kernel_status=pass)
namespace cd72795f1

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "be_filed", object := "with_the_board", conditions := ["manner_end_of_the_third_month", "manner_report", "purpose_whichm_the_report_ism_made", "scope_2"], exceptions := ["exception_board_extends_the_filing_date_alt_changes_the_44dca4a9", "exception_board_extends_the_filing_date_alt_changes_the_period_covered"], temporal := ["after_the_end_of_the_year"] }

theorem shardTransport421 :
    readRule rule = ("O", "annual_report",
      "be_filed", "with_the_board",
      ["manner_end_of_the_third_month", "manner_report", "purpose_whichm_the_report_ism_made", "scope_2"], ["exception_board_extends_the_filing_date_alt_changes_the_44dca4a9", "exception_board_extends_the_filing_date_alt_changes_the_period_covered"],
      ["after_the_end_of_the_year"]) := rfl

#print axioms shardTransport421
end cd72795f1

-- Original draft: clause:sha256:88f6f3a02002163f9eadd79a31b47c2f191146c49f78d735ed0bdc48ff60826b
-- 49 U.S.C. § 11145 (kernel_status=pass)
namespace c6a356c63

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_plus_cond_the_board_requires_any_other_report", action := "be_made", object := "under_oath", conditions := ["actor_qualifier_made_under_this_section", "condition_board_requires"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "annual_report_plus_cond_the_board_requires_any_other_report",
      "be_made", "under_oath",
      ["actor_qualifier_made_under_this_section", "condition_board_requires"], [],
      []) := rfl

#print axioms shardTransport422
end c6a356c63

-- Registration of usc:us:49:11145 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11145
