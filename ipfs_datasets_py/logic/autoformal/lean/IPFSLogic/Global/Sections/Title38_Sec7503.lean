-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c380151c76c74369f78169587028c0c5b799d5d058b25c7914b0fc0be1e2ac0
-- 38 U.S.C. § 7503 (kernel_status=pass)
namespace ce0421e53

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_determined", conditions := ["actor_qualifier_of_the_financial_assistance_provided_an_individual_under_the_scholarship_program", "cross_reference_this_chapter", "manner_secretary_asm_being_necessary", "recipient_pay_the_tuition_plus_fees_of_the_individual", "scope_a", "scope_amount_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport4803 :
    readRule rule = ("O", "amount",
      "be_the", "amount_determined",
      ["actor_qualifier_of_the_financial_assistance_provided_an_individual_under_the_scholarship_program", "cross_reference_this_chapter", "manner_secretary_asm_being_necessary", "recipient_pay_the_tuition_plus_fees_of_the_individual", "scope_a", "scope_amount_of_assistance"], [],
      []) := rfl

#print axioms shardTransport4803
end ce0421e53

-- Original draft: clause:sha256:22854c7a22f0c15345779a6bbe91f15142d671d3437935996ad9b8b5d0994e18
-- 38 U.S.C. § 7503 (kernel_status=pass)
namespace c01072bed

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount", action := "bear", object := "same_ratio", conditions := ["actor_qualifier_of_assistance_provided_under_the_scholarship_program", "condition_in_the_case_of_an_individual_whomarker_ism_a_part_time_student", "condition_participant_werem_a_full_time_student", "locative_program_of_study_being_pursued", "locative_thatm_program_of_study", "manner_individual", "manner_individual_asm_the_coursework_carried", "recipient_amount_thatm_wouldm_be_paid_under_paragraph_1", "recipient_full_time_coursework", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4806 :
    readRule rule = ("O", "total_amount",
      "bear", "same_ratio",
      ["actor_qualifier_of_assistance_provided_under_the_scholarship_program", "condition_in_the_case_of_an_individual_whomarker_ism_a_part_time_student", "condition_participant_werem_a_full_time_student", "locative_program_of_study_being_pursued", "locative_thatm_program_of_study", "manner_individual", "manner_individual_asm_the_coursework_carried", "recipient_amount_thatm_wouldm_be_paid_under_paragraph_1", "recipient_full_time_coursework", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4806
end c01072bed

-- Original draft: clause:sha256:81fced973334cd5be78d5bbda28b55f2d907f57fc672536baf799cc05b307d71
-- 38 U.S.C. § 7503 (kernel_status=pass)
namespace c6d090ee0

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["purpose_more_thanm_six_academic_years", "recipient_individual_under_the_scholarship_program", "scope_d", "scope_maximum_duration_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport4807 :
    readRule rule = ("F", "financial_assistance",
      "be_provided", "provided",
      ["purpose_more_thanm_six_academic_years", "recipient_individual_under_the_scholarship_program", "scope_d", "scope_maximum_duration_of_assistance"], [],
      []) := rfl

#print axioms shardTransport4807
end c6d090ee0

-- Original draft: clause:sha256:aec2a005ec2f088543e3141f278a7d4f5aca650251aa242eb0fae03adc80273e
-- 38 U.S.C. § 7503 (kernel_status=pass)
namespace c6b6c15e8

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["manner_individual", "purpose_such_academic_year", "recipient_extent_thatm_the_total_amount_of_educational_assistance_received", "recipient_individual_under_the_scholarship_program", "recipient_supplement_other_educational_assistance", "scope_b", "scope_relationship_toward_other_assistance"], exceptions := [], temporal := ["during_an_academic_year_does_non_exceed_the_total_tuition_plus_fees"] }

theorem shardTransport4805 :
    readRule rule = ("P", "financial_assistance",
      "be_provided", "provided",
      ["manner_individual", "purpose_such_academic_year", "recipient_extent_thatm_the_total_amount_of_educational_assistance_received", "recipient_individual_under_the_scholarship_program", "recipient_supplement_other_educational_assistance", "scope_b", "scope_relationship_toward_other_assistance"], [],
      ["during_an_academic_year_does_non_exceed_the_total_tuition_plus_fees"]) := rfl

#print axioms shardTransport4805
end c6b6c15e8

-- Original draft: clause:sha256:e9fe14eef3c3926d99fee74da4f22719949026bba35c664eb7ad2b6bdfa1c797
-- 38 U.S.C. § 7503 (kernel_status=pass)
namespace c0f09c6ca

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

def rule : CanonicalRule := { modality := "F", actor := "tuition_plus_fees", action := "exceed", object := "amounts_necessary", conditions := ["condition_in_the_case_of_an_individual_enrolled", "locative_both_the_areas_of_study_described", "locative_in", "locative_program_of_study_leading", "purpose_minimum_number_of_credit_hours", "recipient_achieve_such_dual_degree_alt_certification", "recipient_dual_degree_alt_certification"], exceptions := [], temporal := [] }

theorem shardTransport4804 :
    readRule rule = ("F", "tuition_plus_fees",
      "exceed", "amounts_necessary",
      ["condition_in_the_case_of_an_individual_enrolled", "locative_both_the_areas_of_study_described", "locative_in", "locative_program_of_study_leading", "purpose_minimum_number_of_credit_hours", "recipient_achieve_such_dual_degree_alt_certification", "recipient_dual_degree_alt_certification"], [],
      []) := rfl

#print axioms shardTransport4804
end c0f09c6ca

-- Registration of usc:us:38:7503 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7503
