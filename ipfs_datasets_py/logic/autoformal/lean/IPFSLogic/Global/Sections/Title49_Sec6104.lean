-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2ab739b359cd3538947f74f129f42daea46ee579323164ff3565a6c022db80
-- 49 U.S.C. § 6104 (kernel_status=pass)
namespace cdb265124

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consult", object := "with_the_state", conditions := ["locative_positive_determination_under_paragraph_2", "object_qualifier_asm", "recipient_whether_an_existing_state_one_call_notification_program_dd33b08d", "scope_3", "unclassified_prefix_in_order_toward_expedite_compliance_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport8898 :
    readRule rule = ("P", "secretary",
      "consult", "with_the_state",
      ["locative_positive_determination_under_paragraph_2", "object_qualifier_asm", "recipient_whether_an_existing_state_one_call_notification_program_dd33b08d", "scope_3", "unclassified_prefix_in_order_toward_expedite_compliance_under_this_section"], [],
      []) := rfl

#print axioms shardTransport8898
end cdb265124

-- Original draft: clause:sha256:20aebd2ff58f5630599867442f41891edb61f6f2e24003cef201392f1f4ee087
-- 49 U.S.C. § 6104 (kernel_status=pass)
namespace c2e111ef3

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall include the following information in reports submitted under", items := ["(1) a description of the extent to which each State has adopted and implemented the minimum Federal standards under section 6103 or maintains an alternative program under subsection (c)", "(2) an analysis by the Secretary of the overall effectiveness of each State’s one-call notification program and the one-call notification systems operating under such program in achieving the purposes of this chapter", "(3) the impact of each State’s decisions on the extent of required participation in one-call notification systems on prevention of damage to underground facilities", "(4) areas where improvements are needed in one-call notification systems in operation in each State"], scope := ["(d)", "Report .—"], crossRefs := ["section 6103", "this chapter"] }

theorem shardTransport8900 :
    readEnumerated rule = ("The Secretary", "shall include the following information in reports submitted under", ["(1) a description of the extent to which each State has adopted and implemented the minimum Federal standards under section 6103 or maintains an alternative program under subsection (c)", "(2) an analysis by the Secretary of the overall effectiveness of each State’s one-call notification program and the one-call notification systems operating under such program in achieving the purposes of this chapter", "(3) the impact of each State’s decisions on the extent of required participation in one-call notification systems on prevention of damage to underground facilities", "(4) areas where improvements are needed in one-call notification systems in operation in each State"], ["(d)", "Report .—"], ["section 6103", "this chapter"]) := rfl

#print axioms shardTransport8900
end c2e111ef3

-- Original draft: clause:sha256:3fe1b2677f333469d40bc02ebe25dca2bbc9507dbfa77af43413c911eb045142
-- 49 U.S.C. § 6104 (kernel_status=pass)
namespace c542ddd76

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "application", conditions := [], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_chapter", "within_2_years"] }

theorem shardTransport8895 :
    readRule rule = ("O", "state",
      "submit", "application",
      [], [],
      ["after_the_date_of_enactment_of_this_chapter", "within_2_years"]) := rfl

#print axioms shardTransport8895
end c542ddd76

-- Original draft: clause:sha256:55de0a60ea88aee93ab42c0d99a6478291b9de4101ad7bc4462cabf1471bcf6f
-- 49 U.S.C. § 6104 (kernel_status=pass)
namespace ce89dad92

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_available", object := "available", conditions := ["actor_qualifier_of_a_state", "actor_qualifier_under_paragraph_1_plus_the_record_of_actions_3eb3371f", "recipient_public", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8899 :
    readRule rule = ("O", "application",
      "be_available", "available",
      ["actor_qualifier_of_a_state", "actor_qualifier_under_paragraph_1_plus_the_record_of_actions_3eb3371f", "recipient_public", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8899
end ce89dad92

-- Original draft: clause:sha256:5efd9cfae41505109eb11d76f2d35fb9c781f90805f10dcb83c398a8a354c475
-- 49 U.S.C. § 6104 (kernel_status=pass)
namespace cf9de9923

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_the_review", action := "determine", object := "whether_the_state_s_one_call_notification_program_meets_the_minimum_standards", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "cross_reference_section_6106", "locative_order", "locative_section_6103", "purpose_grant", "purpose_such_a_program_set_forth", "recipient_qualify", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8897 :
    readRule rule = ("O", "based_on_the_review",
      "determine", "whether_the_state_s_one_call_notification_program_meets_the_minimum_standards",
      ["actor_qualifier_under_paragraph_1_the_secretary", "cross_reference_section_6106", "locative_order", "locative_section_6103", "purpose_grant", "purpose_such_a_program_set_forth", "recipient_qualify", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8897
end cf9de9923

-- Original draft: clause:sha256:9c6f641b47982a17bc781ddc81081db93046d18fadba6db4d82a97645adbafef
-- 49 U.S.C. § 6104 (kernel_status=pass)
namespace cd2add999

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "any_recommendations_the_secretary_determines_appropriate", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport8901 :
    readRule rule = ("O", "report",
      "include", "any_recommendations_the_secretary_determines_appropriate",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport8901
end cd2add999

-- Original draft: clause:sha256:d3bed05e03e49ef45a64fd2298398463182a6aae3895dae28720cc9dad16706d
-- 49 U.S.C. § 6104 (kernel_status=pass)
namespace c68a4385e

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_secretary_a_grant_application", conditions := ["actor_quantifier_bec1687971e3", "cross_reference_fcb939c8ac24", "scope_4f7d856accdf", "scope_f89bf797c3b1", "unclassified_prefix_3e5d42195ebb"], exceptions := [], temporal := [] }

theorem shardTransport8894 :
    readRule rule = ("O", "state",
      "submit", "toward_the_secretary_a_grant_application",
      ["actor_quantifier_bec1687971e3", "cross_reference_fcb939c8ac24", "scope_4f7d856accdf", "scope_f89bf797c3b1", "unclassified_prefix_3e5d42195ebb"], [],
      []) := rfl

#print axioms shardTransport8894
end c68a4385e

-- Original draft: clause:sha256:db9a24046cb46d298da96d29dc75c55f48359956ee54bc7b970ea241fe26a5e9
-- 49 U.S.C. § 6104 (kernel_status=pass)
namespace c9f4edb5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "state_s_one_call_notification_program", conditions := ["condition_upon_application_by_a_state", "object_qualifier_including_the_provisions", "purpose_implementation_of_the_program_plus_the_record_of_141b4ff4", "scope_1", "scope_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8896 :
    readRule rule = ("O", "secretary",
      "review", "state_s_one_call_notification_program",
      ["condition_upon_application_by_a_state", "object_qualifier_including_the_provisions", "purpose_implementation_of_the_program_plus_the_record_of_141b4ff4", "scope_1", "scope_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8896
end c9f4edb5e

-- Registration of usc:us:49:6104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6104
