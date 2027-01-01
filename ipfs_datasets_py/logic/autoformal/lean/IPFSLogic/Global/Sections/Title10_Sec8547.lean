-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b5c6cbe74b67f5b6d875f40457ed235362cb7807f05d10dcd7e2fd69c152661
-- 10 U.S.C. § 8547 (kernel_status=pass)
namespace c96b0f988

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "be_required", object := "required", conditions := ["actor_qualifier_of_higher_education", "adjunct_tuition_free_basis_courses_offered", "locative_length", "manner_thatm_institution_corresponding", "recipient_attend", "recipient_instruction_provided", "recipient_permit_an_officer_of_the_armed_forces", "recipient_student_at_the_naval_postgraduate_school", "unclassified_prefix_in_exchange_for_the_admission_of_the_student"], exceptions := [], temporal := [] }

theorem shardTransport12011 :
    readRule rule = ("O", "institution",
      "be_required", "required",
      ["actor_qualifier_of_higher_education", "adjunct_tuition_free_basis_courses_offered", "locative_length", "manner_thatm_institution_corresponding", "recipient_attend", "recipient_instruction_provided", "recipient_permit_an_officer_of_the_armed_forces", "recipient_student_at_the_naval_postgraduate_school", "unclassified_prefix_in_exchange_for_the_admission_of_the_student"], [],
      []) := rfl

#print axioms shardTransport12011
end c96b0f988

-- Original draft: clause:sha256:a42c9e38a9d5dbc1c61a6c81b9804c85e77ea29239a0ac78623e9c6bfeb0be38
-- 10 U.S.C. § 8547 (kernel_status=pass)
namespace cae9c13ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_the_navy", "adjunct_accredited_institution_of_higher_education", "adjunct_tuition_free_basis", "locative_subsection_b_enrolled_at_thatm_institution", "recipient_permit_a_student_described", "recipient_receive_instruction_at_the_naval_postgraduate_school", "scope_a", "scope_admission_pursuant_toward_reciprocal_agreement"], exceptions := [], temporal := [] }

theorem shardTransport12010 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_the_navy", "adjunct_accredited_institution_of_higher_education", "adjunct_tuition_free_basis", "locative_subsection_b_enrolled_at_thatm_institution", "recipient_permit_a_student_described", "recipient_receive_instruction_at_the_naval_postgraduate_school", "scope_a", "scope_admission_pursuant_toward_reciprocal_agreement"], [],
      []) := rfl

#print axioms shardTransport12010
end cae9c13ad

-- Original draft: clause:sha256:daa29e08553fcd5b1bb56173d88dd19a904d17ed46e450ada548f9065d6ecc31
-- 10 U.S.C. § 8547 (kernel_status=pass)
namespace c0d6696af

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

def rule : CanonicalRule := { modality := "P", actor := "student_enrolled_at_an_institution", action := "be_admitted", object := "admitted", conditions := ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_ism_party_toward_an_agreement_under_subsection_a", "condition_1_the_student_ism_a_citizen_of_the_12daffec", "condition_1_the_student_ism_a_citizen_of_the_92ccbcfa", "locative_field_of_study_designated", "locative_united_states_plus_2_the_secretary_of_the_d8cf2f63", "manner_secretary_asm_related", "purpose_permanent_residence", "recipient_naval_postgraduate_school_pursuant", "recipient_naval_warfare_plus_national_security", "recipient_thatm_agreement", "scope_b", "scope_eligible_students"], exceptions := [], temporal := [] }

theorem shardTransport12012 :
    readRule rule = ("P", "student_enrolled_at_an_institution",
      "be_admitted", "admitted",
      ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_ism_party_toward_an_agreement_under_subsection_a", "condition_1_the_student_ism_a_citizen_of_the_12daffec", "condition_1_the_student_ism_a_citizen_of_the_92ccbcfa", "locative_field_of_study_designated", "locative_united_states_plus_2_the_secretary_of_the_d8cf2f63", "manner_secretary_asm_related", "purpose_permanent_residence", "recipient_naval_postgraduate_school_pursuant", "recipient_naval_warfare_plus_national_security", "recipient_thatm_agreement", "scope_b", "scope_eligible_students"], [],
      []) := rfl

#print axioms shardTransport12012
end c0d6696af

-- Registration of usc:us:10:8547 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8547
