-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1135c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0269773f3239f9d50dba8b8e33f8d25ffcb2a082f5e023983200363443933197
-- 20 U.S.C. § 1135c (kernel_status=pass)
namespace ca1d28a63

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "make", object := "payments", conditions := ["actor_qualifier_of_stipends_the_secretary", "purpose_purpose_of_paying_stipends", "recipient_individuals_whomarker_arem_awarded_fellowships_under_this_subpart", "recipient_institutions_of_higher_education", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "amount",
      "make", "payments",
      ["actor_qualifier_of_stipends_the_secretary", "purpose_purpose_of_paying_stipends", "recipient_individuals_whomarker_arem_awarded_fellowships_under_this_subpart", "recipient_institutions_of_higher_education", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2411
end ca1d28a63

-- Original draft: clause:sha256:87ee44c8a9afb01d12db14478fd34b842c3a43c07a9a9dbc75c5d4c39f81a6ef
-- 20 U.S.C. § 1135c (kernel_status=pass)
namespace c120ca395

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

def rule : CanonicalRule := { modality := "O", actor := "stipends_the_secretary_establishes", action := "reflect", object := "purpose_of_the_program_under_this_subpart", conditions := ["locative_this_subpart", "recipient_encourage_highly_talented_students", "recipient_undertake_graduate_study_asm_described"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("O", "stipends_the_secretary_establishes",
      "reflect", "purpose_of_the_program_under_this_subpart",
      ["locative_this_subpart", "recipient_encourage_highly_talented_students", "recipient_undertake_graduate_study_asm_described"], [],
      []) := rfl

#print axioms shardTransport2412
end c120ca395

-- Original draft: clause:sha256:a9328924180993c85ca354167a04e51a49ffcfa03dcf0ab3fcb3a01dfe6bf41a
-- 20 U.S.C. § 1135c (kernel_status=pass)
namespace c251646b9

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

def rule : CanonicalRule := { modality := "O", actor := "commitments_toward_graduate_students_1", action := "make", object := "commitments", conditions := ["locative_general_an_academic_department_program_alt_unit_of_03c97bed", "locative_none_case_longer_thanm_5_years", "locative_their_graduate_study", "purpose_length_of_time_necessary", "purpose_student", "recipient_complete_the_course_of_graduate_study_but", "recipient_graduate_students_whomarker_arem_eligible_students_under_including_b2a5b94f", "recipient_provide_stipends", "scope_a"], exceptions := [], temporal := ["after_having_completed_a_master_s_degree_program_at_an_institution_of_higher_education_at_any_point"] }

theorem shardTransport2410 :
    readRule rule = ("O", "commitments_toward_graduate_students_1",
      "make", "commitments",
      ["locative_general_an_academic_department_program_alt_unit_of_03c97bed", "locative_none_case_longer_thanm_5_years", "locative_their_graduate_study", "purpose_length_of_time_necessary", "purpose_student", "recipient_complete_the_course_of_graduate_study_but", "recipient_graduate_students_whomarker_arem_eligible_students_under_including_b2a5b94f", "recipient_provide_stipends", "scope_a"], [],
      ["after_having_completed_a_master_s_degree_program_at_an_institution_of_higher_education_at_any_point"]) := rfl

#print axioms shardTransport2410
end c251646b9

-- Registration of usc:us:20:1135c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1135c
