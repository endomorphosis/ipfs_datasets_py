-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec335c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e181758de2cf238749686e1c231ca54f481f8c0a210b7aae88deec294408e4
-- 21 U.S.C. § 335c (kernel_status=pass)
namespace cbdd3ed04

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "administer", object := "oaths_plus_affirmations_examine_witnesses_receive_evidence", conditions := ["object_qualifier_plus_issue_subpoenas_requiring_the_attendance_plus_testimony_7f38c65f", "object_qualifier_thatm_relates", "recipient_matter_under_investigation", "unclassified_prefix_in_the_course_of_any_investigation_alt_hearing_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("P", "secretary",
      "administer", "oaths_plus_affirmations_examine_witnesses_receive_evidence",
      ["object_qualifier_plus_issue_subpoenas_requiring_the_attendance_plus_testimony_7f38c65f", "object_qualifier_thatm_relates", "recipient_matter_under_investigation", "unclassified_prefix_in_the_course_of_any_investigation_alt_hearing_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport758
end cbdd3ed04

-- Original draft: clause:sha256:d8ec726460d1d6d9f26e914412f5daa4ba5a2058a288154ba4d31736c4f54a41
-- 21 U.S.C. § 335c (kernel_status=pass)
namespace c70c06f56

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_person", action := "obtain", object := "review_of_such_decision", conditions := ["actor_qualifier_f4a86ee0cd3a", "locative_1df46d392aca", "locative_a9385797914d", "manner_659d426f161c", "manner_8bab739c82f2", "purpose_2b8cc12cfd67", "purpose_ad158057746a", "scope_77cabbc309c4", "temporal_34d332b61b83", "temporal_a480efa10b9d"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("P", "judicial_review_any_person",
      "obtain", "review_of_such_decision",
      ["actor_qualifier_f4a86ee0cd3a", "locative_1df46d392aca", "locative_a9385797914d", "manner_659d426f161c", "manner_8bab739c82f2", "purpose_2b8cc12cfd67", "purpose_ad158057746a", "scope_77cabbc309c4", "temporal_34d332b61b83", "temporal_a480efa10b9d"], [],
      []) := rfl

#print axioms shardTransport759
end c70c06f56

-- Original draft: clause:sha256:ec4526ef2cbeb7df3ccff888be81bcce91425cad73a80cdf16700fd1f3418750
-- 21 U.S.C. § 335c (kernel_status=pass)
namespace c011a8faa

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

def rule : CanonicalRule := { modality := "F", actor := "procedure_the_secretary", action := "take", object := "any_action", conditions := ["adjunct_disputed_issues_of_material_fact", "adjunct_record", "adjunct_respect", "cross_reference_a", "purpose_agency_hearing", "purpose_such_action_made", "recipient_any_person", "scope_b"], exceptions := ["exception_secretary_hasm_issued_an_order"], temporal := ["after_opportunity"] }

theorem shardTransport757 :
    readRule rule = ("F", "procedure_the_secretary",
      "take", "any_action",
      ["adjunct_disputed_issues_of_material_fact", "adjunct_record", "adjunct_respect", "cross_reference_a", "purpose_agency_hearing", "purpose_such_action_made", "recipient_any_person", "scope_b"], ["exception_secretary_hasm_issued_an_order"],
      ["after_opportunity"]) := rfl

#print axioms shardTransport757
end c011a8faa

-- Registration of usc:us:21:335c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec335c
