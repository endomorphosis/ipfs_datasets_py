-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1415831f30b704f91d4087b26444bd4c30c45516c32c96cc4ecfa83d35c6f2fe
-- 38 U.S.C. § 3491 (kernel_status=pass)
namespace c7b14631d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_an_eligible_veteran", conditions := ["locative_same_course_courses_alt_program_alt_b_at_b49fb61f", "locative_subsection_a_1_of_this_section_whomarker_ism_63b53c62", "locative_whichever_ism_the_lesser", "object_qualifier_described", "purpose_purpose_of_attaining_a_secondary_school_diploma_alt_5d2ba5f9", "purpose_tuition_plus_fees_required_of_similarly_circumstanced_nonveterans_enrolled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("O", "secretary",
      "pay", "toward_an_eligible_veteran",
      ["locative_same_course_courses_alt_program_alt_b_at_b49fb61f", "locative_subsection_a_1_of_this_section_whomarker_ism_63b53c62", "locative_whichever_ism_the_lesser", "object_qualifier_described", "purpose_purpose_of_attaining_a_secondary_school_diploma_alt_5d2ba5f9", "purpose_tuition_plus_fees_required_of_similarly_circumstanced_nonveterans_enrolled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2321
end c7b14631d

-- Original draft: clause:sha256:22d9d0d810f5192743933c6e04bffc09a2f0bc3839f8bd07402c25a454c87b8f
-- 38 U.S.C. § 3491 (kernel_status=pass)
namespace ceae5765a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_an_eligible_veteran_pursuing_a_course_alt_courses_alt_program_pursuant", conditions := ["locative_sections_3481_plus_3482_a_alt_b_of_this_title", "recipient_subsection_a_2_of_this_section_an_educational_assistance_allowance_asm_provided", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("O", "secretary",
      "pay", "toward_an_eligible_veteran_pursuing_a_course_alt_courses_alt_program_pursuant",
      ["locative_sections_3481_plus_3482_a_alt_b_of_this_title", "recipient_subsection_a_2_of_this_section_an_educational_assistance_allowance_asm_provided", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2320
end ceae5765a

-- Original draft: clause:sha256:4eb8809f88350dc7c8a869554af844311638e154713384e8b04d34d90813331e
-- 38 U.S.C. § 3491 (kernel_status=pass)
namespace ce0355098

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_section_3473_d_1_of_this_title_15b6a646", "adjunct_active_duty_enrolls", "locative_one_alt_more_courses_under_this_subchapter", "object_qualifier_whomarker_while_serving", "purpose_purpose_of_attaining_a_secondary_school_diploma_alt_an_equivalency_certificate", "recipient_enrollment_of_an_eligible_veteran", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_section_3473_d_1_of_this_title_15b6a646", "adjunct_active_duty_enrolls", "locative_one_alt_more_courses_under_this_subchapter", "object_qualifier_whomarker_while_serving", "purpose_purpose_of_attaining_a_secondary_school_diploma_alt_an_equivalency_certificate", "recipient_enrollment_of_an_eligible_veteran", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2322
end ce0355098

-- Registration of usc:us:38:3491 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3491
