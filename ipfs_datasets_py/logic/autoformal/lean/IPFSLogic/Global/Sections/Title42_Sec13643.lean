-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96332236cc9e2db78f51c3a50056461b95ca89b36388d2d84eef752c0e5af02e
-- 42 U.S.C. § 13643 (kernel_status=pass)
namespace ce70bb2ac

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_issued", object := "later_notice_plus_opportunity", conditions := ["purpose_public_comment_pursuant", "recipient_provisions_of"], exceptions := ["exception_subsections_a_2_b_b_plus_d_3_of_such_section"], temporal := [] }

theorem shardTransport4715 :
    readRule rule = ("O", "regulations",
      "be_issued", "later_notice_plus_opportunity",
      ["purpose_public_comment_pursuant", "recipient_provisions_of"], ["exception_subsections_a_2_b_b_plus_d_3_of_such_section"],
      []) := rfl

#print axioms shardTransport4715
end ce70bb2ac

-- Original draft: clause:sha256:9749dd7b553452bbbccfb26917fb23bb8b0a752fe72b722b87a494fe653348a4
-- 42 U.S.C. § 13643 (kernel_status=pass)
namespace c805bba9f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_necessary", conditions := ["adjunct_f_of_this_title_plus_the_amendments_made", "adjunct_october_28_1992", "manner_such_subtitles", "recipient_carry_out_subtitles_b"], exceptions := [], temporal := ["within_expiration_of_the_6_month_period_beginning"] }

theorem shardTransport4714 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_necessary",
      ["adjunct_f_of_this_title_plus_the_amendments_made", "adjunct_october_28_1992", "manner_such_subtitles", "recipient_carry_out_subtitles_b"], [],
      ["within_expiration_of_the_6_month_period_beginning"]) := rfl

#print axioms shardTransport4714
end c805bba9f

-- Registration of usc:us:42:13643 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13643
