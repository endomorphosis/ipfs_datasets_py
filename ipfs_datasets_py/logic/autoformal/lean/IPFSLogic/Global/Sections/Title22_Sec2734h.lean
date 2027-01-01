-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2734h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ccfbfdc18652bcc101c5f24ec0ad7a0954f344133648b5ec228efba2f04e60e
-- 22 U.S.C. § 2734h (kernel_status=pass)
namespace c96e2dff0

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

def rule : CanonicalRule := { modality := "O", actor := "notification_content_the_notification_required", action := "inform", object := "relevant_personnel", conditions := ["adjunct_be618bda241b", "condition_0f7a186a4d75", "condition_29402432a8ec", "condition_6949edc6254e", "condition_a076b4326457", "cross_reference_fcb939c8ac24", "object_qualifier_2db350424cc5", "purpose_f97a397183e1", "recipient_cc2618756f7f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("O", "notification_content_the_notification_required",
      "inform", "relevant_personnel",
      ["adjunct_be618bda241b", "condition_0f7a186a4d75", "condition_29402432a8ec", "condition_6949edc6254e", "condition_a076b4326457", "cross_reference_fcb939c8ac24", "object_qualifier_2db350424cc5", "purpose_f97a397183e1", "recipient_cc2618756f7f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2649
end c96e2dff0

-- Original draft: clause:sha256:5e068e185cce342d7e49a7a8724f73365a2d8bacefe4f535690a846d0d67d86a
-- 22 U.S.C. § 2734h (kernel_status=pass)
namespace cba77d3ee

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

def rule : CanonicalRule := { modality := "O", actor := "points", action := "designate", object := "points_of_contact", conditions := ["actor_qualifier_of_contact_the_department", "locative_bureau_of_diplomatic_security_plus_bureau_of_global_talent_management", "recipient_answer_employee_plus_career_development_officer_questions_about_80d23e0e", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("O", "points",
      "designate", "points_of_contact",
      ["actor_qualifier_of_contact_the_department", "locative_bureau_of_diplomatic_security_plus_bureau_of_global_talent_management", "recipient_answer_employee_plus_career_development_officer_questions_about_80d23e0e", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2651
end cba77d3ee

-- Original draft: clause:sha256:8fcfd6cf47f35086949e88a0182d76956fd6d01fcff045ef31712d8a78aca53e
-- 22 U.S.C. § 2734h (kernel_status=pass)
namespace c440311b3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Security appeal panel Not later than 90 days after December 22, 2023 , the Security Appeal Panel", verb := "shall be comprised of", items := ["(1) the head of an office responsible for human resources or discrimination who reports directly to the Secretary", "(2) the Principal Deputy Assistant Secretary for the Bureau of Global Talent Management", "(3) the Principal Deputy Assistant Secretary for the Bureau of Intelligence and Research", "(4) an Assistant Secretary or Deputy, or equivalent, from a third bureau as designated by the Under Secretary for Management", "(5) a representative from the geographic bureau to which the restriction applies", "(6) a representative from the Office of the Legal Adviser and a representative from the Bureau of Diplomatic Security, who shall serve as non-voting advisors"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2652 :
    readEnumerated rule = ("Security appeal panel Not later than 90 days after December 22, 2023 , the Security Appeal Panel", "shall be comprised of", ["(1) the head of an office responsible for human resources or discrimination who reports directly to the Secretary", "(2) the Principal Deputy Assistant Secretary for the Bureau of Global Talent Management", "(3) the Principal Deputy Assistant Secretary for the Bureau of Intelligence and Research", "(4) an Assistant Secretary or Deputy, or equivalent, from a third bureau as designated by the Under Secretary for Management", "(5) a representative from the geographic bureau to which the restriction applies", "(6) a representative from the Office of the Legal Adviser and a representative from the Bureau of Diplomatic Security, who shall serve as non-voting advisors"], ["(e)"], []) := rfl

#print axioms shardTransport2652
end c440311b3

-- Original draft: clause:sha256:df231f29da11d83d24312cd8fead3faf409ad75d07c3aaf2d9ec1e0114d4a75a
-- 22 U.S.C. § 2734h (kernel_status=pass)
namespace cb35b700b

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "undermine", object := "department_s_ability", conditions := ["actor_qualifier_d3f21723e819", "condition_7328b070bbdd", "condition_eb6186c7ac63", "recipient_54d652004379", "recipient_d6d85b85bd6d", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2647 :
    readRule rule = ("P", "use",
      "undermine", "department_s_ability",
      ["actor_qualifier_d3f21723e819", "condition_7328b070bbdd", "condition_eb6186c7ac63", "recipient_54d652004379", "recipient_d6d85b85bd6d", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2647
end cb35b700b

-- Original draft: clause:sha256:fbcdd04e93d3dce4bf604e9de1ca4bd70dabe12c2efeb4509965dc444904088b
-- 22 U.S.C. § 2734h (kernel_status=pass)
namespace cc54f6e07

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notification of status Beginning not later than 90 days after December 22, 2023 , the Secretary", verb := "shall", items := ["(1) provide a status update for all Department personnel who, prior to December 22, 2023 , were subject to a prior assignment restriction, assignment review, or preclusion for whom a review or decision related to assignment is pending", "(2) on an ongoing basis, provide a status update for any Department personnel who has been the subject of a pending assignment restriction or pending assignment review for more than 30 days"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2648 :
    readEnumerated rule = ("Notification of status Beginning not later than 90 days after December 22, 2023 , the Secretary", "shall", ["(1) provide a status update for all Department personnel who, prior to December 22, 2023 , were subject to a prior assignment restriction, assignment review, or preclusion for whom a review or decision related to assignment is pending", "(2) on an ongoing basis, provide a status update for any Department personnel who has been the subject of a pending assignment restriction or pending assignment review for more than 30 days"], ["(b)"], []) := rfl

#print axioms shardTransport2648
end cc54f6e07

-- Original draft: clause:sha256:fdd67d9676863e43300a7054b12411b26bc2c3bd712b7c54348690a814f6946d
-- 22 U.S.C. § 2734h (kernel_status=pass)
namespace c644a515d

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

def rule : CanonicalRule := { modality := "O", actor := "appeals", action := "convene", object := "non_later_thanm_120_days_of_an_appeal_being", conditions := ["locative_assignment_due", "object_qualifier_filed", "purpose_any_personnel_the_department_determines_arem_ineligible", "recipient_assignment_restriction_alt_assignment_review_a_security_appeal_panel", "recipient_serve", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("O", "appeals",
      "convene", "non_later_thanm_120_days_of_an_appeal_being",
      ["locative_assignment_due", "object_qualifier_filed", "purpose_any_personnel_the_department_determines_arem_ineligible", "recipient_assignment_restriction_alt_assignment_review_a_security_appeal_panel", "recipient_serve", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2650
end c644a515d

-- Registration of usc:us:22:2734h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2734h
