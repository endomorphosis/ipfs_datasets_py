-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:303f5c84472988a3d204caf6dadd9156d4be4fcbdd1de857f2a98ae50320a9db
-- 28 U.S.C. § 352 (kernel_status=pass)
namespace ccc39f248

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

def rule : CanonicalRule := { modality := "P", actor := "complainant_alt_judge_aggrieved_by_a_final_order", action := "petition", object := "judicial_council_of_the_circuit", conditions := ["actor_qualifier_of_the_chief_judge", "cross_reference_this_section", "purpose_review_thereof", "scope_c", "scope_review_of_orders_of_chief_judge"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("P", "complainant_alt_judge_aggrieved_by_a_final_order",
      "petition", "judicial_council_of_the_circuit",
      ["actor_qualifier_of_the_chief_judge", "cross_reference_this_section", "purpose_review_thereof", "scope_c", "scope_review_of_orders_of_chief_judge"], [],
      []) := rfl

#print axioms shardTransport1643
end ccc39f248

-- Original draft: clause:sha256:492c9cdf7fbf37e54f688d0320146e05b14766c7a52667b5e6b508198ab3fb0c
-- 28 U.S.C. § 352 (kernel_status=pass)
namespace c3f9013aa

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "expeditiously", object := "review_any_complaint_received", conditions := ["cross_reference_section_351_a", "cross_reference_section_351_b", "scope_a", "scope_expeditious_review_limited_inquiry"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("O", "chief_judge",
      "expeditiously", "review_any_complaint_received",
      ["cross_reference_section_351_a", "cross_reference_section_351_b", "scope_a", "scope_expeditious_review_limited_inquiry"], [],
      []) := rfl

#print axioms shardTransport1637
end c3f9013aa

-- Original draft: clause:sha256:6a2cd8f2add2f4b3b68e12d4ecfda3691f82a2f0d14eda3e667e787e296efbc5
-- 28 U.S.C. § 352 (kernel_status=pass)
namespace cc4e02d55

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "request", object := "judge_whose_conduct", conditions := ["object_qualifier_ism_complained_of", "recipient_complaint", "recipient_file_a_written_response", "scope_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("P", "chief_judge",
      "request", "judge_whose_conduct",
      ["object_qualifier_ism_complained_of", "recipient_complaint", "recipient_file_a_written_response", "scope_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport1639
end cc4e02d55

-- Original draft: clause:sha256:9997370bdee6d5a819d43852ee3b9df057bbd3408ff14d746f613987e7c9bf9a
-- 28 U.S.C. § 352 (kernel_status=pass)
namespace c811db0f1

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

def rule : CanonicalRule := { modality := "F", actor := "chief_judge", action := "undertake", object := "toward_make_findings_of_fact_about_any_matter", conditions := ["locative_dispute", "object_qualifier_thatm_ism_reasonably"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("F", "chief_judge",
      "undertake", "toward_make_findings_of_fact_about_any_matter",
      ["locative_dispute", "object_qualifier_thatm_ism_reasonably"], [],
      []) := rfl

#print axioms shardTransport1641
end c811db0f1

-- Original draft: clause:sha256:a24c23a8b332d7082c63c9d59bcd6f168003054e6b212d7c8c27a32a501b57a5
-- 28 U.S.C. § 352 (kernel_status=pass)
namespace c111b2208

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

def rule : CanonicalRule := { modality := "F", actor := "such_response", action := "be_made", object := "available", conditions := ["recipient_complainant"], exceptions := ["exception_authorized_by_the_judge_filing_the_response"], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("F", "such_response",
      "be_made", "available",
      ["recipient_complainant"], ["exception_authorized_by_the_judge_filing_the_response"],
      []) := rfl

#print axioms shardTransport1640
end c111b2208

-- Original draft: clause:sha256:adb983682b04be58fbe5476e90f665729efcf63f74dad027e2b18d2c1b7c1067
-- 28 U.S.C. § 352 (kernel_status=pass)
namespace cb850ef06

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "conduct", object := "limited_inquiry", conditions := ["adjunct_investigation", "adjunct_necessity", "locative_complaint_arem_either_plainly_untrue_alt_arem_incapable_of_being_established", "purpose_formal_investigation_plus_2_whether_the_facts_stated", "purpose_purpose_of_determining_1_whether_appropriate_corrective_action_856f918d", "unclassified_prefix_in_determining_what_action_toward_take"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("P", "chief_judge",
      "conduct", "limited_inquiry",
      ["adjunct_investigation", "adjunct_necessity", "locative_complaint_arem_either_plainly_untrue_alt_arem_incapable_of_being_established", "purpose_formal_investigation_plus_2_whether_the_facts_stated", "purpose_purpose_of_determining_1_whether_appropriate_corrective_action_856f918d", "unclassified_prefix_in_determining_what_action_toward_take"], [],
      []) := rfl

#print axioms shardTransport1638
end cb850ef06

-- Original draft: clause:sha256:f452e6becb2f0cee977fa82630c646ee4ba3faca7b03c379e460c9d30e58b4c0
-- 28 U.S.C. § 352 (kernel_status=pass)
namespace c4ab5f176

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "transmit", object := "copies_of_the_written_order", conditions := ["recipient_complainant_plus", "recipient_judge_whose_conduct_ism_the_subject_of_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "chief_judge",
      "transmit", "copies_of_the_written_order",
      ["recipient_complainant_plus", "recipient_judge_whose_conduct_ism_the_subject_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport1642
end c4ab5f176

-- Original draft: clause:sha256:f54218357d4462292163d1636f439b14c7fce83e1356f0dc05f2fe6c9f3ed0b5
-- 28 U.S.C. § 352 (kernel_status=pass)
namespace c204b7346

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The denial of a petition for review of the chief judge’s order", verb := "shall be final", complement := "and conclusive and shall not be judicially reviewable on appeal or otherwise", scope := [], crossRefs := [] }

theorem shardTransport1644 :
    readConstitutive rule = ("The denial of a petition for review of the chief judge’s order", "shall be final", "and conclusive and shall not be judicially reviewable on appeal or otherwise", [], []) := rfl

#print axioms shardTransport1644
end c204b7346

-- Registration of usc:us:28:352 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec352
