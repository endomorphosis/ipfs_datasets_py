-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39224b3852b6163ea1644695de69a8e168ccad09497fb53be5e4cd7af459b529
-- 38 U.S.C. § 7407 (kernel_status=pass)
namespace c6665dc11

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

def rule : ConstitutiveRule := { preamble := "In accordance with the provisions of , the provisions of chapter 34 of title 5 pertaining to part-time career employment", verb := "shall not apply", complement := "to part-time appointments under sections 7405 and 7406 of this title", scope := ["(e)"], crossRefs := ["chapter 34", "this title", "title 5"] }

theorem shardTransport4559 :
    readConstitutive rule = ("In accordance with the provisions of , the provisions of chapter 34 of title 5 pertaining to part-time career employment", "shall not apply", "to part-time appointments under sections 7405 and 7406 of this title", ["(e)"], ["chapter 34", "this title", "title 5"]) := rfl

#print axioms shardTransport4559
end c6665dc11

-- Original draft: clause:sha256:7653f9fba5cab9aaa8a2d70d8ba486eaa9f6d813630e3798fbd7e803d8b78c8c
-- 38 U.S.C. § 7407 (kernel_status=pass)
namespace ccbbfc36a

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "appointed", conditions := ["cross_reference_section_7405", "locative_alt", "locative_in", "locative_plus_regulations_prescribed_under_thatm_section", "object_qualifier_of_this_title", "recipient_occupational_category_described", "scope_d"], exceptions := ["exception_person_meets_the_requirements_established", "exception_person_meets_the_requirements_established_in_plus_regulations_prescribed_under_thatm_section"], temporal := [] }

theorem shardTransport4558 :
    readRule rule = ("F", "person",
      "be_appointed", "appointed",
      ["cross_reference_section_7405", "locative_alt", "locative_in", "locative_plus_regulations_prescribed_under_thatm_section", "object_qualifier_of_this_title", "recipient_occupational_category_described", "scope_d"], ["exception_person_meets_the_requirements_established", "exception_person_meets_the_requirements_established_in_plus_regulations_prescribed_under_thatm_section"],
      []) := rfl

#print axioms shardTransport4558
end ccbbfc36a

-- Original draft: clause:sha256:a7b5652d2fdb4fcf77809b541742b1eae9ee335cc23346ba85c9af39fccdf486
-- 38 U.S.C. § 7407 (kernel_status=pass)
namespace cd2f393de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "training", conditions := ["adjunct_less_thanm_full_time_basis", "adjunct_the_job_training_portion_of_the_program_total_1ad4be98", "condition_combined_classroom_plus_other_formal_instruction_portion_of_the_program_plus_the", "purpose_purposes_of_such_chapter", "purpose_such_a_position", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport4557 :
    readRule rule = ("P", "secretary",
      "consider", "training",
      ["adjunct_less_thanm_full_time_basis", "adjunct_the_job_training_portion_of_the_program_total_1ad4be98", "condition_combined_classroom_plus_other_formal_instruction_portion_of_the_program_plus_the", "purpose_purposes_of_such_chapter", "purpose_such_a_position", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport4557
end cd2f393de

-- Original draft: clause:sha256:b91a39da2c5e8a2732d925af18d7b621a8cc17d7b5c38500a0ae98a74d6b2505
-- 38 U.S.C. § 7407 (kernel_status=pass)
namespace ce640be35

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "waive", object := "for_the_purpose_of_the_appointment_of_an_individual", conditions := ["condition_subject_toward_paragraph_2", "cross_reference_section_7405", "locative_a_thatm_a_physician_dentist_psychologist_optometrist_registered_25e62ef6", "locative_alt_physical_therapist_be_licensed_alt_certified_asm_4f1ecc8b", "locative_state_plus_c_thatm_a_psychologist_havem_completed_an_internship", "purpose_health", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4555 :
    readRule rule = ("P", "under_secretary",
      "waive", "for_the_purpose_of_the_appointment_of_an_individual",
      ["condition_subject_toward_paragraph_2", "cross_reference_section_7405", "locative_a_thatm_a_physician_dentist_psychologist_optometrist_registered_25e62ef6", "locative_alt_physical_therapist_be_licensed_alt_certified_asm_4f1ecc8b", "locative_state_plus_c_thatm_a_psychologist_havem_completed_an_internship", "purpose_health", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4555
end ce640be35

-- Original draft: clause:sha256:bd9030cab72a3e300272ea6bd783186581b40418d79650117fb415403b85e68a
-- 38 U.S.C. § 7407 (kernel_status=pass)
namespace c0a493e8c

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_authorized", action := "be_granted", object := "granted", conditions := ["condition_0a5d953166bf", "condition_4bb4f898e371", "condition_8273d6a50097", "condition_a46917d359e3", "condition_b65b8b54325b", "locative_01ef69f99f0a", "locative_a4763f3a4c84", "locative_bd8c4bbb7a26", "locative_c252a43e135a", "locative_f4da13a63c4f", "purpose_3ca36c1b3809", "recipient_5138b3050c59", "recipient_e8815e56ed3c", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_ab801722df63"], temporal := [] }

theorem shardTransport4556 :
    readRule rule = ("P", "waivers_authorized",
      "be_granted", "granted",
      ["condition_0a5d953166bf", "condition_4bb4f898e371", "condition_8273d6a50097", "condition_a46917d359e3", "condition_b65b8b54325b", "locative_01ef69f99f0a", "locative_a4763f3a4c84", "locative_bd8c4bbb7a26", "locative_c252a43e135a", "locative_f4da13a63c4f", "purpose_3ca36c1b3809", "recipient_5138b3050c59", "recipient_e8815e56ed3c", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_ab801722df63"],
      []) := rfl

#print axioms shardTransport4556
end c0a493e8c

-- Registration of usc:us:38:7407 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7407
