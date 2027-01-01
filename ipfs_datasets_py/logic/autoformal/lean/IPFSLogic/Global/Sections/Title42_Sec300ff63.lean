-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff63
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e29d08a0264ddd3aa39db4bd399f94fe97588b942803d8d6984cbfb4d1583071
-- 42 U.S.C. § 300ff-63 (kernel_status=pass)
namespace c0a78dd15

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant_under_this_part", conditions := ["adjunct_funds_appropriated", "adjunct_respect", "adjunct_this_chapter_will_be_carried_out", "locative_sections_300ff_61_plus_300ff_62_of_this_title", "manner_applicant", "manner_conditions_described", "purpose_grant_agrees_thatm", "purpose_hiv_aids_any_such_testing_carried_out", "recipient_testing"], exceptions := ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"], temporal := [] }

theorem shardTransport25454 :
    readRule rule = ("F", "secretary",
      "make", "grant_under_this_part",
      ["adjunct_funds_appropriated", "adjunct_respect", "adjunct_this_chapter_will_be_carried_out", "locative_sections_300ff_61_plus_300ff_62_of_this_title", "manner_applicant", "manner_conditions_described", "purpose_grant_agrees_thatm", "purpose_hiv_aids_any_such_testing_carried_out", "recipient_testing"], ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"],
      []) := rfl

#print axioms shardTransport25454
end c0a78dd15

-- Registration of usc:us:42:300ff-63 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff63
