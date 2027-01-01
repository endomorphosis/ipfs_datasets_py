-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c76700364d61969f7057435541acfce62d62faf652474184f8b668794f88e68c
-- 10 U.S.C. § 4376 (kernel_status=pass)
namespace c8e019a0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_written_report_setting_forth_1_an_explanation", conditions := ["condition_cond_a_major_defense_acquisition_program_ism_terminated_pursuant_toward_subsection_b", "locative_program_plus_3_the_course_the_department_plans", "manner_program", "object_qualifier_of_the_reasons", "purpose_terminating_the_program_2_the_alternatives_considered", "recipient_address_any_problems", "recipient_be_met", "recipient_meet_any_continuing_military_requirements_otherwisem_intended", "recipient_pursue", "scope_actions_cond_program_terminated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8831 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_written_report_setting_forth_1_an_explanation",
      ["condition_cond_a_major_defense_acquisition_program_ism_terminated_pursuant_toward_subsection_b", "locative_program_plus_3_the_course_the_department_plans", "manner_program", "object_qualifier_of_the_reasons", "purpose_terminating_the_program_2_the_alternatives_considered", "recipient_address_any_problems", "recipient_be_met", "recipient_meet_any_continuing_military_requirements_otherwisem_intended", "recipient_pursue", "scope_actions_cond_program_terminated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8831
end c8e019a0a

-- Original draft: clause:sha256:eeb2e3e674285e9cc7280e432a21c25960d020604f90ed46e1114ded28ef4afc
-- 10 U.S.C. § 4376 (kernel_status=pass)
namespace ca50543cd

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

def rule : CanonicalRule := { modality := "O", actor := "written_certification", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_3ebd9c62955a", "adjunct_4e433a7fc8f7", "adjunct_e2669a67212a", "manner_9267bc7e4071", "manner_b7072ffa141b", "purpose_5173f0f1e567", "recipient_0a2cd5a1e3b3", "scope_06ef50796c9b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8830 :
    readRule rule = ("O", "written_certification",
      "be_accompanied", "accompanied",
      ["actor_qualifier_3ebd9c62955a", "adjunct_4e433a7fc8f7", "adjunct_e2669a67212a", "manner_9267bc7e4071", "manner_b7072ffa141b", "purpose_5173f0f1e567", "recipient_0a2cd5a1e3b3", "scope_06ef50796c9b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8830
end ca50543cd

-- Original draft: clause:sha256:f0f2603c3d3f33022197c53912e1593ca105315973186decd363fa93e4453068
-- 10 U.S.C. § 4376 (kernel_status=pass)
namespace c293dca9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "program", conditions := ["adjunct_day_the_selected_acquisition_report_containing_the_information_described", "locative_section_4375_d_plus_e_of_this_title_ism_required", "manner_paragraph_2", "recipient_be_submitted_under_a_written_certification", "recipient_congress", "scope_1", "scope_b", "scope_presumption_of_termination", "scope_termination_exceptmarker_secretary_submits_certification_plus_report", "temporal_later_conducting_the_reassessment_required_by_subsection_a_ea8cfead"], exceptions := ["exception_secretary_submits", "exception_secretary_submits_toward_congress"], temporal := ["before_the_end_of_the_60_day_period_beginning"] }

theorem shardTransport8829 :
    readRule rule = ("O", "secretary",
      "terminate", "program",
      ["adjunct_day_the_selected_acquisition_report_containing_the_information_described", "locative_section_4375_d_plus_e_of_this_title_ism_required", "manner_paragraph_2", "recipient_be_submitted_under_a_written_certification", "recipient_congress", "scope_1", "scope_b", "scope_presumption_of_termination", "scope_termination_exceptmarker_secretary_submits_certification_plus_report", "temporal_later_conducting_the_reassessment_required_by_subsection_a_ea8cfead"], ["exception_secretary_submits", "exception_secretary_submits_toward_congress"],
      ["before_the_end_of_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport8829
end c293dca9c

-- Registration of usc:us:10:4376 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4376
