-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1093
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083cf1f64f926dd5a4a2842a0810d09c0b340e6a304d907f9119eba08c9c4ee2
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace cd7699455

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

def rule : CanonicalRule := { modality := "O", actor := "policy_analysis_the_secretary", action := "review", object := "current_policies_plus_identify_those_policies", conditions := ["object_qualifier_thatm_present_impediments", "recipient_development_plus_use_of_distance_education_plus_other_ad0e11ed", "recipient_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("O", "policy_analysis_the_secretary",
      "review", "current_policies_plus_identify_those_policies",
      ["object_qualifier_thatm_present_impediments", "recipient_development_plus_use_of_distance_education_plus_other_ad0e11ed", "recipient_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2035
end cd7699455

-- Original draft: clause:sha256:18a398393e3080170b40f148697b5298bb2b1e0c80251ac79ab0e3471ee7f59a
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace cd5f06a71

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_applicants_a_eligible_institutions_exceptm_asm_provided", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_c_plus_d_only_an_institution_of_higher_b2439735", "cross_reference_this_section", "locative_demonstration_program_authorized", "locative_subparagraphs_b", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("O", "eligible_applicants_a_eligible_institutions_exceptm_asm_provided",
      "be_eligible", "eligible",
      ["actor_coordination_c_plus_d_only_an_institution_of_higher_b2439735", "cross_reference_this_section", "locative_demonstration_program_authorized", "locative_subparagraphs_b", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2024
end cd5f06a71

-- Original draft: clause:sha256:1dd5f1e7aebf4ddd77d495e8c2af7470d9027684539417932ad87dde7bfb0e85
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace c0ea9d13d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "adequate_program_integrity_plus_accountability_measures_apply", conditions := ["cross_reference_this_section", "locative_demonstration_program_authorized", "recipient_such_university_s_participation", "unclassified_prefix_in_carrying_out_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2028 :
    readRule rule = ("O", "secretary",
      "ensure", "adequate_program_integrity_plus_accountability_measures_apply",
      ["cross_reference_this_section", "locative_demonstration_program_authorized", "recipient_such_university_s_participation", "unclassified_prefix_in_carrying_out_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2028
end c0ea9d13d

-- Original draft: clause:sha256:30221e38d1a032cbce46475d697e3fa9fc567417f560e4a7a75cb30d457eb319
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace cb84f7403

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_an_institution", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_higher_education_described_in", "cross_reference_this_section", "locative_demonstration_program_authorized", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("F", "prohibition_an_institution",
      "be_eligible", "eligible",
      ["actor_qualifier_of_higher_education_described_in", "cross_reference_this_section", "locative_demonstration_program_authorized", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2025
end cb84f7403

-- Original draft: clause:sha256:3b117523cdbffdf3dbf3ef6f616ba9a767cb2d6b14ac9278f0f9153604ff96b7
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace cd80654f4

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_institution_of_higher_education_thatm_meets_the_requirements_of_subsection_a_of", "condition_subparagraph_b", "cross_reference_this_section", "locative_demonstration_program_authorized", "purpose_whichm_the_institution_awards_an_associate_alt_baccalaureate_degree", "recipient_participate", "scope_c"], exceptions := ["exception_requirement_of_paragraph_3_a_alt_3_b_80a9dd33"], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "special_rule",
      "be_eligible", "eligible",
      ["actor_coordination_institution_of_higher_education_thatm_meets_the_requirements_of_subsection_a_of", "condition_subparagraph_b", "cross_reference_this_section", "locative_demonstration_program_authorized", "purpose_whichm_the_institution_awards_an_associate_alt_baccalaureate_degree", "recipient_participate", "scope_c"], ["exception_requirement_of_paragraph_3_a_alt_3_b_80a9dd33"],
      []) := rfl

#print axioms shardTransport2026
end cd80654f4

-- Original draft: clause:sha256:5ab5670e5ae90dc9a9e26fbcf7d5d0045cfe9a1e076a8bb62a5d0443017a3f3d
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace c7a6d84e5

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "make", object := "available", conditions := ["locative_demonstration_program_authorized", "manner_this_section", "recipient_authorizing_committees_a_list_of_institutions_systems_alt_consortia_selected", "recipient_participate", "recipient_public_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "notification_the_secretary",
      "make", "available",
      ["locative_demonstration_program_authorized", "manner_this_section", "recipient_authorizing_committees_a_list_of_institutions_systems_alt_consortia_selected", "recipient_participate", "recipient_public_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2032
end c7a6d84e5

-- Original draft: clause:sha256:62cd45de2ea86402089b4cebe01b9b0b97fa28e97fabb6190bec168ee6423e68
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace ca054ed6d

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_plus_reports_1_evaluation_the_secretary", action := "evaluate", object := "demonstration_programs_authorized", conditions := ["adjunct_annual_basis", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("O", "evaluations_plus_reports_1_evaluation_the_secretary",
      "evaluate", "demonstration_programs_authorized",
      ["adjunct_annual_basis", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2033
end ca054ed6d

-- Original draft: clause:sha256:67f87e0de4c28c550f0f6399f2d85201682b396b807d0d51d219a00173477169
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace c159c5e01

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "non_more_thanm_35_institutions_systems_alt_consortia", conditions := ["adjunct_evaluations_conducted", "condition_secretary_determines_thatm_such_expansion_ism_warranted_based", "condition_secretary_determines_thatm_such_expansion_ism_warranted_based_37e302e0", "locative_addition", "locative_demonstration_program", "manner_subsections_f_plus_g", "recipient_institutions_systems_alt_consortia_selected_pursuant", "recipient_participate", "recipient_preceding_sentence", "scope_for_the_third_year_of_the_demonstration_program_authorized_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("P", "secretary",
      "select", "non_more_thanm_35_institutions_systems_alt_consortia",
      ["adjunct_evaluations_conducted", "condition_secretary_determines_thatm_such_expansion_ism_warranted_based", "condition_secretary_determines_thatm_such_expansion_ism_warranted_based_37e302e0", "locative_addition", "locative_demonstration_program", "manner_subsections_f_plus_g", "recipient_institutions_systems_alt_consortia_selected_pursuant", "recipient_participate", "recipient_preceding_sentence", "scope_for_the_third_year_of_the_demonstration_program_authorized_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2030
end c159c5e01

-- Original draft: clause:sha256:824a67b3cffc9ea96dc3b845df92fff8aa2eb81eb2732f9dbc0043ee15ee3607
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace c43fe46ff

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

def rule : EnumeratedObligationRule := { preamble := "Oversight In conducting the demonstration program authorized under this section, the Secretary", verb := "shall, on a continuing basis", items := ["(1) assure compliance of institutions, systems or consortia with the requirements of this subchapter (other than the sections and regulations that are waived under subsections (b)(2) and (b)(3)(D))", "(2) provide technical assistance", "(3) monitor fluctuations in the student population enrolled in the participating institutions, systems or consortia", "(4) consult with appropriate accrediting agencies or associations and appropriate State regulatory authorities"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2037 :
    readEnumerated rule = ("Oversight In conducting the demonstration program authorized under this section, the Secretary", "shall, on a continuing basis", ["(1) assure compliance of institutions, systems or consortia with the requirements of this subchapter (other than the sections and regulations that are waived under subsections (b)(2) and (b)(3)(D))", "(2) provide technical assistance", "(3) monitor fluctuations in the student population enrolled in the participating institutions, systems or consortia", "(4) consult with appropriate accrediting agencies or associations and appropriate State regulatory authorities"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2037
end c43fe46ff

-- Original draft: clause:sha256:86eab88afaa99659f7449cde80528ae88a91efe33055eaf5bb7a51f7fb070c6d
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace c6a658337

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_account_a_the_number_plus_quality", conditions := ["adjunct_0b84f473fa9c", "locative_3a1019ca6707", "locative_51ca8cb229f4", "locative_f7f2f90aeaf7", "object_qualifier_71e9fc417ff3", "recipient_05d24c96a850", "recipient_66e02233bd73", "recipient_bd2550ce62aa", "recipient_d38e62c77ae3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("O", "considerations",
      "take", "into_account_a_the_number_plus_quality",
      ["adjunct_0b84f473fa9c", "locative_3a1019ca6707", "locative_51ca8cb229f4", "locative_f7f2f90aeaf7", "object_qualifier_71e9fc417ff3", "recipient_05d24c96a850", "recipient_66e02233bd73", "recipient_bd2550ce62aa", "recipient_d38e62c77ae3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2031
end c6a658337

-- Original draft: clause:sha256:8e66dad475d8fc7a58cb3db50f25be358c69fe533bc659c3d1ce753f9c7975f4
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace c9a88154e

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_secretary", action := "provide", object := "reports", conditions := ["adjunct_annual_basis_regarding_a_the_demonstration_programs_authorized", "cross_reference_this_section", "locative_section_1091_l_1_of_this_title_including_a35ff54f", "locative_such_programs_leading", "purpose_for", "purpose_instruction_leading", "recipient_authorizing_committees", "recipient_recognized_certificate_asm_provided", "recipient_such_certificates_increased", "recipient_whichm_participation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("O", "annual_reports_the_secretary",
      "provide", "reports",
      ["adjunct_annual_basis_regarding_a_the_demonstration_programs_authorized", "cross_reference_this_section", "locative_section_1091_l_1_of_this_title_including_a35ff54f", "locative_such_programs_leading", "purpose_for", "purpose_instruction_leading", "recipient_authorizing_committees", "recipient_recognized_certificate_asm_provided", "recipient_such_certificates_increased", "recipient_whichm_participation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2036
end c9a88154e

-- Original draft: clause:sha256:b7f639b200bf025f36354128991a87897a34a14003a85d4e802870370a0ec2b0
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace cabcc14f3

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluations_specifically", action := "review", object := "a_the_extent", conditions := ["locative_its_application", "locative_programs_offered_including_the_progress_of_participating_students_3ee33433", "locative_such_programs_increased_c_issues_related", "purpose_delivering_distance_education_course_offerings_plus_e_the_extent", "purpose_distance_education_d_effective_technologies", "purpose_students_alt_institutions", "recipient_secretary_including_the_measures_of_program_quality_assurance_1c24252a", "recipient_student_financial_assistance", "recipient_whichm_participation", "recipient_whichm_statutory_alt_regulatory_requirements_non_waived_under_7adb0ee0", "recipient_whichm_the_institution_system_alt_consortium_hasm_met_the_goals_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("O", "such_evaluations_specifically",
      "review", "a_the_extent",
      ["locative_its_application", "locative_programs_offered_including_the_progress_of_participating_students_3ee33433", "locative_such_programs_increased_c_issues_related", "purpose_delivering_distance_education_course_offerings_plus_e_the_extent", "purpose_distance_education_d_effective_technologies", "purpose_students_alt_institutions", "recipient_secretary_including_the_measures_of_program_quality_assurance_1c24252a", "recipient_student_financial_assistance", "recipient_whichm_participation", "recipient_whichm_statutory_alt_regulatory_requirements_non_waived_under_7adb0ee0", "recipient_whichm_the_institution_system_alt_consortium_hasm_met_the_goals_set_forth"], [],
      []) := rfl

#print axioms shardTransport2034
end cabcc14f3

-- Original draft: clause:sha256:cba2c002781015ea7c9101c0ec54ebc332ef4b4b73bb99e262d974f5e211a1e7
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace c12f3c689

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

def rule : ConstitutiveRule := { preamble := "Contents Each application", verb := "shall include", complement := "— (A) a description of the institution, system, or consortium’s consultation with a recognized accrediting agency or association with respect to quality assurances for the distance education programs to be offered; (B) a description of the statutory and regulatory requirements described in subsection (b)(2) or, if applicable, subsection (b)(3)(D) for which a waiver is sought and the reasons for which the waiver is sought; (C) a description of the distance education programs to be offered; (D) a description of the students to whom distance education programs will be offered; (E) an assurance that the institution, system, or consortium will offer full cooperation with the ongoing evaluations of the demonstration program provided for in this section; and (F) such other information as the Secretary may require", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2029 :
    readConstitutive rule = ("Contents Each application", "shall include", "— (A) a description of the institution, system, or consortium’s consultation with a recognized accrediting agency or association with respect to quality assurances for the distance education programs to be offered; (B) a description of the statutory and regulatory requirements described in subsection (b)(2) or, if applicable, subsection (b)(3)(D) for which a waiver is sought and the reasons for which the waiver is sought; (C) a description of the distance education programs to be offered; (D) a description of the students to whom distance education programs will be offered; (E) an assurance that the institution, system, or consortium will offer full cooperation with the ongoing evaluations of the demonstration program provided for in this section; and (F) such other information as the Secretary may require", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2029
end c12f3c689

-- Original draft: clause:sha256:f6836c8825562c30127862765df499cb6553693eae23c353aea83ae7a28a4696
-- 20 U.S.C. § 1093 (kernel_status=pass)
namespace c8f76c42b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "provisions", conditions := ["object_qualifier_6a84767cd8e0", "purpose_0c026888b526", "recipient_a5c6974023e3", "unclassified_prefix_148cdebc27d0"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("P", "secretary",
      "waive", "provisions",
      ["object_qualifier_6a84767cd8e0", "purpose_0c026888b526", "recipient_a5c6974023e3", "unclassified_prefix_148cdebc27d0"], [],
      []) := rfl

#print axioms shardTransport2027
end c8f76c42b

-- Registration of usc:us:20:1093 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1093
