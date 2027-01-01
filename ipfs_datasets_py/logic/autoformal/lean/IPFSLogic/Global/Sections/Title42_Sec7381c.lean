-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7381c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ee0108da26600782d1d73d719a9d9678dff6db8e7d0afb02f68bb1b6fd50bb8
-- 42 U.S.C. § 7381c (kernel_status=pass)
namespace c143941f4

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

def rule : CanonicalRule := { modality := "P", actor := "education_partnerships_the_secretary", action := "authorize", object := "department_research_plus_development_facility", conditions := ["adjunct_9f09d19bc132", "adjunct_a3354b4e5ec3", "locative_0a58e4fbeeac", "locative_72e45df2d2f4", "locative_aa2db5aa8e21", "object_quantifier_bec1687971e3", "purpose_c41ee597b4b6", "recipient_2a0f071a09f8", "recipient_2b8a2901e08e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport34897 :
    readRule rule = ("P", "education_partnerships_the_secretary",
      "authorize", "department_research_plus_development_facility",
      ["adjunct_9f09d19bc132", "adjunct_a3354b4e5ec3", "locative_0a58e4fbeeac", "locative_72e45df2d2f4", "locative_aa2db5aa8e21", "object_quantifier_bec1687971e3", "purpose_c41ee597b4b6", "recipient_2a0f071a09f8", "recipient_2b8a2901e08e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport34897
end c143941f4

-- Original draft: clause:sha256:5fbe3bd2efe031652b1baf7590d2a4912c5f9dfa5ee443fd0383da6ea57fa961
-- 42 U.S.C. § 7381c (kernel_status=pass)
namespace c03f7226e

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_assistance_under_a_partnership_agreement_entered_into_with_an_educational_institution", "adjunct_institution", "adjunct_research_projects_of_department_research_plus_development_facilities_e9ef7253", "cross_reference_a_plus_asm_authorized", "locative_developing_a_program_under_whichm_students_maym_be_given_academic_credit", "locative_development_of_science_courses_plus_materials", "locative_research_programs_of_department_research_plus_development_facilities_5_cooperating", "manner_1_loaning_alt_transferring_equipment", "manner_director_of_the_department_research_plus_development_facility", "manner_secretary_a_department_research_plus_development_facility", "purpose_institution_4_involving_faculty_plus_students_of_the_institution", "purpose_work", "recipient_assist", "recipient_be_surplus_3_making_personnel_of_department_research_plus_development_facilities_available", "recipient_educational_institution", "recipient_educational_institutions", "recipient_facilitate_interactions_between_local_school_systems_department_research_1155fc1d", "recipient_hire_personnel", "recipient_institution_2_transferring", "recipient_institution_equipment_determined", "recipient_students_of_the_institution_plus_7_providing_funds", "recipient_teach_science_courses_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34898 :
    readRule rule = ("P", "types",
      "provide", "assistance",
      ["actor_qualifier_of_assistance_under_a_partnership_agreement_entered_into_with_an_educational_institution", "adjunct_institution", "adjunct_research_projects_of_department_research_plus_development_facilities_e9ef7253", "cross_reference_a_plus_asm_authorized", "locative_developing_a_program_under_whichm_students_maym_be_given_academic_credit", "locative_development_of_science_courses_plus_materials", "locative_research_programs_of_department_research_plus_development_facilities_5_cooperating", "manner_1_loaning_alt_transferring_equipment", "manner_director_of_the_department_research_plus_development_facility", "manner_secretary_a_department_research_plus_development_facility", "purpose_institution_4_involving_faculty_plus_students_of_the_institution", "purpose_work", "recipient_assist", "recipient_be_surplus_3_making_personnel_of_department_research_plus_development_facilities_available", "recipient_educational_institution", "recipient_educational_institutions", "recipient_facilitate_interactions_between_local_school_systems_department_research_1155fc1d", "recipient_hire_personnel", "recipient_institution_2_transferring", "recipient_institution_equipment_determined", "recipient_students_of_the_institution_plus_7_providing_funds", "recipient_teach_science_courses_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34898
end c03f7226e

-- Registration of usc:us:42:7381c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7381c
