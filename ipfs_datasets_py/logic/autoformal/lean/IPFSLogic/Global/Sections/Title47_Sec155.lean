-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40533736f96a97ade861e8c86c4265d2efb4b5544e0bc2791e40857adfdad4af
-- 47 U.S.C. § 155 (kernel_status=pass)
namespace cbf6cb269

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

def rule : CanonicalRule := { modality := "O", actor := "any_order_decision_report_alt_action", action := "be_made", object := "evidenced_plus_enforced", conditions := ["actor_qualifier_made_alt_taken_pursuant_toward_any_such_delegation_bfa345f8", "locative_same_manner_asm_orders_decisions_reports_alt_other_actions_of_the_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("O", "any_order_decision_report_alt_action",
      "be_made", "evidenced_plus_enforced",
      ["actor_qualifier_made_alt_taken_pursuant_toward_any_such_delegation_bfa345f8", "locative_same_manner_asm_orders_decisions_reports_alt_other_actions_of_the_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport349
end cbf6cb269

-- Original draft: clause:sha256:62857f251ac1aad965113f0269e16546f764de8310676cdf8c42fd3a67f40c20
-- 47 U.S.C. § 155 (kernel_status=pass)
namespace c849cd206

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_duties_vacancy_the_member", action := "be_the", object := "chief_executive_officer_of_the_commission", conditions := ["actor_qualifier_of_the_commission_designated_by_the_president_asm_chairman", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "chairman_duties_vacancy_the_member",
      "be_the", "chief_executive_officer_of_the_commission",
      ["actor_qualifier_of_the_commission_designated_by_the_president_asm_chairman", "scope_a"], [],
      []) := rfl

#print axioms shardTransport347
end c849cd206

-- Original draft: clause:sha256:6d6b63d5727b621e2dea1c6cfc07a664451bde05efdf46824905b44dd30b25f7
-- 47 U.S.C. § 155 (kernel_status=pass)
namespace c201b47a8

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "grant", object := "in_whole_alt", conditions := ["adjunct_specifying_any_reasons_therefor", "locative_part_alt_deny_such_applications", "scope_5", "unclassified_prefix_in_passing_upon_applications_for_review"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("P", "commission",
      "grant", "in_whole_alt",
      ["adjunct_specifying_any_reasons_therefor", "locative_part_alt_deny_such_applications", "scope_5", "unclassified_prefix_in_passing_upon_applications_for_review"], [],
      []) := rfl

#print axioms shardTransport350
end c201b47a8

-- Original draft: clause:sha256:7cc92c78364408113f5a385aa41d8c06a1fa299577424c1a1a3d14cddbe213f3
-- 47 U.S.C. § 155 (kernel_status=pass)
namespace c60ec12a1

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "be_a", object := "condition_precedent", conditions := ["actor_qualifier_of_an_application_for_review", "cross_reference_this_subsection", "recipient_delegation_under_paragraph_1_of_this_subsection", "recipient_judicial_review_of_any_order_decision_report_alt_827a7a6b", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "filing",
      "be_a", "condition_precedent",
      ["actor_qualifier_of_an_application_for_review", "cross_reference_this_subsection", "recipient_delegation_under_paragraph_1_of_this_subsection", "recipient_judicial_review_of_any_order_decision_report_alt_827a7a6b", "scope_7"], [],
      []) := rfl

#print axioms shardTransport352
end c60ec12a1

-- Original draft: clause:sha256:8c549bd15c13f5a961d124c98ea800cd77c1a43b398fc6b8267ef04934e9e6e2
-- 47 U.S.C. § 155 (kernel_status=pass)
namespace c540866d3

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

def rule : CanonicalRule := { modality := "O", actor := "managing_director", action := "be_paid", object := "at_a_rate_equal", conditions := ["purpose_level_v_of_the_executive_schedule", "recipient_rate_then_payable"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "managing_director",
      "be_paid", "at_a_rate_equal",
      ["purpose_level_v_of_the_executive_schedule", "recipient_rate_then_payable"], [],
      []) := rfl

#print axioms shardTransport355
end c540866d3

-- Original draft: clause:sha256:b2e2ee7a04c8b9c1d9da319f6e8b54fe7b87f8af79f34c5d53e749e114113255
-- 47 U.S.C. § 155 (kernel_status=pass)
namespace c0e4fc6d7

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

def rule : CanonicalRule := { modality := "F", actor := "such_application", action := "rely", object := "on_questions_of_fact_alt_law_upon", conditions := ["object_qualifier_whichm_the_panel_of_commissioners_individual_commissioner_employee_fad83394", "purpose_review", "recipient_pass"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("F", "such_application",
      "rely", "on_questions_of_fact_alt_law_upon",
      ["object_qualifier_whichm_the_panel_of_commissioners_individual_commissioner_employee_fad83394", "purpose_review", "recipient_pass"], [],
      []) := rfl

#print axioms shardTransport351
end c0e4fc6d7

-- Original draft: clause:sha256:dc542613ff9f525f37cc9ccb425de506a26db69e51efbd3944a9b851011a50d4
-- 47 U.S.C. § 155 (kernel_status=pass)
namespace c48f70190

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

def rule : CanonicalRule := { modality := "O", actor := "such_employees", action := "be_in", object := "grade_classification_alt_salary_level_commensurate", conditions := ["adjunct_their_important_duties_plus", "locative_none_event_less_thanm_the_grade_classification_alt_eba6d4a8", "recipient_be_reviewed"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "such_employees",
      "be_in", "grade_classification_alt_salary_level_commensurate",
      ["adjunct_their_important_duties_plus", "locative_none_event_less_thanm_the_grade_classification_alt_eba6d4a8", "recipient_be_reviewed"], [],
      []) := rfl

#print axioms shardTransport353
end c48f70190

-- Original draft: clause:sha256:e1b6be55a427046d43c0ab01ef4cf1469815a78a0d29647a8f9a365a685749c2
-- 47 U.S.C. § 155 (kernel_status=pass)
namespace c75169f96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_seal", action := "be_the", object := "secretary_plus_seal", conditions := ["actor_qualifier_e015f4e3df66", "object_qualifier_39b83e0daa47", "recipient_d6a9c41823d0", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "secretary_plus_seal",
      "be_the", "secretary_plus_seal",
      ["actor_qualifier_e015f4e3df66", "object_qualifier_39b83e0daa47", "recipient_d6a9c41823d0", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport354
end c75169f96

-- Registration of usc:us:47:155 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec155
