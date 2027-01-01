-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1706A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d2221044fb42ffd65d01c9db5d50bc37e463fe65cd97125fee8023038892de3
-- 38 U.S.C. § 1706A (kernel_status=pass)
namespace ce0dd4c75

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

def rule : EnumeratedObligationRule := { preamble := "Not less frequently than once each year, the Secretary", verb := "shall", items := ["(1) submit to Congress an analysis of the remediation actions and costs of such actions taken with respect to each medical service line with respect to which the Secretary submitted an assessment and plan under subsection (a) in the preceding year, including an update on the progress of each such medical service line in complying with the standards for quality and timeliness established by the Secretary and any other actions the Secretary is undertaking to assist the medical service line in complying with standards for quality as established by the Secretary", "(2) publish such analysis on the internet website of the Department"], scope := ["(d)", "Annual Reports .—"], crossRefs := [] }

theorem shardTransport556 :
    readEnumerated rule = ("Not less frequently than once each year, the Secretary", "shall", ["(1) submit to Congress an analysis of the remediation actions and costs of such actions taken with respect to each medical service line with respect to which the Secretary submitted an assessment and plan under subsection (a) in the preceding year, including an update on the progress of each such medical service line in complying with the standards for quality and timeliness established by the Secretary and any other actions the Secretary is undertaking to assist the medical service line in complying with standards for quality as established by the Secretary", "(2) publish such analysis on the internet website of the Department"], ["(d)", "Annual Reports .—"], []) := rfl

#print axioms shardTransport556
end ce0dd4c75

-- Original draft: clause:sha256:8926c110781dc4cb1d19bd569839bf6131a1b3b74c620bb92466e8145e79c2a1
-- 38 U.S.C. § 1706A (kernel_status=pass)
namespace c02480689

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_determining_under", action := "submit", object := "toward_congress_an_assessment_of_the_factors", conditions := ["actor_qualifier_thatm_a_medical_service_line_of_the_department_98a6d307", "adjunct_specific_actions_plus_the_time", "adjunct_standards", "adjunct_such_standards", "manner_secretary_the_secretary", "object_qualifier_thatm_led_the_secretary", "purpose_quality_established", "purpose_quality_including_the_following_1_increasing_personnel_alt_17e28648", "recipient_be_taken", "recipient_complete_them", "recipient_comply", "recipient_make_such_determination_plus_a_plan", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "non_later_thanm_30_days_later_determining_under",
      "submit", "toward_congress_an_assessment_of_the_factors",
      ["actor_qualifier_thatm_a_medical_service_line_of_the_department_98a6d307", "adjunct_specific_actions_plus_the_time", "adjunct_standards", "adjunct_such_standards", "manner_secretary_the_secretary", "object_qualifier_thatm_led_the_secretary", "purpose_quality_established", "purpose_quality_including_the_following_1_increasing_personnel_alt_17e28648", "recipient_be_taken", "recipient_complete_them", "recipient_comply", "recipient_make_such_determination_plus_a_plan", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport553
end c02480689

-- Original draft: clause:sha256:bdb70013d11ceea265a6fb8e5cebbc2072e6e07f3b65a18f7ee344f1bce3e5a0
-- 38 U.S.C. § 1706A (kernel_status=pass)
namespace cd4f9f1b7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_submitting_an_assessment", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_progress_of_thatm_medical_service_line", "adjunct_respect", "adjunct_standards", "adjunct_such_standards", "cross_reference_a", "locative_complying", "manner_secretary_plus_any_other_measures_the_secretary_will_take", "purpose_quality", "purpose_quality_established", "recipient_assist_the_medical_service_line", "recipient_medical_service_line_the_secretary", "scope_c", "scope_interim_reports"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "non_later_thanm_180_days_later_submitting_an_assessment",
      "submit", "toward_congress_a_report",
      ["adjunct_progress_of_thatm_medical_service_line", "adjunct_respect", "adjunct_standards", "adjunct_such_standards", "cross_reference_a", "locative_complying", "manner_secretary_plus_any_other_measures_the_secretary_will_take", "purpose_quality", "purpose_quality_established", "recipient_assist_the_medical_service_line", "recipient_medical_service_line_the_secretary", "scope_c", "scope_interim_reports"], [],
      []) := rfl

#print axioms shardTransport555
end cd4f9f1b7

-- Original draft: clause:sha256:f7a7cd227c7fe5461eecc8f3676ab8d84738c2b05003fee9916cbb986bf4e4cd
-- 38 U.S.C. § 1706A (kernel_status=pass)
namespace c7c12b069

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "individuals_at_the_central_office", conditions := ["adjunct_1042aa1f25a1", "locative_4718ba523f8d", "manner_63c91c970602", "manner_ed53ddd6bfaa", "object_qualifier_21aa588446de", "purpose_3c9478867365", "purpose_4ad35ac3c42c", "scope_8cca9bdc8360", "scope_b548ad2484d9", "unclassified_prefix_0b1077237ed2"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "secretary",
      "identify", "individuals_at_the_central_office",
      ["adjunct_1042aa1f25a1", "locative_4718ba523f8d", "manner_63c91c970602", "manner_ed53ddd6bfaa", "object_qualifier_21aa588446de", "purpose_3c9478867365", "purpose_4ad35ac3c42c", "scope_8cca9bdc8360", "scope_b548ad2484d9", "unclassified_prefix_0b1077237ed2"], [],
      []) := rfl

#print axioms shardTransport554
end c7c12b069

-- Registration of usc:us:38:1706A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1706A
