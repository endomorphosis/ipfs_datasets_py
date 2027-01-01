-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3330a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:595f32c74b399b4a5adade11e73b99449cd24fa6021c9a09e81323c29475759f
-- 5 U.S.C. § 3330a (kernel_status=pass)
namespace cfb313670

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "make", object := "determinations_referred", conditions := ["adjunct_preponderance_of_the_evidence", "locative_subparagraph_a_based", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "secretary_of_labor",
      "make", "determinations_referred",
      ["adjunct_preponderance_of_the_evidence", "locative_subparagraph_a_based", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport721
end cfb313670

-- Original draft: clause:sha256:5a6ae611a90bfca4469d45963aacb88b130cead8b22747195e8d9b95f0e42416
-- 5 U.S.C. § 3330a (kernel_status=pass)
namespace ce8456431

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "continue", object := "toward_investigate_alt_further_attempt", conditions := ["condition_upon_receiving_notification_under_paragraph_2_a", "recipient_resolve_the_complaint", "recipient_whichm_the_notification_relates", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("F", "secretary",
      "continue", "toward_investigate_alt_further_attempt",
      ["condition_upon_receiving_notification_under_paragraph_2_a", "recipient_resolve_the_complaint", "recipient_whichm_the_notification_relates", "scope_3"], [],
      []) := rfl

#print axioms shardTransport723
end ce8456431

-- Original draft: clause:sha256:6b8e9cf752a0a4440d6937be824091f151246bc85606c3805ae0e66a958b6032
-- 5 U.S.C. § 3330a (kernel_status=pass)
namespace c3da0b30f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "person", conditions := ["adjunct_respect", "condition_cond_the_efforts_of_the_secretary", "condition_efforts_of_the_secretary_under_subsection_b", "cross_reference_a_do_non_result", "cross_reference_b", "locative_resolution_of_the_complaint", "locative_writing_of_the_results_of_the_secretary_s_investigation", "object_qualifier_whomarker_submitted_the_complaint", "recipient_complaint", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("O", "secretary",
      "notify", "person",
      ["adjunct_respect", "condition_cond_the_efforts_of_the_secretary", "condition_efforts_of_the_secretary_under_subsection_b", "cross_reference_a_do_non_result", "cross_reference_b", "locative_resolution_of_the_complaint", "locative_writing_of_the_results_of_the_secretary_s_investigation", "object_qualifier_whomarker_submitted_the_complaint", "recipient_complaint", "scope_2"], [],
      []) := rfl

#print axioms shardTransport722
end c3da0b30f

-- Original draft: clause:sha256:73c1ef9e4a31178900955c7b4344b56f7ea09019b06d345da8ddec60c41378ed
-- 5 U.S.C. § 3330a (kernel_status=pass)
namespace ca9ac75b7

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

def rule : CanonicalRule := { modality := "F", actor := "preference_eligible", action := "pursue", object := "redress", conditions := ["cross_reference_this_section", "locative_subsection_a", "purpose_alleged_violation_described", "purpose_such_violation_under_any_other_law_rule_alt_regulation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("F", "preference_eligible",
      "pursue", "redress",
      ["cross_reference_this_section", "locative_subsection_a", "purpose_alleged_violation_described", "purpose_such_violation_under_any_other_law_rule_alt_regulation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport724
end ca9ac75b7

-- Original draft: clause:sha256:75f7aeee3209850325b53ccf89faf2493361340c1f6fa73fab76ba46c92f7711
-- 5 U.S.C. § 3330a (kernel_status=pass)
namespace cc366384d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "by_subpoena_the_attendance_plus_testimony", conditions := ["object_qualifier_of_witnesses_plus_the_production_of_documents_relating", "recipient_any_matter_under_investigation", "scope_3", "unclassified_prefix_in_carrying_out_any_investigation_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("P", "secretary",
      "require", "by_subpoena_the_attendance_plus_testimony",
      ["object_qualifier_of_witnesses_plus_the_production_of_documents_relating", "recipient_any_matter_under_investigation", "scope_3", "unclassified_prefix_in_carrying_out_any_investigation_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport720
end cc366384d

-- Original draft: clause:sha256:8305c4f00be9a1eae79baf2392377f68841f0c3daf7139e11a074ac977e57376
-- 5 U.S.C. § 3330a (kernel_status=pass)
namespace ca52d2f52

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

def rule : CanonicalRule := { modality := "P", actor := "veteran", action := "file", object := "complaint", conditions := ["actor_qualifier_described_in_section_3304_l_1_whomarker_alleges_5a4b7438", "adjunct_secretary_of_labor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("P", "veteran",
      "file", "complaint",
      ["actor_qualifier_described_in_section_3304_l_1_whomarker_alleges_5a4b7438", "adjunct_secretary_of_labor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport717
end ca52d2f52

-- Original draft: clause:sha256:bb95407d66b58bf94f592cccebf0865e9e7b6a12719e0cb1b6a2d5b6e47c277c
-- 5 U.S.C. § 3330a (kernel_status=pass)
namespace cfca0004d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "investigate", object := "complaint", conditions := ["cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "secretary_of_labor",
      "investigate", "complaint",
      ["cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport719
end cfca0004d

-- Original draft: clause:sha256:dc6c988bed5b58c5c7bc77b45bd2f833ebba6adb80f41993d5465e5a26b09541
-- 5 U.S.C. § 3330a (kernel_status=pass)
namespace c8d088c56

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "be_filed", object := "inside_60_days", conditions := ["cross_reference_this_subsection", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_alleged_violation"] }

theorem shardTransport718 :
    readRule rule = ("O", "complaint",
      "be_filed", "inside_60_days",
      ["cross_reference_this_subsection", "scope_2", "scope_a"], [],
      ["after_the_date_of_the_alleged_violation"]) := rfl

#print axioms shardTransport718
end c8d088c56

-- Registration of usc:us:5:3330a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3330a
