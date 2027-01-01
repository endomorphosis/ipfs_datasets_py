-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2e1ff07e961d05de0a39483f0b653303818338c397ef9403416017e617a3bd
-- 38 U.S.C. § 3314 (kernel_status=pass)
namespace cdf61e881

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

def rule : CanonicalRule := { modality := "O", actor := "provision_of_benefits", action := "be_subject", object := "subject", conditions := ["cross_reference_a", "cross_reference_section_3492", "recipient_conditions_applicable", "recipient_eligible_veteran", "scope_1", "scope_b", "scope_conditions", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("O", "provision_of_benefits",
      "be_subject", "subject",
      ["cross_reference_a", "cross_reference_section_3492", "recipient_conditions_applicable", "recipient_eligible_veteran", "scope_1", "scope_b", "scope_conditions", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2176
end cdf61e881

-- Original draft: clause:sha256:0d67b60a86f507f4dd1e958d22a6b11abb2d9a064377ca3e4590ebd3afbac7c8
-- 38 U.S.C. § 3314 (kernel_status=pass)
namespace c4cbf9463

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

def rule : CanonicalRule := { modality := "F", actor := "benefits", action := "be_provided", object := "provided", conditions := ["cross_reference_a", "locative_such_course_plus_b_such_course_ism_required_3dedc94c", "purpose_whichm_such_benefits_arem_provided_certifies_thatm_a_such_benefits_arem_essential", "recipient_correct_a_deficiency_of_the_individual", "recipient_individual", "recipient_satisfactory_pursuit_of_an_approved_program_of_education", "scope_2", "scope_certification", "unclassified_prefix_in_addition_toward_the_conditions_specified_in_paragraph_1"], exceptions := ["exception_professor_alt_other_individual_teaching", "exception_professor_alt_other_individual_teaching_leading_alt_giving_the_course"], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("F", "benefits",
      "be_provided", "provided",
      ["cross_reference_a", "locative_such_course_plus_b_such_course_ism_required_3dedc94c", "purpose_whichm_such_benefits_arem_provided_certifies_thatm_a_such_benefits_arem_essential", "recipient_correct_a_deficiency_of_the_individual", "recipient_individual", "recipient_satisfactory_pursuit_of_an_approved_program_of_education", "scope_2", "scope_certification", "unclassified_prefix_in_addition_toward_the_conditions_specified_in_paragraph_1"], ["exception_professor_alt_other_individual_teaching", "exception_professor_alt_other_individual_teaching_leading_alt_giving_the_course"],
      []) := rfl

#print axioms shardTransport2177
end c4cbf9463

-- Original draft: clause:sha256:cbead904db1be5a13fece956a311f25d6e806e6141ccd45814ee756a05a6b787
-- 38 U.S.C. § 3314 (kernel_status=pass)
namespace cd1cc1341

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

def rule : CanonicalRule := { modality := "O", actor := "individual_entitled_toward_educational_assistance", action := "be_entitled", object := "entitled", conditions := ["condition_subject_toward_subsection_b", "cross_reference_section_3492", "cross_reference_this_chapter", "discourse_also", "recipient_benefits_provided_an_eligible_veteran", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "individual_entitled_toward_educational_assistance",
      "be_entitled", "entitled",
      ["condition_subject_toward_subsection_b", "cross_reference_section_3492", "cross_reference_this_chapter", "discourse_also", "recipient_benefits_provided_an_eligible_veteran", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2175
end cd1cc1341

-- Registration of usc:us:38:3314 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3314
