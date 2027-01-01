-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7486
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:526f0771dc9f7126639cc8bb56cde42859f6cc98b519196253e4783e0469c022
-- 10 U.S.C. § 7486 (kernel_status=pass)
namespace cebf6060e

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_entered_into_with_an_institution", action := "require", object := "institution", conditions := ["actor_qualifier_of_higher_education", "cross_reference_this_section", "locative_exchange", "locative_paragraph_2_of_such_subsection_thatm_the_secretary_fc1a5309", "purpose_services_provided_under_paragraph_1_of_subsection_a", "recipient_provide_academic_services_described", "scope_agreement_for_exchange_of_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11042 :
    readRule rule = ("O", "agreement_entered_into_with_an_institution",
      "require", "institution",
      ["actor_qualifier_of_higher_education", "cross_reference_this_section", "locative_exchange", "locative_paragraph_2_of_such_subsection_thatm_the_secretary_fc1a5309", "purpose_services_provided_under_paragraph_1_of_subsection_a", "recipient_provide_academic_services_described", "scope_agreement_for_exchange_of_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11042
end cebf6060e

-- Original draft: clause:sha256:5903eea3656e816fc86a175b9d806820b12055f5a1762f7d2926f01153cd7dd6
-- 10 U.S.C. § 7486 (kernel_status=pass)
namespace c45a9a3e1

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "be_comparable", object := "comparable", conditions := ["object_qualifier_required", "purpose_admission", "recipient_physician_assistant_training_program_at_the_academy", "recipient_those_generally"], exceptions := [], temporal := [] }

theorem shardTransport11044 :
    readRule rule = ("O", "qualifications",
      "be_comparable", "comparable",
      ["object_qualifier_required", "purpose_admission", "recipient_physician_assistant_training_program_at_the_academy", "recipient_those_generally"], [],
      []) := rfl

#print axioms shardTransport11044
end c45a9a3e1

-- Original draft: clause:sha256:6c97772c689f5398fb5c4b6c5a89b1fb4dbb8a1723213075dda4ffda9bd441fc
-- 10 U.S.C. § 7486 (kernel_status=pass)
namespace ce117b82f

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

def rule : CanonicalRule := { modality := "O", actor := "student", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_instruction_at_the_academy_under_this_section", "object_qualifier_asm_apply", "recipient_other_persons_attending_the_academy", "recipient_same_regulations_governing_attendance_discipline_discharge_plus_dismissal", "scope_d", "scope_rules_of_attendance"], exceptions := ["exception_exceptm_asm_the_secretary_determines_necessary"], temporal := [] }

theorem shardTransport11045 :
    readRule rule = ("O", "student",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_instruction_at_the_academy_under_this_section", "object_qualifier_asm_apply", "recipient_other_persons_attending_the_academy", "recipient_same_regulations_governing_attendance_discipline_discharge_plus_dismissal", "scope_d", "scope_rules_of_attendance"], ["exception_exceptm_asm_the_secretary_determines_necessary"],
      []) := rfl

#print axioms shardTransport11045
end ce117b82f

-- Original draft: clause:sha256:bead98c3c373a7eea3f78e3194ac9435bd958556440f31bf6ea369801df3a7e3
-- 10 U.S.C. § 7486 (kernel_status=pass)
namespace cf0a3b3b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "qualifications_plus_methods_of_selection", conditions := ["cross_reference_this_section", "purpose_students_of_the_institution", "recipient_receive_instruction_at_the_academy", "scope_c", "scope_selection_of_students", "unclassified_prefix_in_consultation_with_the_authorized_representatives_of_the_703b8a9b"], exceptions := [], temporal := [] }

theorem shardTransport11043 :
    readRule rule = ("O", "secretary",
      "prescribe", "qualifications_plus_methods_of_selection",
      ["cross_reference_this_section", "purpose_students_of_the_institution", "recipient_receive_instruction_at_the_academy", "scope_c", "scope_selection_of_students", "unclassified_prefix_in_consultation_with_the_authorized_representatives_of_the_703b8a9b"], [],
      []) := rfl

#print axioms shardTransport11043
end cf0a3b3b0

-- Original draft: clause:sha256:de38ca92631ff5f9ee564b097770cab756341ff197c8ccc5ab5c63c498ec5b9f
-- 10 U.S.C. § 7486 (kernel_status=pass)
namespace ca46bd49c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "following_1", conditions := ["cross_reference_this_section", "locative_carrying_out_an_agreement", "locative_excess_of_the_costs_thatm_the_department_wouldm_incur", "manner_institution_pursuant", "manner_means", "object_qualifier_thatm_the_army_medical_department", "recipient_agreement", "recipient_obtain", "recipient_those_provided", "scope_e", "scope_limitations"], exceptions := ["exception_agreement_academic_services_thatm_arem_comparable"], temporal := [] }

theorem shardTransport11046 :
    readRule rule = ("O", "secretary",
      "ensure", "following_1",
      ["cross_reference_this_section", "locative_carrying_out_an_agreement", "locative_excess_of_the_costs_thatm_the_department_wouldm_incur", "manner_institution_pursuant", "manner_means", "object_qualifier_thatm_the_army_medical_department", "recipient_agreement", "recipient_obtain", "recipient_those_provided", "scope_e", "scope_limitations"], ["exception_agreement_academic_services_thatm_arem_comparable"],
      []) := rfl

#print axioms shardTransport11046
end ca46bd49c

-- Registration of usc:us:10:7486 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7486
