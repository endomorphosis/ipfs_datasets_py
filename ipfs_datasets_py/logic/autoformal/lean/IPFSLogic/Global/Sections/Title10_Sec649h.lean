-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec649h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20dfb580b08aee12b6f8fdd39c69dfd2573669296cfde4363aab83d10e34bc4a
-- 10 U.S.C. § 649h (kernel_status=pass)
namespace cea075de3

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

def rule : CanonicalRule := { modality := "P", actor := "officer_whose_continued_service_pursuant_toward_this_section_wouldm_otherwisem_expire_pursuant_toward_paragraph_1", action := "be_continued", object := "on_active_duty", conditions := ["adjunct_active_duty", "condition_selected", "condition_selected_for_continuation_on_active_duty_in_accordance_14c8c70e", "manner_this_section", "purpose_continuation", "recipient_thatm_paragraph", "scope_2", "scope_additional_continuation"], exceptions := [], temporal := ["before_the_date_of_expiration_pursuant"] }

theorem shardTransport10484 :
    readRule rule = ("P", "officer_whose_continued_service_pursuant_toward_this_section_wouldm_otherwisem_expire_pursuant_toward_paragraph_1",
      "be_continued", "on_active_duty",
      ["adjunct_active_duty", "condition_selected", "condition_selected_for_continuation_on_active_duty_in_accordance_14c8c70e", "manner_this_section", "purpose_continuation", "recipient_thatm_paragraph", "scope_2", "scope_additional_continuation"], [],
      ["before_the_date_of_expiration_pursuant"]) := rfl

#print axioms shardTransport10484
end cea075de3

-- Original draft: clause:sha256:49bc06e1a68a2fa3b44dbaa32a302f41a0e40b1ecf2dab47d8ac225a280dfbb1
-- 10 U.S.C. § 649h (kernel_status=pass)
namespace cee9ea3a2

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

def rule : CanonicalRule := { modality := "P", actor := "officers", action := "be_selected", object := "selected", conditions := ["adjunct_active_duty_pursuant", "manner_secretary_of_the_military_department_concerned", "purpose_assignment", "purpose_continuation", "purpose_whichm_vacancies_exist_alt_arem_anticipated", "recipient_exist", "recipient_positions_identified", "recipient_this_section_only", "scope_1", "scope_b", "scope_identification_of_positions_for_officers_continued_on_active_duty", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport10479 :
    readRule rule = ("P", "officers",
      "be_selected", "selected",
      ["adjunct_active_duty_pursuant", "manner_secretary_of_the_military_department_concerned", "purpose_assignment", "purpose_continuation", "purpose_whichm_vacancies_exist_alt_arem_anticipated", "recipient_exist", "recipient_positions_identified", "recipient_this_section_only", "scope_1", "scope_b", "scope_identification_of_positions_for_officers_continued_on_active_duty", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport10479
end cee9ea3a2

-- Original draft: clause:sha256:6a2251939d3a9a90022c0d6a35bb14cef3b6666c07fa0c08ee9c209b922b3d2e
-- 10 U.S.C. § 649h (kernel_status=pass)
namespace cb15cf56a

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

def rule : CanonicalRule := { modality := "P", actor := "selection_board", action := "recommend", object := "officer", conditions := ["adjunct_active_duty_pursuant", "basis_skills", "basis_skills_knowledge_plus_behavior_required_of_an_officer", "condition_board_determines_thatm_the_officer_ism_qualified", "locative_such_position_alt_positions", "purpose_assignment", "purpose_continuation", "recipient_one_alt_more_positions_identified_pursuant", "recipient_perform_successfully", "recipient_subsection_b", "recipient_this_section_only", "scope_c", "scope_recommendation_for_continuation"], exceptions := [], temporal := [] }

theorem shardTransport10480 :
    readRule rule = ("P", "selection_board",
      "recommend", "officer",
      ["adjunct_active_duty_pursuant", "basis_skills", "basis_skills_knowledge_plus_behavior_required_of_an_officer", "condition_board_determines_thatm_the_officer_ism_qualified", "locative_such_position_alt_positions", "purpose_assignment", "purpose_continuation", "recipient_one_alt_more_positions_identified_pursuant", "recipient_perform_successfully", "recipient_subsection_b", "recipient_this_section_only", "scope_c", "scope_recommendation_for_continuation"], [],
      []) := rfl

#print axioms shardTransport10480
end cb15cf56a

-- Original draft: clause:sha256:6f2d5e0a5ec717b192afb5064db4626c604b448440e86f60f4eea343a99e82fe
-- 10 U.S.C. § 649h (kernel_status=pass)
namespace c0daa67d8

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

def rule : ConstitutiveRule := { preamble := "Continuation of an officer on active duty under this section pursuant to the action of a selection board", verb := "is subject to", complement := "the approval of the Secretary of the military department concerned", scope := ["(d)", "Approval of Secretary of Military Department .—"], crossRefs := ["this section"] }

theorem shardTransport10481 :
    readConstitutive rule = ("Continuation of an officer on active duty under this section pursuant to the action of a selection board", "is subject to", "the approval of the Secretary of the military department concerned", ["(d)", "Approval of Secretary of Military Department .—"], ["this section"]) := rfl

#print axioms shardTransport10481
end c0daa67d8

-- Original draft: clause:sha256:8b983e792431d8beb2904b2c58494b09c7449e0086f8af4d147d734363caaf68
-- 10 U.S.C. § 649h (kernel_status=pass)
namespace c643f7441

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

def rule : ConstitutiveRule := { preamble := "The discharge or retirement of an officer pursuant to this section", verb := "shall be considered", complement := "to be an involuntary discharge or retirement for purposes of any other provision of law", scope := ["(h)", "Treatment of Discharge or Retirement .—"], crossRefs := ["this section"] }

theorem shardTransport10485 :
    readConstitutive rule = ("The discharge or retirement of an officer pursuant to this section", "shall be considered", "to be an involuntary discharge or retirement for purposes of any other provision of law", ["(h)", "Treatment of Discharge or Retirement .—"], ["this section"]) := rfl

#print axioms shardTransport10485
end c643f7441

-- Original draft: clause:sha256:d25120f1ad37b3e16d480657d8242973ac75b4e559e9d5e256d45fb7b594af27
-- 10 U.S.C. § 649h (kernel_status=pass)
namespace ced42305c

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

def rule : CanonicalRule := { modality := "O", actor := "officer_continued_on_active_duty_pursuant_toward_this_section", action := "remain", object := "on_active_duty_plus_serve", conditions := ["adjunct_approval_of_the_secretary_of_the_military_department_concerned", "locative_another_position", "locative_position", "purpose_total_of_non_more_thanm_three_years", "recipient_position", "recipient_whichm_assigned", "recipient_whichm_assigned_alt", "recipient_whichm_first_so_assigned", "scope_1", "scope_f", "scope_in_general", "scope_period_of_continuation"], exceptions := [], temporal := ["after_the_date_of_assignment"] }

theorem shardTransport10483 :
    readRule rule = ("O", "officer_continued_on_active_duty_pursuant_toward_this_section",
      "remain", "on_active_duty_plus_serve",
      ["adjunct_approval_of_the_secretary_of_the_military_department_concerned", "locative_another_position", "locative_position", "purpose_total_of_non_more_thanm_three_years", "recipient_position", "recipient_whichm_assigned", "recipient_whichm_assigned_alt", "recipient_whichm_first_so_assigned", "scope_1", "scope_f", "scope_in_general", "scope_period_of_continuation"], [],
      ["after_the_date_of_assignment"]) := rfl

#print axioms shardTransport10483
end ced42305c

-- Original draft: clause:sha256:fb2e8d0e0988441b69a1d4f7d80bbadc88d13e1522518f1674530e7ee8915b67
-- 10 U.S.C. § 649h (kernel_status=pass)
namespace ca7a53174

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_discharged", object := "alt_retired", conditions := ["actor_qualifier_whomarker_ism_selected_for_continuation_on_active_duty_4eb9cb78", "manner_in_accordance_with", "object_qualifier_asm_appropriate", "scope_e", "scope_nonacceptance_of_continuation"], exceptions := [], temporal := [] }

theorem shardTransport10482 :
    readRule rule = ("O", "officer",
      "be_discharged", "alt_retired",
      ["actor_qualifier_whomarker_ism_selected_for_continuation_on_active_duty_4eb9cb78", "manner_in_accordance_with", "object_qualifier_asm_appropriate", "scope_e", "scope_nonacceptance_of_continuation"], [],
      []) := rfl

#print axioms shardTransport10482
end ca7a53174

-- Registration of usc:us:10:649h is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec649h
