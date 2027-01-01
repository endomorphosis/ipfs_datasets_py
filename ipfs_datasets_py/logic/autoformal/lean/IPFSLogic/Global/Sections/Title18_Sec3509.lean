-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0237748b9305a73e6db19ce77213585b7fac6ac68022d6b31bb5a936ae3f13d0
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c2b6ffb1f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "child_s_deposition_be_taken_plus_preserved", conditions := ["condition_19677a3e89f9", "locative_96e87a1ab4b3", "locative_a28cb9735e60", "manner_83aff62b16dd", "purpose_74d34c0417e8", "recipient_00e0794a4d97", "recipient_ee4c92c30dee", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("O", "court",
      "order", "child_s_deposition_be_taken_plus_preserved",
      ["condition_19677a3e89f9", "locative_96e87a1ab4b3", "locative_a28cb9735e60", "manner_83aff62b16dd", "purpose_74d34c0417e8", "recipient_00e0794a4d97", "recipient_ee4c92c30dee", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1959
end c2b6ffb1f

-- Original draft: clause:sha256:0de9038b602166f9a5a994411fd6cfd582ed5196a3ebb738826ce6d3e6911049
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c5d149ad1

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

def rule : CanonicalRule := { modality := "P", actor := "on_motion_by_any_person_the_court", action := "issue", object := "order_protecting_a_child", conditions := ["adjunct_public_disclosure_of_the_name_of_alt_any_7c2158e7", "condition_court_determines_thatm_there_ism_a_significant_possibility_8780f3f9", "condition_court_determines_thatm_there_ism_a_significant_possibility_dfeb3fd3", "locative_course_of_the_proceedings", "recipient_child", "scope_3", "scope_a", "scope_protective_orders"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("P", "on_motion_by_any_person_the_court",
      "issue", "order_protecting_a_child",
      ["adjunct_public_disclosure_of_the_name_of_alt_any_7c2158e7", "condition_court_determines_thatm_there_ism_a_significant_possibility_8780f3f9", "condition_court_determines_thatm_there_ism_a_significant_possibility_dfeb3fd3", "locative_course_of_the_proceedings", "recipient_child", "scope_3", "scope_a", "scope_protective_orders"], [],
      []) := rfl

#print axioms shardTransport1986
end c5d149ad1

-- Original draft: clause:sha256:0ebe2b3c3ca8dc771e2feed888d5ebaa9b95efb48238306812d08eba1ee692e1
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c91e333c6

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

def rule : CanonicalRule := { modality := "P", actor := "competency_examination_regarding_a_child", action := "be_conducted", object := "conducted", conditions := ["adjunct_record_thatm_compelling_reasons_exist", "condition_court_determines", "condition_only", "scope_4", "scope_requirement_of_compelling_reasons"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("P", "competency_examination_regarding_a_child",
      "be_conducted", "conducted",
      ["adjunct_record_thatm_compelling_reasons_exist", "condition_court_determines", "condition_only", "scope_4", "scope_requirement_of_compelling_reasons"], [],
      []) := rfl

#print axioms shardTransport1978
end c91e333c6

-- Original draft: clause:sha256:0feb79b30fb2f6fb6455e2d778fc74375dd228b77d783a1fd42cafe469b72698
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c70f531e6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to abrogate rule 601 of the Federal Rules of Evidence", scope := ["(c)", "Competency Examinations.—", "(1)", "Effect of federal rules of evidence .—"], crossRefs := ["this subsection"] }

theorem shardTransport1976 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to abrogate rule 601 of the Federal Rules of Evidence", ["(c)", "Competency Examinations.—", "(1)", "Effect of federal rules of evidence .—"], ["this subsection"]) := rfl

#print axioms shardTransport1976
end c70f531e6

-- Original draft: clause:sha256:16262591a86a9d43bcc0aff21f588427b358f0a858abd58b8bf8b250136595e3
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c2239ac7b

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "defendant", conditions := ["adjunct_637ebf11134f", "adjunct_975d669bf941", "condition_adbf61f45b81", "locative_378ebb143a2d", "locative_65e4b73f9e41", "object_qualifier_2e31f0a015ad", "recipient_ee4c92c30dee", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("P", "court",
      "order", "defendant",
      ["adjunct_637ebf11134f", "adjunct_975d669bf941", "condition_adbf61f45b81", "locative_378ebb143a2d", "locative_65e4b73f9e41", "object_qualifier_2e31f0a015ad", "recipient_ee4c92c30dee", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1964
end c2239ac7b

-- Original draft: clause:sha256:174ef9590cae3c20872e7f1cb636b9825b0530023930c0e150b32398cbcd8c7d
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c52e115db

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "normally", object := "be_conducted", conditions := ["actor_qualifier_of_a_child_related_toward_competency", "basis_questions_submitted", "manner_attorney", "manner_court", "purpose_defendant_including_a_party_acting_asm_an_attorney_pro_se", "purpose_government_plus_the_attorney", "scope_7", "scope_direct_examination_of_child"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("O", "examination",
      "normally", "be_conducted",
      ["actor_qualifier_of_a_child_related_toward_competency", "basis_questions_submitted", "manner_attorney", "manner_court", "purpose_defendant_including_a_party_acting_asm_an_attorney_pro_se", "purpose_government_plus_the_attorney", "scope_7", "scope_direct_examination_of_child"], [],
      []) := rfl

#print axioms shardTransport1981
end c52e115db

-- Original draft: clause:sha256:175b566cda0a22020a2e1dd8812ac6013b88bdbbf1610b428e854d7b92ac019c
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c42f45135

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "be_toward", object := "provide", conditions := ["actor_qualifier_of_the_multidisciplinary_child_abuse_team", "adjunct_public_plus_private_agencies", "locative_child_victim_alt_child_witness_case_e_expert_medical_psychological", "locative_child_victim_plus_child_witness_cases", "locative_community_plus_g_training_services", "locative_emergencies_plus", "locative_handling_child_victims_plus_child_witnesses", "locative_other_situations_c_medical_evaluations_related", "locative_plus_documentation_of_findings_b_telephone_consultation_services", "locative_plus_related_professional_testimony_f_case_service_coordination_76780f4d", "locative_plus_related_services_asm_needed", "locative_their_professional_roles_arem_capable_of_providing_including_11892744", "purpose_child_parent_alt_parents_guardian_alt_guardians_alt_75952893", "purpose_child_services_thatm_the_members_of_the_team", "purpose_judges_litigators_court_officers_plus_others_thatm_arem_involved", "recipient_abuse_alt_neglect_d_psychological_plus_psychiatric_diagnoses_plus_evaluation_services", "scope_2", "scope_role_of_multidisciplinary_child_abuse_teams"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("O", "role",
      "be_toward", "provide",
      ["actor_qualifier_of_the_multidisciplinary_child_abuse_team", "adjunct_public_plus_private_agencies", "locative_child_victim_alt_child_witness_case_e_expert_medical_psychological", "locative_child_victim_plus_child_witness_cases", "locative_community_plus_g_training_services", "locative_emergencies_plus", "locative_handling_child_victims_plus_child_witnesses", "locative_other_situations_c_medical_evaluations_related", "locative_plus_documentation_of_findings_b_telephone_consultation_services", "locative_plus_related_professional_testimony_f_case_service_coordination_76780f4d", "locative_plus_related_services_asm_needed", "locative_their_professional_roles_arem_capable_of_providing_including_11892744", "purpose_child_parent_alt_parents_guardian_alt_guardians_alt_75952893", "purpose_child_services_thatm_the_members_of_the_team", "purpose_judges_litigators_court_officers_plus_others_thatm_arem_involved", "recipient_abuse_alt_neglect_d_psychological_plus_psychiatric_diagnoses_plus_evaluation_services", "scope_2", "scope_role_of_multidisciplinary_child_abuse_teams"], [],
      []) := rfl

#print axioms shardTransport1991
end c42f45135

-- Original draft: clause:sha256:1944563765f045c0eaefc2ef02c93048d95a8f74731ccf3f2004207f666e3ce5
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace ce088c746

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

def rule : CanonicalRule := { modality := "O", actor := "all_papers_toward_be", action := "be_filed", object := "under_seal", conditions := ["actor_qualifier_filed_in_court_thatm_disclose_the_name_of_98a03cdd", "adjunct_necessity_of_obtaining_a_court_order", "scope_2", "scope_filing_under_seal"], exceptions := [], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("O", "all_papers_toward_be",
      "be_filed", "under_seal",
      ["actor_qualifier_filed_in_court_thatm_disclose_the_name_of_98a03cdd", "adjunct_necessity_of_obtaining_a_court_order", "scope_2", "scope_filing_under_seal"], [],
      []) := rfl

#print axioms shardTransport1984
end ce088c746

-- Original draft: clause:sha256:19bfc4b4eeeb9be07d8fea0dbb3dcce95916fd1c71cabdce23d83d47041982fe
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c5c6a999f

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

def rule : CanonicalRule := { modality := "O", actor := "image", action := "be_recorded", object := "on_videotape", conditions := ["actor_qualifier_of_the_child_attendant_for_the_time_the_db323fb5"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "image",
      "be_recorded", "on_videotape",
      ["actor_qualifier_of_the_child_attendant_for_the_time_the_db323fb5"], [],
      []) := rfl

#print axioms shardTransport2004
end c5c6a999f

-- Original draft: clause:sha256:1bd2e2d548c834b61d033c7c37e413a009263c3ba900d03ae7313b7aa6fb7cdf
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c7778be57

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "permit", object := "attorney_but_non_a_party_acting", conditions := ["adjunct_competency", "condition_court_ism_satisfied_thatm_the_child_will_non_fab2563f", "object_qualifier_asm_an_attorney_pro_se", "recipient_examine_a_child_directly"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("P", "court",
      "permit", "attorney_but_non_a_party_acting",
      ["adjunct_competency", "condition_court_ism_satisfied_thatm_the_child_will_non_fab2563f", "object_qualifier_asm_an_attorney_pro_se", "recipient_examine_a_child_directly"], [],
      []) := rfl

#print axioms shardTransport1982
end c7778be57

-- Original draft: clause:sha256:23adebaaaa7188280253b7900ca5c4f0c4f38701558d9ec6d328699bff596924
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace ca20d3d7e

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_order", action := "be_made", object := "made", conditions := ["adjunct_record_thatm_requiring_the_child", "condition_court_determines", "condition_court_determines_on_the_record_thatm_requiring_the_child", "locative_child_s_inability", "locative_open_court_wouldm_cause_substantial_psychological_harm", "recipient_child_alt_wouldm_result", "recipient_effectively_communicate", "recipient_testify"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("P", "such_an_order",
      "be_made", "made",
      ["adjunct_record_thatm_requiring_the_child", "condition_court_determines", "condition_court_determines_on_the_record_thatm_requiring_the_child", "locative_child_s_inability", "locative_open_court_wouldm_cause_substantial_psychological_harm", "recipient_child_alt_wouldm_result", "recipient_effectively_communicate", "recipient_testify"], [],
      []) := rfl

#print axioms shardTransport1987
end ca20d3d7e

-- Original draft: clause:sha256:2675d0a6c4bc861110462b8386365f22178e34b2f3c2d8e1c8d2bd178b9db3ec
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c21fef5d0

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

def rule : CanonicalRule := { modality := "O", actor := "guardian_ad_litem_appointed", action := "make", object := "effort", conditions := ["cross_reference_768368d57f33", "object_quantifier_66a424a9a958", "recipient_e76ae3dc2dfe"], exceptions := [], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("O", "guardian_ad_litem_appointed",
      "make", "effort",
      ["cross_reference_768368d57f33", "object_quantifier_66a424a9a958", "recipient_e76ae3dc2dfe"], [],
      []) := rfl

#print axioms shardTransport1989
end c21fef5d0

-- Original draft: clause:sha256:267ac1c415e3647bbb9a5ff5026c4fb44bb523fbfb0c1317ed2d28bfad88d484
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cf83ca374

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

def rule : CanonicalRule := { modality := "P", actor := "such_property_alt_material", action := "be_redacted", object := "redacted", conditions := ["recipient_protect_the_privacy_of_third_parties"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("P", "such_property_alt_material",
      "be_redacted", "redacted",
      ["recipient_protect_the_privacy_of_third_parties"], [],
      []) := rfl

#print axioms shardTransport2012
end cf83ca374

-- Original draft: clause:sha256:29467baecbaa551db4d0e4c0d770ceb29752c3d2431695f7af0393042eabc8d2
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c6b4a0651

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "make", object := "preliminary_finding_regarding_whether_at_the_time", conditions := ["condition_321e06aa47b2", "locative_04fb0a955ed9", "locative_a28cb9735e60", "object_qualifier_424eaa6109df", "object_qualifier_db9d5b26a79d", "purpose_71cf139c0566", "recipient_00e0794a4d97", "recipient_3cb4cb3edfb1", "recipient_ee4c92c30dee", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("O", "court",
      "make", "preliminary_finding_regarding_whether_at_the_time",
      ["condition_321e06aa47b2", "locative_04fb0a955ed9", "locative_a28cb9735e60", "object_qualifier_424eaa6109df", "object_qualifier_db9d5b26a79d", "purpose_71cf139c0566", "recipient_00e0794a4d97", "recipient_3cb4cb3edfb1", "recipient_ee4c92c30dee", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1958
end c6b4a0651

-- Original draft: clause:sha256:298c03133553bacf8752fcc27c55f302a122de3bd40ecf2ce5aeb1f81d5da8f3
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cf71cca69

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "prospective_guardian_s_background", conditions := ["adjunct_the_judicial_process_social_service_programs_plus_child_abuse_issues", "locative_plus_familiarity", "unclassified_prefix_in_making_the_appointment"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("O", "court",
      "consider", "prospective_guardian_s_background",
      ["adjunct_the_judicial_process_social_service_programs_plus_child_abuse_issues", "locative_plus_familiarity", "unclassified_prefix_in_making_the_appointment"], [],
      []) := rfl

#print axioms shardTransport1993
end cf71cca69

-- Original draft: clause:sha256:333e5fcb660a78bf0bfebac96a813c5ab5a884ac492a2ab7e6f05514cae6c037
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cbeaaff30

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

def rule : CanonicalRule := { modality := "F", actor := "adult_attendant", action := "provide", object := "child", conditions := ["adjunct_answer", "recipient_any_question_directed", "recipient_child"], exceptions := [], temporal := ["during_the_course_of_the_child_s_testimony_alt_otherwisem_prompt_the_child"] }

theorem shardTransport2003 :
    readRule rule = ("F", "adult_attendant",
      "provide", "child",
      ["adjunct_answer", "recipient_any_question_directed", "recipient_child"], [],
      ["during_the_course_of_the_child_s_testimony_alt_otherwisem_prompt_the_child"]) := rfl

#print axioms shardTransport2003
end cbeaaff30

-- Original draft: clause:sha256:48a901d58676b9c87839d1ad983ca2e5604b1e3bcb7d1b242432b31eda056123
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace caeac173f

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

def rule : CanonicalRule := { modality := "O", actor := "trial_judge", action := "rule", object := "on_all_questions", conditions := ["condition_at_trial", "object_qualifier_asm", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("O", "trial_judge",
      "rule", "on_all_questions",
      ["condition_at_trial", "object_qualifier_asm", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1961
end caeac173f

-- Original draft: clause:sha256:4ff02dcdefd7282f7f25d80e02b8f04ec36fea9f5bb7853791aff60f52f417c3
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c79e7fb6d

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

def rule : CanonicalRule := { modality := "O", actor := "videotape", action := "become", object := "part_of_the_court_record_plus_be_kept", conditions := ["manner_a83eb22c2dc3", "temporal_ea41f47deef8"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "videotape",
      "become", "part_of_the_court_record_plus_be_kept",
      ["manner_a83eb22c2dc3", "temporal_ea41f47deef8"], [],
      []) := rfl

#print axioms shardTransport1975
end c79e7fb6d

-- Original draft: clause:sha256:5498baf9ca78cda4a3b7b82820b8b4bc836b595dc726878add47f4930f20a3c9
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c961a2055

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

def rule : CanonicalRule := { modality := "O", actor := "videotape", action := "be_made", object := "available", conditions := ["purpose_viewing", "recipient_prosecuting_attorney_the_defendant_plus_the_defendant_s_attorney"], exceptions := [], temporal := ["during_ordinary_business_hours"] }

theorem shardTransport1968 :
    readRule rule = ("O", "videotape",
      "be_made", "available",
      ["purpose_viewing", "recipient_prosecuting_attorney_the_defendant_plus_the_defendant_s_attorney"], [],
      ["during_ordinary_business_hours"]) := rfl

#print axioms shardTransport1968
end c961a2055

-- Original draft: clause:sha256:56b341f669422a2a1a761105c0415a5d554d055a46f6b25ff7dffffed5f3093e
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cf73997c0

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_stayed", object := "till_the_end", conditions := ["condition_cond_at_any_time_thatm_a_cause_of_action", "locative_whichm_the_child_ism_the_victim", "object_qualifier_of_all_phases_of_the_criminal_action_plus_48dba977", "purpose_damage_alt_injury", "purpose_recovery_of_compensation", "recipient_person_of_a_child_exists_a_criminal_action_44e04651", "scope_k", "scope_stay_of_civil_action"], exceptions := [], temporal := ["during_the_criminal_proceeding_ism_prohibited"] }

theorem shardTransport2007 :
    readRule rule = ("O", "civil_action",
      "be_stayed", "till_the_end",
      ["condition_cond_at_any_time_thatm_a_cause_of_action", "locative_whichm_the_child_ism_the_victim", "object_qualifier_of_all_phases_of_the_criminal_action_plus_48dba977", "purpose_damage_alt_injury", "purpose_recovery_of_compensation", "recipient_person_of_a_child_exists_a_criminal_action_44e04651", "scope_k", "scope_stay_of_civil_action"], [],
      ["during_the_criminal_proceeding_ism_prohibited"]) := rfl

#print axioms shardTransport2007
end cf73997c0

-- Original draft: clause:sha256:5b04b2788249372238ae8dd05d2b53f93f6d83be9033f9d5b22ba9905ee14900
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cb2073b1c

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

def rule : CanonicalRule := { modality := "P", actor := "guardian_ad_litem", action := "havem", object := "access", conditions := ["purpose_child", "recipient_all_reports_evaluations_plus_records", "recipient_effectively_advocate"], exceptions := ["exception_attorney_s_work_product_necessary"], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("P", "guardian_ad_litem",
      "havem", "access",
      ["purpose_child", "recipient_all_reports_evaluations_plus_records", "recipient_effectively_advocate"], ["exception_attorney_s_work_product_necessary"],
      []) := rfl

#print axioms shardTransport1995
end cb2073b1c

-- Original draft: clause:sha256:5b5e4ea10a8aa6e9ec57d31f8d1a105a15899845b0f9dae45bb5ed0c62304565
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c22642a88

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

def rule : CanonicalRule := { modality := "O", actor := "videotape", action := "be_destroyed", object := "5_years", conditions := ["actor_qualifier_of_a_deposition_taken", "actor_qualifier_under_this_paragraph", "adjunct_appeal_including_supreme_court_review", "adjunct_whichm_the_trial_court_entered_its_judgment_but_non", "scope_f"], exceptions := [], temporal := ["after_the_date", "before_a_final_judgment_ism_entered"] }

theorem shardTransport1974 :
    readRule rule = ("O", "videotape",
      "be_destroyed", "5_years",
      ["actor_qualifier_of_a_deposition_taken", "actor_qualifier_under_this_paragraph", "adjunct_appeal_including_supreme_court_review", "adjunct_whichm_the_trial_court_entered_its_judgment_but_non", "scope_f"], [],
      ["after_the_date", "before_a_final_judgment_ism_entered"]) := rfl

#print axioms shardTransport1974
end c22642a88

-- Original draft: clause:sha256:5d148485472e84443f72f00577d46f93b061cc3fd30dfb4b4071199fe44b3dd4
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c01aa1a8d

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

def rule : ConstitutiveRule := { preamble := "For the purposes of subparagraph (A), property or material", verb := "shall be deemed", complement := "to be reasonably available to the defendant if the Government provides ample opportunity for inspection, viewing, and examination at a Government facility of the property or material by the defendant, his or her attorney, and any individual the defendant may seek to qualify to furnish expert testimony at trial", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2011 :
    readConstitutive rule = ("For the purposes of subparagraph (A), property or material", "shall be deemed", "to be reasonably available to the defendant if the Government provides ample opportunity for inspection, viewing, and examination at a Government facility of the property or material by the defendant, his or her attorney, and any individual the defendant may seek to qualify to furnish expert testimony at trial", ["(B)"], []) := rfl

#print axioms shardTransport2011
end c01aa1a8d

-- Original draft: clause:sha256:5d3f97deaf9bb81a73e7f39433430a2c26c2b099a14a5057429c1b22c0e0bf5d
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cea8bb25d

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

def rule : CanonicalRule := { modality := "O", actor := "any_property_alt_material", action := "remain", object := "in_the_care", conditions := ["actor_qualifier_thatm_constitutes_child_pornography_asm_defined_by", "object_qualifier_custody_plus_control_of_either_the_government_alt_the_court", "scope_1", "scope_in_any_criminal_proceeding", "scope_m", "scope_prohibition_on_reproduction_of_child_pornography"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "any_property_alt_material",
      "remain", "in_the_care",
      ["actor_qualifier_thatm_constitutes_child_pornography_asm_defined_by", "object_qualifier_custody_plus_control_of_either_the_government_alt_the_court", "scope_1", "scope_in_any_criminal_proceeding", "scope_m", "scope_prohibition_on_reproduction_of_child_pornography"], [],
      []) := rfl

#print axioms shardTransport2009
end cea8bb25d

-- Original draft: clause:sha256:5d442064918e28bfa90d118f597e04238a59852638c05f5a8f4f306754ddc31a
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c6aa9caf7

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

def rule : CanonicalRule := { modality := "F", actor := "guardian_ad_litem", action := "be_compelled", object := "compelled", conditions := ["adjunct_child", "locative_any_court_action_alt_proceeding_concerning_any_information_alt_opinion_received", "locative_course_of_serving_asm_a_guardian_ad_litem", "recipient_testify"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("F", "guardian_ad_litem",
      "be_compelled", "compelled",
      ["adjunct_child", "locative_any_court_action_alt_proceeding_concerning_any_information_alt_opinion_received", "locative_course_of_serving_asm_a_guardian_ad_litem", "recipient_testify"], [],
      []) := rfl

#print axioms shardTransport1997
end c6aa9caf7

-- Original draft: clause:sha256:61ca858d94b09a10e9ea9b40f371282dc1b28dcfc062825d9882a42db511a9db
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cf722fb9d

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_provided", object := "with_the_means_of_private_contemporaneous_communication", conditions := ["adjunct_defendant_s_attorney"], exceptions := [], temporal := ["during_the_testimony"] }

theorem shardTransport1956 :
    readRule rule = ("O", "defendant",
      "be_provided", "with_the_means_of_private_contemporaneous_communication",
      ["adjunct_defendant_s_attorney"], [],
      ["during_the_testimony"]) := rfl

#print axioms shardTransport1956
end cf722fb9d

-- Original draft: clause:sha256:661d5a8cc15d544beec390b1976dd3af75b96b9e4523db84dac64836a82e0e03
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cc0524cc2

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

def rule : CanonicalRule := { modality := "P", actor := "only_other_persons_whomarker", action := "be_permitted", object := "in_the_room", conditions := ["adjunct_e0a7091adb86", "cross_reference_3eeb77f9dc74", "manner_215d253c7bc8", "manner_a83eb22c2dc3", "recipient_463c59f9684c", "recipient_581573a9e1cd", "recipient_80fed19be24f", "temporal_060cd06c4f84"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("P", "only_other_persons_whomarker",
      "be_permitted", "in_the_room",
      ["adjunct_e0a7091adb86", "cross_reference_3eeb77f9dc74", "manner_215d253c7bc8", "manner_a83eb22c2dc3", "recipient_463c59f9684c", "recipient_581573a9e1cd", "recipient_80fed19be24f", "temporal_060cd06c4f84"], [],
      []) := rfl

#print axioms shardTransport1954
end cc0524cc2

-- Original draft: clause:sha256:77f8c498dfcb9b7c596ab4a81be45b69d45b63346223330e48504ab4fd0f0fd3
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace ca19091e5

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "permit", object := "child", conditions := ["locative_testifying", "purpose_purpose_of_assisting_a_child", "recipient_use_anatomical_dolls_puppets_drawings_mannequins_alt_any_c2a79838", "scope_l", "scope_testimonial_aids"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("P", "court",
      "permit", "child",
      ["locative_testifying", "purpose_purpose_of_assisting_a_child", "recipient_use_anatomical_dolls_puppets_drawings_mannequins_alt_any_c2a79838", "scope_l", "scope_testimonial_aids"], [],
      []) := rfl

#print axioms shardTransport2008
end ca19091e5

-- Original draft: clause:sha256:78e824b1462d4d6b3a42db352c4e156bb83f51602e66e371a83c60d742231c13
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cf73c95e3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "admit", object := "into_evidence_the_child_s_videotaped_deposition", conditions := ["condition_cond_at_the_time_of_trial_the_court_1b14432c", "locative_lieu_of_the_child_s_testifying_at_the_trial", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("P", "court",
      "admit", "into_evidence_the_child_s_videotaped_deposition",
      ["condition_cond_at_the_time_of_trial_the_court_1b14432c", "locative_lieu_of_the_child_s_testifying_at_the_trial", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1969
end cf73c95e3

-- Original draft: clause:sha256:7d9a8c5d5dc91b06f5ad2d7f8033447da9a55778d7f70dcfc9a20f0ff53d720c
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cb203316e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "2_way_closed_circuit_television_equipment_relay_the_defendant_s_image", conditions := ["adjunct_defendant_s_attorney", "adjunct_means_of_private_contemporaneous_communication", "condition_cond_the_court_orders_thatm_the_defendant_be_7a9ddfad", "locative_room", "locative_whichm_the_child_ism_testifying_plus_the_child_s_testimony", "locative_whichm_the_defendant_ism_viewing_the_proceeding_plus_5d324275"], exceptions := [], temporal := ["during_the_deposition"] }

theorem shardTransport1965 :
    readRule rule = ("O", "court",
      "order", "2_way_closed_circuit_television_equipment_relay_the_defendant_s_image",
      ["adjunct_defendant_s_attorney", "adjunct_means_of_private_contemporaneous_communication", "condition_cond_the_court_orders_thatm_the_defendant_be_7a9ddfad", "locative_room", "locative_whichm_the_child_ism_testifying_plus_the_child_s_testimony", "locative_whichm_the_defendant_ism_viewing_the_proceeding_plus_5d324275"], [],
      ["during_the_deposition"]) := rfl

#print axioms shardTransport1965
end cb203316e

-- Original draft: clause:sha256:825dee2aeb264eb40809890fca4a9ce880661dc2f46050643ccb51f72a99358a
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c0d437a72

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

def rule : CanonicalRule := { modality := "O", actor := "guardian_ad_litem", action := "use", object := "forms", conditions := ["adjunct_child_s_age_plus_ability", "locative_form_of_communication_commensurate", "object_qualifier_thatm_permit_the_child", "recipient_express_the_child_s_views_concerning_the_personal_672f4926"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("O", "guardian_ad_litem",
      "use", "forms",
      ["adjunct_child_s_age_plus_ability", "locative_form_of_communication_commensurate", "object_qualifier_thatm_permit_the_child", "recipient_express_the_child_s_views_concerning_the_personal_672f4926"], [],
      []) := rfl

#print axioms shardTransport1990
end c0d437a72

-- Original draft: clause:sha256:82f42f81eaa3e0aa42e9552f8ce06bc19456ba15d8961057bda7e6c077b518de
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c06ae69fc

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

def rule : CanonicalRule := { modality := "O", actor := "guardian_ad_litem", action := "be_immune", object := "from_civil_plus_criminal_liability", conditions := ["adjunct_guardian_s_lawful_duties_described", "locative_paragraph_2", "purpose_complying", "scope_3", "scope_immunities"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("O", "guardian_ad_litem",
      "be_immune", "from_civil_plus_criminal_liability",
      ["adjunct_guardian_s_lawful_duties_described", "locative_paragraph_2", "purpose_complying", "scope_3", "scope_immunities"], [],
      []) := rfl

#print axioms shardTransport1999
end c06ae69fc

-- Original draft: clause:sha256:87091b0607d753dec0265bdc58d8d8912d3bd6eed3bbddef2ad5b6cc3486c077
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cbb5776c1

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

def rule : CanonicalRule := { modality := "P", actor := "only_persons_whomarker", action := "be_permitted", object := "permitted", conditions := ["locative_opinion_of_the_court_ism_necessary", "object_qualifier_arem_a_the_judge_b_the_attorney", "purpose_defendant_d_a_court_reporter_plus_e_persons_whose_presence", "purpose_government_c_the_attorney", "recipient_be_present_at_a_competency_examination", "recipient_welfare_plus_well_being_of_the_child_including_27aff5a4", "scope_5", "scope_persons_permitted_toward_be_present"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("P", "only_persons_whomarker",
      "be_permitted", "permitted",
      ["locative_opinion_of_the_court_ism_necessary", "object_qualifier_arem_a_the_judge_b_the_attorney", "purpose_defendant_d_a_court_reporter_plus_e_persons_whose_presence", "purpose_government_c_the_attorney", "recipient_be_present_at_a_competency_examination", "recipient_welfare_plus_well_being_of_the_child_including_27aff5a4", "scope_5", "scope_persons_permitted_toward_be_present"], [],
      []) := rfl

#print axioms shardTransport1979
end cbb5776c1

-- Original draft: clause:sha256:8835fc408b4dde2a07c0cd152af6d1c9da504db6205faf33924cba65711da761
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace ca02bd52a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "make", object := "written_findings_of_fact_plus_conclusions_of_law", conditions := ["condition_granting_a_continuance_in_cases_involving_a_child"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "court",
      "make", "written_findings_of_fact_plus_conclusions_of_law",
      ["condition_granting_a_continuance_in_cases_involving_a_child"], [],
      []) := rfl

#print axioms shardTransport2006
end ca02bd52a

-- Original draft: clause:sha256:8fba4d7fd11fd911854b5ca756c560ac02d8a2a623001f1181ae9f663e118e76
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c4ebba0b0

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "question", object := "minor", conditions := ["adjunct_child_attendant_the_prosecutor_the_child_s_attorney_ad279183", "adjunct_individual_child_of_one_alt_more_of_the_factors_described", "adjunct_record", "locative_chambers_alt_at_some_other_comfortable_place", "locative_subparagraph_b_ism_so_substantial_asm", "purpose_reasonable_period_of_time", "recipient_justify_an_order_under_subparagraph_a", "unclassified_prefix_in_determining_whether_the_impact"], exceptions := ["exception_courtroom"], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("P", "court",
      "question", "minor",
      ["adjunct_child_attendant_the_prosecutor_the_child_s_attorney_ad279183", "adjunct_individual_child_of_one_alt_more_of_the_factors_described", "adjunct_record", "locative_chambers_alt_at_some_other_comfortable_place", "locative_subparagraph_b_ism_so_substantial_asm", "purpose_reasonable_period_of_time", "recipient_justify_an_order_under_subparagraph_a", "unclassified_prefix_in_determining_whether_the_impact"], ["exception_courtroom"],
      []) := rfl

#print axioms shardTransport1953
end c4ebba0b0

-- Original draft: clause:sha256:97eac42cb78392926df7bd25e924956cd8723422ec03e40c13655fdf9a0f6513
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cbcc2c70b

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

def rule : EnumeratedObligationRule := { preamble := "A person acting in a capacity described in subparagraph (B) in connection with a criminal proceeding", verb := "shall", items := ["(i) keep all documents that disclose the name or any other information concerning a child in a secure place to which no person who does not have reason to know their contents has access", "(ii) disclose documents described in clause (i) or the information in them that concerns a child only to persons who, by reason of their participation in the proceeding, have reason to know such information"], scope := ["(d)", "Privacy Protection.—", "(1)", "Confidentiality of information .—", "(A)"], crossRefs := [] }

theorem shardTransport1983 :
    readEnumerated rule = ("A person acting in a capacity described in subparagraph (B) in connection with a criminal proceeding", "shall", ["(i) keep all documents that disclose the name or any other information concerning a child in a secure place to which no person who does not have reason to know their contents has access", "(ii) disclose documents described in clause (i) or the information in them that concerns a child only to persons who, by reason of their participation in the proceeding, have reason to know such information"], ["(d)", "Privacy Protection.—", "(1)", "Confidentiality of information .—", "(A)"], []) := rfl

#print axioms shardTransport1983
end cbcc2c70b

-- Original draft: clause:sha256:9a48e1e322df60ee8961b2716d175c4a1d375b356aef2d709aeab8a343eff745
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cc765959b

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

def rule : CanonicalRule := { modality := "O", actor := "complete_record", action := "be_made", object := "plus_preserved", conditions := ["actor_qualifier_including_the_image_plus_voices_of_all_persons_745d33a1", "actor_qualifier_of_the_examination_of_the_child", "adjunct_video_tape", "locative_addition", "recipient_being_stenographically_recorded", "scope_handling_of_videotape", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "complete_record",
      "be_made", "plus_preserved",
      ["actor_qualifier_including_the_image_plus_voices_of_all_persons_745d33a1", "actor_qualifier_of_the_examination_of_the_child", "adjunct_video_tape", "locative_addition", "recipient_being_stenographically_recorded", "scope_handling_of_videotape", "scope_v"], [],
      []) := rfl

#print axioms shardTransport1966
end cc765959b

-- Original draft: clause:sha256:9acc3bb1adf4167a557edca42cfa486c094137df7e290a4b30771f587ec20ff0
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c38625687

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "appoint", object := "plus_provide_reasonable_compensation_plus_payment_of_expenses", conditions := ["purpose_a_guardian_ad_litem", "purpose_child_whomarker_wasm_a_victim_of_alt_a_witness", "recipient_a_crime_involving_abuse_alt_exploitation", "recipient_protect_the_best_interests_of_the_child", "scope_1", "scope_guardian_ad_litem", "scope_h", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1992 :
    readRule rule = ("P", "court",
      "appoint", "plus_provide_reasonable_compensation_plus_payment_of_expenses",
      ["purpose_a_guardian_ad_litem", "purpose_child_whomarker_wasm_a_victim_of_alt_a_witness", "recipient_a_crime_involving_abuse_alt_exploitation", "recipient_protect_the_best_interests_of_the_child", "scope_1", "scope_guardian_ad_litem", "scope_h", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1992
end c38625687

-- Original draft: clause:sha256:9f2558013b471538362ab311b357d511050a2311547d5176793f056d58d945bc
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cf243e0ce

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "support", object := "ruling", conditions := ["adjunct_child_s_inability", "adjunct_findings", "adjunct_record", "recipient_testify", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("O", "court",
      "support", "ruling",
      ["adjunct_child_s_inability", "adjunct_findings", "adjunct_record", "recipient_testify", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1952
end cf243e0ce

-- Original draft: clause:sha256:ac00951db71e38f738123b653ca9e16e49118c2594cf2175ab121989872f7954
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c983bfc26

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

def rule : CanonicalRule := { modality := "O", actor := "child_testifying_at_alt_attending_a_judicial_proceeding", action := "havem", object := "right", conditions := ["manner_4729dd4bbcf6", "recipient_90681762dca2", "recipient_e7be54842d83", "recipient_fef268c60abb", "scope_272ab01808c9", "scope_d9db421a2125"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "child_testifying_at_alt_attending_a_judicial_proceeding",
      "havem", "right",
      ["manner_4729dd4bbcf6", "recipient_90681762dca2", "recipient_e7be54842d83", "recipient_fef268c60abb", "scope_272ab01808c9", "scope_d9db421a2125"], [],
      []) := rfl

#print axioms shardTransport2000
end c983bfc26

-- Original draft: clause:sha256:ae03e6772361dbbacf5b6ff4ba32fde6dbe588b60b570b1caafff42c2e6bc84d
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace ca28292aa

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_afforded", object := "rights_applicable", conditions := ["adjunct_witness_against_the_defendant_plus_the_right", "recipient_attorney_the_right", "recipient_be_confronted", "recipient_cross_examine_the_child", "recipient_defendants"], exceptions := [], temporal := ["during_trial_including_the_right"] }

theorem shardTransport1963 :
    readRule rule = ("O", "defendant",
      "be_afforded", "rights_applicable",
      ["adjunct_witness_against_the_defendant_plus_the_right", "recipient_attorney_the_right", "recipient_be_confronted", "recipient_cross_examine_the_child", "recipient_defendants"], [],
      ["during_trial_including_the_right"]) := rfl

#print axioms shardTransport1963
end ca28292aa

-- Original draft: clause:sha256:b5fa6eaeea15c0f03b3bb0f144f4b27daa2c9782caa4aa300b6da6feebbf0515
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c7d11d95d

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

def rule : CanonicalRule := { modality := "O", actor := "child_s_testimony", action := "be_transmitted", object := "transmitted", conditions := ["locative_courtroom", "manner_closed_circuit_television", "manner_defendant_jury_judge_plus_public", "purpose_viewing_plus_hearing"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("O", "child_s_testimony",
      "be_transmitted", "transmitted",
      ["locative_courtroom", "manner_closed_circuit_television", "manner_defendant_jury_judge_plus_public", "purpose_viewing_plus_hearing"], [],
      []) := rfl

#print axioms shardTransport1955
end c7d11d95d

-- Original draft: clause:sha256:b9e3ebbc66e0bbbd07da5126c8c9df5d2971c788ea6a486a0495ce3d7a8f3000
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cc2bb3c38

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "adult_attendant", conditions := ["adjunct_adult_attendant_s_lap_throughout_the_course_of_the_proceeding", "recipient_hold_the_child_s_hand_alt_allow_the_child", "recipient_sit"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("P", "court",
      "allow", "adult_attendant",
      ["adjunct_adult_attendant_s_lap_throughout_the_course_of_the_proceeding", "recipient_hold_the_child_s_hand_alt_allow_the_child", "recipient_sit"], [],
      []) := rfl

#print axioms shardTransport2002
end cc2bb3c38

-- Original draft: clause:sha256:c1db3e7c4e4511a10c5f0107326f60e5a68348e0268ee3d06dfbf2534f947e02
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace ca472ca9d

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

def rule : CanonicalRule := { modality := "P", actor := "only_other_persons_whomarker", action := "be_permitted", object := "permitted", conditions := ["condition_6a0a4e26b99d", "cross_reference_6e19d5498139", "manner_a83eb22c2dc3", "object_qualifier_bd1ec75c9c33", "purpose_434a2255b83e", "purpose_c644941a63c4", "recipient_2ac51063d21c", "recipient_80fed19be24f", "recipient_ad6cb346b479", "recipient_fe74e9448f11"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("P", "only_other_persons_whomarker",
      "be_permitted", "permitted",
      ["condition_6a0a4e26b99d", "cross_reference_6e19d5498139", "manner_a83eb22c2dc3", "object_qualifier_bd1ec75c9c33", "purpose_434a2255b83e", "purpose_c644941a63c4", "recipient_2ac51063d21c", "recipient_80fed19be24f", "recipient_ad6cb346b479", "recipient_fe74e9448f11"], [],
      []) := rfl

#print axioms shardTransport1962
end ca472ca9d

-- Original draft: clause:sha256:c21d28b7d3e67ddf5cfca9b79b65459726018dc0f5ed4f2e23ba1c0c87162da0
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c942eec72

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

def rule : CanonicalRule := { modality := "O", actor := "the_extent", action := "marshal", object := "plus_coordinate_the_delivery_of_resources_plus_special_services", conditions := ["actor_qualifier_of_access_toward_grand_jury_materials_ism_limited_369fb76e", "recipient_child"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("O", "the_extent",
      "marshal", "plus_coordinate_the_delivery_of_resources_plus_special_services",
      ["actor_qualifier_of_access_toward_grand_jury_materials_ism_limited_369fb76e", "recipient_child"], [],
      []) := rfl

#print axioms shardTransport1996
end c942eec72

-- Original draft: clause:sha256:c3d7fb155e5c5a0094297ae64b4467e8ce4428c4b6b13491d94c18c6672d190f
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c8329646c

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

def rule : CanonicalRule := { modality := "P", actor := "guardian_ad_litem", action := "attend", object := "all_the_depositions_hearings_plus_trial_proceedings", conditions := ["locative_whichm_a_child_participates_plus_make_recommendations", "recipient_court_concerning_the_welfare_of_the_child", "scope_2", "scope_duties_of_guardian_ad_litem"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("P", "guardian_ad_litem",
      "attend", "all_the_depositions_hearings_plus_trial_proceedings",
      ["locative_whichm_a_child_participates_plus_make_recommendations", "recipient_court_concerning_the_welfare_of_the_child", "scope_2", "scope_duties_of_guardian_ad_litem"], [],
      []) := rfl

#print axioms shardTransport1994
end c8329646c

-- Original draft: clause:sha256:c68dcaef3c05869e002b0920d136b74928124616bed776fe8f2ce97c936b99f3
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c9191772e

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

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_restricted", object := "restricted", conditions := ["actor_qualifier_of_the_child", "manner_court_asm_the_basis", "purpose_granting_the_order", "recipient_matters_specified"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "testimony",
      "be_restricted", "restricted",
      ["actor_qualifier_of_the_child", "manner_court_asm_the_basis", "purpose_granting_the_order", "recipient_matters_specified"], [],
      []) := rfl

#print axioms shardTransport1972
end c9191772e

-- Original draft: clause:sha256:c902561898903f091ebec4fb36c03e3fe34ed25f87039e68e69f5b531b953b4f
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace ce272f449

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "designate", object := "case", conditions := ["adjunct_its_own_motion", "adjunct_motion", "manner_attorney", "object_qualifier_asm_being_of_special_public_importance", "purpose_government_alt_a_guardian_ad_litem_alt", "recipient_give_testimony", "scope_in_a_proceeding_in_whichm_a_child_ism_called", "scope_j", "scope_speedy_trial"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("P", "court",
      "designate", "case",
      ["adjunct_its_own_motion", "adjunct_motion", "manner_attorney", "object_qualifier_asm_being_of_special_public_importance", "purpose_government_alt_a_guardian_ad_litem_alt", "recipient_give_testimony", "scope_in_a_proceeding_in_whichm_a_child_ism_called", "scope_j", "scope_speedy_trial"], [],
      []) := rfl

#print axioms shardTransport2005
end ce272f449

-- Original draft: clause:sha256:c90bf6375e9d4b1106566b469ec22fa0c111e1f2d39952af6b36fef5e415b248
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c5cd13bfd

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

def rule : CanonicalRule := { modality := "P", actor := "competency_examination_regarding_a_child_witness", action := "be_conducted", object := "conducted", conditions := ["manner_court_only_upon_written_motion_plus_offer", "manner_party", "object_qualifier_of_proof_of_incompetency", "scope_3", "scope_requirement_of_written_motion"], exceptions := [], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("P", "competency_examination_regarding_a_child_witness",
      "be_conducted", "conducted",
      ["manner_court_only_upon_written_motion_plus_offer", "manner_party", "object_qualifier_of_proof_of_incompetency", "scope_3", "scope_requirement_of_written_motion"], [],
      []) := rfl

#print axioms shardTransport1977
end c5cd13bfd

-- Original draft: clause:sha256:d4908fde520cc24c338bd9b8de9eed5b23428b5a97e797acea096339e4a2ec95
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cfadd64af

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "additional_videotaped_deposition", conditions := ["condition_upon_timely_receipt_of_notice_thatm_new_evidence_e9c8a141", "purpose_good_cause_shown", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("P", "court",
      "order", "additional_videotaped_deposition",
      ["condition_upon_timely_receipt_of_notice_thatm_new_evidence_e9c8a141", "purpose_good_cause_shown", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1971
end cfadd64af

-- Original draft: clause:sha256:d955e3ece8f2bbfd67e73152c095d523bdd690d834f212b9b78a18e8e75225db
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cd6fe4b33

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

def rule : CanonicalRule := { modality := "P", actor := "court_at_its_discretion", action := "allow", object := "adult_attendant", conditions := ["adjunct_child_while_the_child_testifies", "locative_close_physical_proximity", "locative_contact", "recipient_alt", "recipient_remain"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("P", "court_at_its_discretion",
      "allow", "adult_attendant",
      ["adjunct_child_while_the_child_testifies", "locative_close_physical_proximity", "locative_contact", "recipient_alt", "recipient_remain"], [],
      []) := rfl

#print axioms shardTransport2001
end cd6fe4b33

-- Original draft: clause:sha256:daac23fc6a833426c1e17ee9620abcfebd1da395ce0d5a5c86815d20b61ae737
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c3689f870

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enter", object := "protective_order", conditions := ["purpose_purpose_of_protecting_the_privacy_of_the_child", "scope_e", "unclassified_prefix_in_connection_with_the_taking_of_a_videotaped_deposition_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("P", "court",
      "enter", "protective_order",
      ["purpose_purpose_of_protecting_the_privacy_of_the_child", "scope_e", "unclassified_prefix_in_connection_with_the_taking_of_a_videotaped_deposition_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1973
end c3689f870

-- Original draft: clause:sha256:e182224f5f8568d4b6a0737a2571f5767a60072e873ca1eabb5298392e072c19
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c85111bff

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "testimony", conditions := ["condition_16007b2ba963", "condition_1db983f8744a", "locative_4aedf88cf1a3", "locative_91062bb01c8e", "locative_a28cb9735e60", "manner_27312903d27f", "object_qualifier_2ef42a205671", "purpose_f93fe6f64a54", "recipient_3cb4cb3edfb1", "recipient_ee4c92c30dee", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("P", "court",
      "order", "testimony",
      ["condition_16007b2ba963", "condition_1db983f8744a", "locative_4aedf88cf1a3", "locative_91062bb01c8e", "locative_a28cb9735e60", "manner_27312903d27f", "object_qualifier_2ef42a205671", "purpose_f93fe6f64a54", "recipient_3cb4cb3edfb1", "recipient_ee4c92c30dee", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1951
end c85111bff

-- Original draft: clause:sha256:e45e1a8ddb891d7f87680afa63350d9ece69987731aaaff0803012bd7beee9f1
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c364f4125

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "deny", object := "in_any_criminal_proceeding_any_request", conditions := ["manner_defendant", "manner_so_long_asm_the_government_makes_the_property_alt_material_reasonably_available", "recipient_copy_photograph_duplicate_alt_otherwisem_reproduce_any_property_1fcc441e", "recipient_defendant", "scope_2", "scope_a"], exceptions := ["exception_despite_rule_16_of_the_federal_rules_of_criminal_procedure"], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("O", "court",
      "deny", "in_any_criminal_proceeding_any_request",
      ["manner_defendant", "manner_so_long_asm_the_government_makes_the_property_alt_material_reasonably_available", "recipient_copy_photograph_duplicate_alt_otherwisem_reproduce_any_property_1fcc441e", "recipient_defendant", "scope_2", "scope_a"], ["exception_despite_rule_16_of_the_federal_rules_of_criminal_procedure"],
      []) := rfl

#print axioms shardTransport2010
end c364f4125

-- Original draft: clause:sha256:e83475f1318b5a7c4d835d3b1a59413aa058c3d4277215a0161dfd8383838f36
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c5cd21943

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

def rule : CanonicalRule := { modality := "O", actor := "closed_circuit_television_transmission", action := "relay", object := "into_the_room", conditions := ["locative_whichm_the_child_ism_testifying_the_defendant_s_9eb16443"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("O", "closed_circuit_television_transmission",
      "relay", "into_the_room",
      ["locative_whichm_the_child_ism_testifying_the_defendant_s_9eb16443"], [],
      []) := rfl

#print axioms shardTransport1957
end c5cd21943

-- Original draft: clause:sha256:e8b380634e8dc296def7dc110fd7ec43de55c5bd53621f7be4f82f370d08a7e0
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c2fc4a447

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "submit", object := "toward_the_clerk_of_the_court_a_the_complete_paper", conditions := ["actor_qualifier_5eec4cba38e6", "adjunct_601cb4c59f11", "locative_665b6778fc79", "recipient_6c8191031b34", "recipient_e55495102a4c"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "person",
      "submit", "toward_the_clerk_of_the_court_a_the_complete_paper",
      ["actor_qualifier_5eec4cba38e6", "adjunct_601cb4c59f11", "locative_665b6778fc79", "recipient_6c8191031b34", "recipient_e55495102a4c"], [],
      []) := rfl

#print axioms shardTransport1985
end c2fc4a447

-- Original draft: clause:sha256:efc251ec9cdf23e3818b17b7cf6353bb43178c9361e435b00f758ea0e874fc37
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace c9a2e88cd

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_order", action := "be_narrowly", object := "tailored", conditions := ["recipient_serve_the_government_s_specific_compelling_interest"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("O", "such_an_order",
      "be_narrowly", "tailored",
      ["recipient_serve_the_government_s_specific_compelling_interest"], [],
      []) := rfl

#print axioms shardTransport1988
end c9a2e88cd

-- Original draft: clause:sha256:f5d2dce19e8ee16044722b2640023a7ded32a37aaf75caaa94ce9705b91d2fb8
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace ce0b79d56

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "support", object := "ruling_under_this_subparagraph", conditions := ["adjunct_findings", "adjunct_record"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("O", "court",
      "support", "ruling_under_this_subparagraph",
      ["adjunct_findings", "adjunct_record"], [],
      []) := rfl

#print axioms shardTransport1970
end ce0b79d56

-- Original draft: clause:sha256:f6ecf2de666978fc5324ba08cae56a99a0ce4412771d2d2f47f2f85d3edcb6f6
-- 18 U.S.C. § 3509 (kernel_status=pass)
namespace cfc98bd6c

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

def rule : CanonicalRule := { modality := "O", actor := "competency_examination_regarding_a_child_witness", action := "be_conducted", object := "out_of_the_sight_plus_hearing_of_a_jury", conditions := ["scope_6", "scope_non_prior_jury"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "competency_examination_regarding_a_child_witness",
      "be_conducted", "out_of_the_sight_plus_hearing_of_a_jury",
      ["scope_6", "scope_non_prior_jury"], [],
      []) := rfl

#print axioms shardTransport1980
end cfc98bd6c

-- Registration of usc:us:18:3509 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3509
