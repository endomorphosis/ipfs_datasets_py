-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:468e87422d360074c8c73d728b535892e7e6e8566398649639ced58ce4fe5d42
-- 20 U.S.C. § 1070a-15 (kernel_status=pass)
namespace ce271dd14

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_services_a_project_assisted", action := "provide", object := "services_such", conditions := ["cross_reference_this_section", "object_qualifier_asm_1_education_alt_counseling_services_designed", "purpose_postsecondary_education_2_mentoring_programs_involving_faculty_members_bb4b6ddb", "recipient_cultural_events_plus_academic_programs_non_usually_available", "recipient_disadvantaged_students", "recipient_improve_the_financial_literacy_plus_economic_literacy_of_students_including_financial_planning", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("P", "permissible_services_a_project_assisted",
      "provide", "services_such",
      ["cross_reference_this_section", "object_qualifier_asm_1_education_alt_counseling_services_designed", "purpose_postsecondary_education_2_mentoring_programs_involving_faculty_members_bb4b6ddb", "recipient_cultural_events_plus_academic_programs_non_usually_available", "recipient_disadvantaged_students", "recipient_improve_the_financial_literacy_plus_economic_literacy_of_students_including_financial_planning", "scope_c"], [],
      []) := rfl

#print axioms shardTransport632
end ce271dd14

-- Original draft: clause:sha256:9e524dc2c36c956902e283cf1968b77d785148bf3d8c82980121c64160011c19
-- 20 U.S.C. § 1070a-15 (kernel_status=pass)
namespace c293942e9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements In approving applications for projects assisted under this section for any fiscal year, the Secretary", verb := "shall require", items := ["(1) an assurance that not less than two-thirds of the individuals participating in the project proposed to be carried out under any application be low-income individuals who are first generation college students", "(2) an assurance that the remaining persons participating in the project proposed to be carried out be from a group that is underrepresented in graduate education, including— (A) Alaska Natives, as defined in", "(B) Native Hawaiians, as defined in", "(C) Native American Pacific Islanders, as defined in", "(3) an assurance that participants be enrolled in a degree program at an eligible institution having an agreement with the Secretary in accordance with the provisions of", "(4) an assurance that participants in summer research internships have completed their sophomore year in postsecondary education"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport633 :
    readEnumerated rule = ("Requirements In approving applications for projects assisted under this section for any fiscal year, the Secretary", "shall require", ["(1) an assurance that not less than two-thirds of the individuals participating in the project proposed to be carried out under any application be low-income individuals who are first generation college students", "(2) an assurance that the remaining persons participating in the project proposed to be carried out be from a group that is underrepresented in graduate education, including— (A) Alaska Natives, as defined in", "(B) Native Hawaiians, as defined in", "(C) Native American Pacific Islanders, as defined in", "(3) an assurance that participants be enrolled in a degree program at an eligible institution having an agreement with the Secretary in accordance with the provisions of", "(4) an assurance that participants in summer research internships have completed their sophomore year in postsecondary education"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport633
end c293942e9

-- Original draft: clause:sha256:f54841aa6ae8d065332f79702545aabe39472371135bf67741e370c50428f2bf
-- 20 U.S.C. § 1070a-15 (kernel_status=pass)
namespace c3df94149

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

def rule : CanonicalRule := { modality := "O", actor := "required_services_a_project_assisted", action := "provide", object := "1_opportunities", conditions := ["adjunct_effective_preparation", "cross_reference_this_section", "locative_graduate_programs", "locative_project", "locative_securing_admission", "purpose_doctoral_study_2_summer_internships_3_seminars_plus_other_educational_activities_designed", "purpose_doctoral_study_4_tutoring_5_academic_counseling_plus_6_activities_designed", "purpose_enrollment", "purpose_research_alt_other_scholarly_activities_at_the_institution_d6064f44", "recipient_assist_students_participating", "recipient_plus_financial_assistance", "recipient_prepare_students", "recipient_provide_students", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "required_services_a_project_assisted",
      "provide", "1_opportunities",
      ["adjunct_effective_preparation", "cross_reference_this_section", "locative_graduate_programs", "locative_project", "locative_securing_admission", "purpose_doctoral_study_2_summer_internships_3_seminars_plus_other_educational_activities_designed", "purpose_doctoral_study_4_tutoring_5_academic_counseling_plus_6_activities_designed", "purpose_enrollment", "purpose_research_alt_other_scholarly_activities_at_the_institution_d6064f44", "recipient_assist_students_participating", "recipient_plus_financial_assistance", "recipient_prepare_students", "recipient_provide_students", "scope_b"], [],
      []) := rfl

#print axioms shardTransport631
end c3df94149

-- Registration of usc:us:20:1070a-15 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a15
