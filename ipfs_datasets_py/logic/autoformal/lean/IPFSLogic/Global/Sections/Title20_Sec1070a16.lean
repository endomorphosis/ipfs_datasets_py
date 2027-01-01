-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b66f59d8d7802d2245de9de1881f96f0c0f6e7474fc3e42f7a8231f0923fffe
-- 20 U.S.C. § 1070a-16 (kernel_status=pass)
namespace cf7db8806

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_services_an_educational_opportunity_center_assisted", action := "provide", object := "services_such", conditions := ["adjunct_10_thatm_arem_specially_designed", "adjunct_disabilities_students_whomarker_arem_homeless_children_plus_youths_ed313dc7", "adjunct_groups_thatm_arem_traditionally_underrepresented", "adjunct_secondary_school_reentry_alt_entry", "cross_reference_this_section", "locative_completing_college_admission_plus_financial_aid_applications_4_assistance", "locative_course_selection_3_assistance", "locative_foster_care_alt_arem_aging_out_of_the_9bb13329", "locative_paragraphs_1", "locative_postsecondary_education_students", "locative_preparing", "locative_students_whomarker_arem", "object_qualifier_asm_1_public_information_campaigns_designed", "purpose_alt_any_combination_of_such_persons_plus_11_81af7a54", "purpose_alt_secondary_school_teachers_faculty_members_at_institutions_of_higher_education_students", "purpose_college_entrance_examinations_5_education_alt_counseling_services_designed", "purpose_plus_academic_counseling_8_tutorial_services_9_career_6fd03130", "purpose_postsecondary_education_plus_training_2_academic_advice_plus_assistance", "purpose_secondary_school_dropouts_7_individualized_personal_career", "purpose_students_whomarker_arem_limited_english_proficient_students", "recipient_general_educational_development_ged_program_alt_other_alternative_education_programs", "recipient_improve_the_financial_literacy_plus_economic_literacy_of_students_6_guidance", "recipient_inform_the_community_regarding_opportunities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("P", "permissible_services_an_educational_opportunity_center_assisted",
      "provide", "services_such",
      ["adjunct_10_thatm_arem_specially_designed", "adjunct_disabilities_students_whomarker_arem_homeless_children_plus_youths_ed313dc7", "adjunct_groups_thatm_arem_traditionally_underrepresented", "adjunct_secondary_school_reentry_alt_entry", "cross_reference_this_section", "locative_completing_college_admission_plus_financial_aid_applications_4_assistance", "locative_course_selection_3_assistance", "locative_foster_care_alt_arem_aging_out_of_the_9bb13329", "locative_paragraphs_1", "locative_postsecondary_education_students", "locative_preparing", "locative_students_whomarker_arem", "object_qualifier_asm_1_public_information_campaigns_designed", "purpose_alt_any_combination_of_such_persons_plus_11_81af7a54", "purpose_alt_secondary_school_teachers_faculty_members_at_institutions_of_higher_education_students", "purpose_college_entrance_examinations_5_education_alt_counseling_services_designed", "purpose_plus_academic_counseling_8_tutorial_services_9_career_6fd03130", "purpose_postsecondary_education_plus_training_2_academic_advice_plus_assistance", "purpose_secondary_school_dropouts_7_individualized_personal_career", "purpose_students_whomarker_arem_limited_english_proficient_students", "recipient_general_educational_development_ged_program_alt_other_alternative_education_programs", "recipient_improve_the_financial_literacy_plus_economic_literacy_of_students_6_guidance", "recipient_inform_the_community_regarding_opportunities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport634
end cf7db8806

-- Original draft: clause:sha256:9ad335781c618e6f7b1a6b1448430ede8cd908eaf50fcfc12812c9e9580cac18
-- 20 U.S.C. § 1070a-16 (kernel_status=pass)
namespace c7b5f615e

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for approval of applications In approving applications for educational opportunity centers under this section for any fiscal year the Secretary", verb := "shall", items := ["(1) require an assurance that not less than two-thirds of the persons participating in the project proposed to be carried out under any application be low-income individuals who are first generation college students", "(2) require that such participants be persons who are at least nineteen years of age, unless the imposition of such limitation with respect to any person would defeat the purposes of this section or the purposes of", "(3) require an assurance that individuals participating in the project proposed in the application do not have access to services from another project funded under this section or under"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport635 :
    readEnumerated rule = ("Requirements for approval of applications In approving applications for educational opportunity centers under this section for any fiscal year the Secretary", "shall", ["(1) require an assurance that not less than two-thirds of the persons participating in the project proposed to be carried out under any application be low-income individuals who are first generation college students", "(2) require that such participants be persons who are at least nineteen years of age, unless the imposition of such limitation with respect to any person would defeat the purposes of this section or the purposes of", "(3) require an assurance that individuals participating in the project proposed in the application do not have access to services from another project funded under this section or under"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport635
end c7b5f615e

-- Registration of usc:us:20:1070a-16 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a16
