-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1098
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd16553d623ae2d2a351b5261d2eff6f80f18fbf4d36adeb1d3032b68cd6141f
-- 10 U.S.C. § 1098 (kernel_status=pass)
namespace c67b6df26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_armed_services_of_the_house_of_representatives_a_report", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_respect", "recipient_waiver_under_paragraph_1_including_a_comparison_of_f42b48b5", "recipient_whichm_the_limitations_plus_payment_requirements_arem_waived_plus_b_a_plan", "recipient_whichm_there_ism_none_such_waiver", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_armed_services_of_the_house_of_representatives_a_report", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_respect", "recipient_waiver_under_paragraph_1_including_a_comparison_of_f42b48b5", "recipient_whichm_the_limitations_plus_payment_requirements_arem_waived_plus_b_a_plan", "recipient_whichm_there_ism_none_such_waiver", "scope_2"], [],
      []) := rfl

#print axioms shardTransport989
end c67b6df26

-- Original draft: clause:sha256:e2acecc9e25a934c0d0e03b35dc87544fa0ea3e94ae57c12ca84c7ba307aa44d
-- 10 U.S.C. § 1098 (kernel_status=pass)
namespace cd0fff331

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation_alt_requirement", conditions := ["condition_secretary_determines_thatm", "condition_subject_toward_paragraph_3", "condition_such_limitations_alt_payment_requirements", "condition_such_limitations_alt_payment_requirements_alt_b_provide_68b3c475", "condition_such_limitations_alt_payment_requirements_at_none_additional_cost", "manner_plan", "manner_subsection_a", "object_qualifier_asm_authorized", "recipient_government", "recipient_government_thanm_a_plan", "scope_1", "scope_b", "scope_determination_plus_report"], exceptions := [], temporal := ["during_the_period_of_the_waiver_such_a_plan_will_a_be_less_costly"] }

theorem shardTransport988 :
    readRule rule = ("P", "secretary",
      "waive", "limitation_alt_requirement",
      ["condition_secretary_determines_thatm", "condition_subject_toward_paragraph_3", "condition_such_limitations_alt_payment_requirements", "condition_such_limitations_alt_payment_requirements_alt_b_provide_68b3c475", "condition_such_limitations_alt_payment_requirements_at_none_additional_cost", "manner_plan", "manner_subsection_a", "object_qualifier_asm_authorized", "recipient_government", "recipient_government_thanm_a_plan", "scope_1", "scope_b", "scope_determination_plus_report"], [],
      ["during_the_period_of_the_waiver_such_a_plan_will_a_be_less_costly"]) := rfl

#print axioms shardTransport988
end cd0fff331

-- Original draft: clause:sha256:e69fa23ee62ca5415b2d0d9996acc55ff2595ea6043d5e33db7df08fd1bdf8fb
-- 10 U.S.C. § 1098 (kernel_status=pass)
namespace ceb4ce725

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "in_whole_alt", conditions := ["adjunct_respect", "condition_subject_toward_subsection_b", "cross_reference_section_1079_b", "locative_part_1_any_limitation_set_out", "locative_second_sentence_of_alt_2_any_requirement", "manner_patient", "purpose_payment", "purpose_under_the_authority_of_section_1079_alt_1086_of_this_title", "recipient_any_plan_contracted", "scope_a", "scope_waiver_of_limitations_plus_copayments"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "in_whole_alt",
      ["adjunct_respect", "condition_subject_toward_subsection_b", "cross_reference_section_1079_b", "locative_part_1_any_limitation_set_out", "locative_second_sentence_of_alt_2_any_requirement", "manner_patient", "purpose_payment", "purpose_under_the_authority_of_section_1079_alt_1086_of_this_title", "recipient_any_plan_contracted", "scope_a", "scope_waiver_of_limitations_plus_copayments"], [],
      []) := rfl

#print axioms shardTransport987
end ceb4ce725

-- Registration of usc:us:10:1098 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1098
