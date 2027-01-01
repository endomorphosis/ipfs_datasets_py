-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:428369d83314b489ef175e578ec44f8afa9621046dad9dc12a4cca522cc54947
-- 20 U.S.C. § 7871 (kernel_status=pass)
namespace cb804bed8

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_plan", action := "be_approved", object := "alt_disapproved_based_upon_the_nature_of_the_activities_proposed", conditions := ["actor_qualifier_submitted_under_section_6611_d_7113_c_7173_a20e4ef4", "condition_such_proposed_activities_meet_the_applicable_program_requirements", "scope_c"], exceptions := [], temporal := ["within_such_plan"] }

theorem shardTransport5691 :
    readRule rule = ("F", "limitation_a_plan",
      "be_approved", "alt_disapproved_based_upon_the_nature_of_the_activities_proposed",
      ["actor_qualifier_submitted_under_section_6611_d_7113_c_7173_a20e4ef4", "condition_such_proposed_activities_meet_the_applicable_program_requirements", "scope_c"], [],
      ["within_such_plan"]) := rfl

#print axioms shardTransport5691
end cb804bed8

-- Original draft: clause:sha256:65377693d25fdf8d1dbc43397b0f6774b3f48bdb5dec6362693e125ef6c72565
-- 20 U.S.C. § 7871 (kernel_status=pass)
namespace c12a95ee6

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

def rule : EnumeratedObligationRule := { preamble := "Notifications If the Secretary finds that the plan is not in compliance, in whole or in part, with section 6611(d), 7113(c), or 7173 of this title, or part C, as applicable, the Secretary", verb := "shall", items := ["(A) immediately notify the State of such determination", "(B) provide a detailed description of the specific provisions of the plan that the Secretary determines fail to meet the requirements, in whole or in part, of such section or part, as applicable", "(C) offer the State an opportunity to revise and resubmit its plan within 45 days of such determination, including the chance for the State to present supporting information to clearly demonstrate that the State plan meets the requirements of such section or part, as applicable", "(D) provide technical assistance, upon request of the State, in order to assist the State to meet the requirements of such section or part, as applicable", "(E) conduct a hearing within 30 days of the plan’s resubmission under subparagraph (C), unless a State declines the opportunity for such hearing", "(F) request additional information, only as to the noncompliant provisions, needed to make the plan compliant"], scope := ["(2)"], crossRefs := ["section 6611(d)", "this title"] }

theorem shardTransport5688 :
    readEnumerated rule = ("Notifications If the Secretary finds that the plan is not in compliance, in whole or in part, with section 6611(d), 7113(c), or 7173 of this title, or part C, as applicable, the Secretary", "shall", ["(A) immediately notify the State of such determination", "(B) provide a detailed description of the specific provisions of the plan that the Secretary determines fail to meet the requirements, in whole or in part, of such section or part, as applicable", "(C) offer the State an opportunity to revise and resubmit its plan within 45 days of such determination, including the chance for the State to present supporting information to clearly demonstrate that the State plan meets the requirements of such section or part, as applicable", "(D) provide technical assistance, upon request of the State, in order to assist the State to meet the requirements of such section or part, as applicable", "(E) conduct a hearing within 30 days of the plan’s resubmission under subparagraph (C), unless a State declines the opportunity for such hearing", "(F) request additional information, only as to the noncompliant provisions, needed to make the plan compliant"], ["(2)"], ["section 6611(d)", "this title"]) := rfl

#print axioms shardTransport5688
end c12a95ee6

-- Original draft: clause:sha256:7bc5019a0a0b2ee390c4eb5113ee9a6fcaef995e5f09d415e8c6d5f85dfa63b6
-- 20 U.S.C. § 7871 (kernel_status=pass)
namespace c50a967bf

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_requirements_despite_any_other_requirements", action := "ensure", object := "any_portion", conditions := ["actor_qualifier_6b15ed094232", "condition_82099887ee8e", "locative_582967534d0f", "object_qualifier_cb0c1a7ab35b", "recipient_ec4340d3835c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5692 :
    readRule rule = ("O", "peer_review_requirements_despite_any_other_requirements",
      "ensure", "any_portion",
      ["actor_qualifier_6b15ed094232", "condition_82099887ee8e", "locative_582967534d0f", "object_qualifier_cb0c1a7ab35b", "recipient_ec4340d3835c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5692
end c50a967bf

-- Original draft: clause:sha256:84903bcbf7dad21f0d1ade140ea9bf2f7306de7985790641ded4a707721dee9d
-- 20 U.S.C. § 7871 (kernel_status=pass)
namespace cd6b422b1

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

def rule : CanonicalRule := { modality := "O", actor := "response_cond_the_state_educational_agency_responds_toward_the_secretary_s_notification", action := "approve", object := "such_plan", conditions := ["actor_coordination_plus_resubmits_the_plan_asm_described_in_paragraph_2_c_the_secretary", "actor_qualifier_described_in_paragraph_2_a_prior", "adjunct_date", "adjunct_whichm_the_state_educational_agency_received_the_notification", "condition_state_educational_agency_responds", "locative_paragraph_2_a_prior", "recipient_expiration_of_the_45_day_period_beginning", "recipient_secretary_s_notification_described", "scope_3"], exceptions := ["exception_alt_part_c_asm_applicable", "exception_secretary_determines_the_plan_does_non_meet_the_03a59835", "exception_secretary_determines_the_plan_does_non_meet_the_8a6eb5bf"], temporal := [] }

theorem shardTransport5689 :
    readRule rule = ("O", "response_cond_the_state_educational_agency_responds_toward_the_secretary_s_notification",
      "approve", "such_plan",
      ["actor_coordination_plus_resubmits_the_plan_asm_described_in_paragraph_2_c_the_secretary", "actor_qualifier_described_in_paragraph_2_a_prior", "adjunct_date", "adjunct_whichm_the_state_educational_agency_received_the_notification", "condition_state_educational_agency_responds", "locative_paragraph_2_a_prior", "recipient_expiration_of_the_45_day_period_beginning", "recipient_secretary_s_notification_described", "scope_3"], ["exception_alt_part_c_asm_applicable", "exception_secretary_determines_the_plan_does_non_meet_the_03a59835", "exception_secretary_determines_the_plan_does_non_meet_the_8a6eb5bf"],
      []) := rfl

#print axioms shardTransport5689
end cd6b422b1

-- Original draft: clause:sha256:b43eebc358c428ad6f6a3eb079790c0c6764a687e860f4d6cb0bf6fd74d14c0f
-- 20 U.S.C. § 7871 (kernel_status=pass)
namespace cb6a02fc8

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

def rule : CanonicalRule := { modality := "F", actor := "disapproval_process_1", action := "finally", object := "disapprove_a_plan", conditions := ["cross_reference_section_6611_d", "locative_general_the_secretary", "object_qualifier_submitted", "purpose_hearing", "scope_b"], exceptions := ["exception_exceptm"], temporal := ["after_giving_the_state_educational_agency_notice_plus_an_opportunity"] }

theorem shardTransport5687 :
    readRule rule = ("F", "disapproval_process_1",
      "finally", "disapprove_a_plan",
      ["cross_reference_section_6611_d", "locative_general_the_secretary", "object_qualifier_submitted", "purpose_hearing", "scope_b"], ["exception_exceptm"],
      ["after_giving_the_state_educational_agency_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport5687
end cb6a02fc8

-- Original draft: clause:sha256:ede82b4f1232bde831f7dac947c2b3bbc325e10aa98b79574a55dc558957adb6
-- 20 U.S.C. § 7871 (kernel_status=pass)
namespace c90e369a4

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

def rule : ConstitutiveRule := { preamble := "Failure to respond If the State educational agency does not respond to the Secretary’s notification described in paragraph (2)(A) prior to the expiration of the 45-day period beginning on the date on which the State educational agency received the notification, such plan", verb := "shall be deemed", complement := "to be disapproved", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5690 :
    readConstitutive rule = ("Failure to respond If the State educational agency does not respond to the Secretary’s notification described in paragraph (2)(A) prior to the expiration of the 45-day period beginning on the date on which the State educational agency received the notification, such plan", "shall be deemed", "to be disapproved", ["(4)"], []) := rfl

#print axioms shardTransport5690
end c90e369a4

-- Registration of usc:us:20:7871 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7871
