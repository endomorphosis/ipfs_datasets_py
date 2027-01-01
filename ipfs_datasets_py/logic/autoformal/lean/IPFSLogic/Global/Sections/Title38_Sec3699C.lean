-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3699C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b6011c47d4fd3c2031224454e3b4e03c1bc180059c1bac5f9d86d1767801d8
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace ceae5362e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_date_the_student_graduates", "adjunct_program_alt_b_thatm_offers_tuition_reimbursement", "adjunct_such_a_program_plus_does_non_find_employment_described", "adjunct_whichm_at_least_70_percent_of_graduates_find_full_time_employment", "locative_field_of_study_of_the_program", "locative_subparagraph_a", "purpose_any_student_whomarker_graduates", "recipient_provider_of_a_high_technology_program_of_education_a", "scope_6", "unclassified_prefix_in_entering_into_contracts_under_this_subsection"], exceptions := [], temporal := ["during_the_180_day_period_beginning"] }

theorem shardTransport2696 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["adjunct_date_the_student_graduates", "adjunct_program_alt_b_thatm_offers_tuition_reimbursement", "adjunct_such_a_program_plus_does_non_find_employment_described", "adjunct_whichm_at_least_70_percent_of_graduates_find_full_time_employment", "locative_field_of_study_of_the_program", "locative_subparagraph_a", "purpose_any_student_whomarker_graduates", "recipient_provider_of_a_high_technology_program_of_education_a", "scope_6", "unclassified_prefix_in_entering_into_contracts_under_this_subsection"], [],
      ["during_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport2696
end ceae5362e

-- Original draft: clause:sha256:018feab3e4c7951ac0fa4058aeb240ca7e1baf9e21bae5295aadb1bb83318a34
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace cf968ee8e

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

def rule : CanonicalRule := { modality := "F", actor := "covered_individual", action := "receive", object := "housing_stipend", conditions := ["condition_such_individual_ism", "condition_such_individual_ism_in_receipt_of_a_housing_7824f3aa", "cross_reference_this_subsection", "locative_receipt_of_a_housing_stipend_under_chapter_33_of_this_title", "purpose_any_month", "purpose_thatm_month", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2690 :
    readRule rule = ("F", "covered_individual",
      "receive", "housing_stipend",
      ["condition_such_individual_ism", "condition_such_individual_ism_in_receipt_of_a_housing_7824f3aa", "cross_reference_this_subsection", "locative_receipt_of_a_housing_stipend_under_chapter_33_of_this_title", "purpose_any_month", "purpose_thatm_month", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2690
end cf968ee8e

-- Original draft: clause:sha256:01a31d4e7431cbf477b6b947f8c059609a1c557f2764a6ed5aa4ed6570084a03
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace c65970f7f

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "become", object := "veteran", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_thatm_the_secretary_determines", "locative_subparagraph_a_fewer_thanm_180_days", "object_qualifier_described", "scope_b"], exceptions := [], temporal := ["after_the_date_of_such_determination"] }

theorem shardTransport2705 :
    readRule rule = ("O", "member",
      "become", "veteran",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_thatm_the_secretary_determines", "locative_subparagraph_a_fewer_thanm_180_days", "object_qualifier_described", "scope_b"], [],
      ["after_the_date_of_such_determination"]) := rfl

#print axioms shardTransport2705
end c65970f7f

-- Original draft: clause:sha256:12d77d463c463751c80e31cc23a5c07be9ba5133c22ee6f0ff6da7038572da45
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace ce2e2a9bb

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

def rule : CanonicalRule := { modality := "O", actor := "such_contract", action := "provide", object := "conditions_under", conditions := ["actor_quantifier_a9531f640279", "adjunct_a80eed315e78", "condition_1887f4f4e51e", "locative_0d173a696f4f", "manner_1adafcc15330", "object_qualifier_75681fa2f581", "purpose_125904aeb89b", "purpose_b6bd2b11d80c", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("O", "such_contract",
      "provide", "conditions_under",
      ["actor_quantifier_a9531f640279", "adjunct_a80eed315e78", "condition_1887f4f4e51e", "locative_0d173a696f4f", "manner_1adafcc15330", "object_qualifier_75681fa2f581", "purpose_125904aeb89b", "purpose_b6bd2b11d80c", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport2692
end ce2e2a9bb

-- Original draft: clause:sha256:3bb96e8ecc94e97b21fef20601e7db0dab9a6f0abd65e5f38e0541fff2cceb7f
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace cbaa7d58e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consult", object := "with_state_approving_agencies", conditions := ["scope_b", "unclassified_prefix_in_developing_such_criteria"], exceptions := [], temporal := [] }

theorem shardTransport2694 :
    readRule rule = ("P", "secretary",
      "consult", "with_state_approving_agencies",
      ["scope_b", "unclassified_prefix_in_developing_such_criteria"], [],
      []) := rfl

#print axioms shardTransport2694
end cbaa7d58e

-- Original draft: clause:sha256:44081ddcbd89ac5d0559c5188e7401f0a1d4c9d47f2a4023e463fba0967b8d47
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace c5ce347ed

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

def rule : CanonicalRule := { modality := "O", actor := "such_entitlement", action := "be_charged", object := "at_the_rate_of_one_month_of_such_entitlement", conditions := ["condition_8b5b2030b136", "condition_cb8496454df1", "cross_reference_03870c04d399", "cross_reference_bbd298d42e23", "locative_60566d6803b1", "purpose_0ed94d71919e", "recipient_a519be473517", "scope_33ba9885f3dc", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("O", "such_entitlement",
      "be_charged", "at_the_rate_of_one_month_of_such_entitlement",
      ["condition_8b5b2030b136", "condition_cb8496454df1", "cross_reference_03870c04d399", "cross_reference_bbd298d42e23", "locative_60566d6803b1", "purpose_0ed94d71919e", "recipient_a519be473517", "scope_33ba9885f3dc", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2697
end c5ce347ed

-- Original draft: clause:sha256:4c3f176cb89862c476a90bdc71561ab57fb5d69ba6ac735e64d939a19fcc72e3
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace c456d04fe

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "educational_assistance", conditions := ["cross_reference_03870c04d399", "purpose_4dd52728f882", "scope_272ab01808c9", "scope_6c3cb9e25c4e"], exceptions := [], temporal := ["after_september_30_2027"] }

theorem shardTransport2707 :
    readRule rule = ("F", "secretary",
      "provide", "educational_assistance",
      ["cross_reference_03870c04d399", "purpose_4dd52728f882", "scope_272ab01808c9", "scope_6c3cb9e25c4e"], [],
      ["after_september_30_2027"]) := rfl

#print axioms shardTransport2707
end c456d04fe

-- Original draft: clause:sha256:59ad17fbfc57c1118b269a9d473ec9e25b69310bf9d497c708f09e83a6628048
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace cc9d9abf3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "advisory_group", conditions := ["locative_technology_field_plus_other_relevant_groups_alt_entities_6e44ed10", "object_qualifier_made_up_of_representatives_of_such_providers_private_employers", "scope_2", "scope_for_the_purpose_of_carrying_out_program_1_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("P", "secretary",
      "establish", "advisory_group",
      ["locative_technology_field_plus_other_relevant_groups_alt_entities_6e44ed10", "object_qualifier_made_up_of_representatives_of_such_providers_private_employers", "scope_2", "scope_for_the_purpose_of_carrying_out_program_1_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2704
end cc9d9abf3

-- Original draft: clause:sha256:77846a3181a94a5807cb1d800320c5680bb1d9c2bd0af82a5b7c1129a4e55fa7
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace caee0c9a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_amounts_of_educational_assistance", conditions := ["purpose_90ff95da05ec", "recipient_f3a0f0978b69", "scope_0e77e68ba547", "unclassified_prefix_4bbd43b157df"], exceptions := [], temporal := [] }

theorem shardTransport2689 :
    readRule rule = ("O", "secretary",
      "provide", "such_amounts_of_educational_assistance",
      ["purpose_90ff95da05ec", "recipient_f3a0f0978b69", "scope_0e77e68ba547", "unclassified_prefix_4bbd43b157df"], [],
      []) := rfl

#print axioms shardTransport2689
end caee0c9a7

-- Original draft: clause:sha256:77ccb641ff7df7eefa73d9e370dfdfcd319668854964cb02f64677e0e7a5900c
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace cb0d10719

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_4_000_covered_individuals", action := "participate", object := "in_the_program", conditions := ["cross_reference_this_section", "locative_any_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("P", "non_more_thanm_4_000_covered_individuals",
      "participate", "in_the_program",
      ["cross_reference_this_section", "locative_any_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2688
end cb0d10719

-- Original draft: clause:sha256:9f6b5e5508bd5cb5d94eca968c6d5bbc8746cdafd658156b2772cf5c0a362777
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace c52fecd0a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consult", object := "with_a_state_approving_agency_regarding_such_process_alt_such_a_review", conditions := ["scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("P", "secretary",
      "consult", "with_a_state_approving_agency_regarding_such_process_alt_such_a_review",
      ["scope_ii"], [],
      []) := rfl

#print axioms shardTransport2702
end c52fecd0a

-- Original draft: clause:sha256:a9d1a6d470c6639ce02a15a9e9a7fc6680bfc59148e6c671967c2dd324138b06
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace ca29e993e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "enrollment", conditions := ["cross_reference_this_section", "locative_high_technology_program_of_education", "locative_in", "recipient_be_assistance_under_a_provision_of_law_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("F", "secretary",
      "consider", "enrollment",
      ["cross_reference_this_section", "locative_high_technology_program_of_education", "locative_in", "recipient_be_assistance_under_a_provision_of_law_referred", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2699
end ca29e993e

-- Original draft: clause:sha256:bb2921941fdc17c9db8323f0e5c066a6e4f7367ee94821ab37dda64a3ab9519b
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace c3ee9b8f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_instructors", conditions := ["adjunct_evidence_furnished", "locative_fields_of_programs_offered", "locative_need_of_new_employees", "locative_such_fields_of_programs", "manner_provider_regarding_the_ability_of_the_instructors", "object_qualifier_arem_experts_under_paragraph_3_a_based", "recipient_a_identify_professions", "recipient_covered_individuals_c_provide_relevant_industry_experience", "recipient_hire_graduates_b_effectively_teach_the_skills_offered", "recipient_hire_tailor_the_programs", "recipient_incoming_covered_individuals_plus_d_demonstrate_relevant_industry_experience", "recipient_meet_market_needs_plus_identify_the_employers_likely", "recipient_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("O", "secretary",
      "determine", "whether_instructors",
      ["adjunct_evidence_furnished", "locative_fields_of_programs_offered", "locative_need_of_new_employees", "locative_such_fields_of_programs", "manner_provider_regarding_the_ability_of_the_instructors", "object_qualifier_arem_experts_under_paragraph_3_a_based", "recipient_a_identify_professions", "recipient_covered_individuals_c_provide_relevant_industry_experience", "recipient_hire_graduates_b_effectively_teach_the_skills_offered", "recipient_hire_tailor_the_programs", "recipient_incoming_covered_individuals_plus_d_demonstrate_relevant_industry_experience", "recipient_meet_market_needs_plus_identify_the_employers_likely", "recipient_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2695
end c3ee9b8f0

-- Original draft: clause:sha256:be24b98a01b934c2e8224c10a4d32c848d596448ae6c8b8a50b824d295e165a7
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace c863b7311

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_enter", conditions := ["adjunct_any_number_of_qualified_providers_of_high_technology_programs_of_education", "locative_contracts", "purpose_provision_of_such_programs", "recipient_covered_individuals", "scope_1", "scope_c", "scope_contracts", "scope_for_purposes_of_carrying_out_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport2691 :
    readRule rule = ("O", "secretary",
      "seek", "toward_enter",
      ["adjunct_any_number_of_qualified_providers_of_high_technology_programs_of_education", "locative_contracts", "purpose_provision_of_such_programs", "recipient_covered_individuals", "scope_1", "scope_c", "scope_contracts", "scope_for_purposes_of_carrying_out_subsection_a"], [],
      []) := rfl

#print axioms shardTransport2691
end c863b7311

-- Original draft: clause:sha256:c1365b2bc4281b1fefc3008157fee53c36fdbe86f38edcd1686982c86f6ce98e
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace c3265ced7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "enrollment_of_any_covered_individual_non_already_enrolled", conditions := ["adjunct_respect", "cross_reference_chapter_1606", "cross_reference_this_section", "locative_any_high_technology_programs_of_education", "locative_program_arem_having_all_alt_part_of_their_3fb973a3", "manner_department_of_veterans_affairs", "manner_educational_institution_alt", "purpose_any_period", "purpose_them", "recipient_alt", "recipient_alt_other_charges_thatm_arem_paid_under_a_cc29956a", "recipient_tuition_fees", "scope_1", "scope_e", "scope_requirements_for_educational_institutions"], exceptions := ["exception_exceptm"], temporal := ["after_the_end_of_the_applicable_term_quarter_alt_semester", "during_whichm_the_secretary_finds_thatm_more_thanm_85_percent_of_the_students_enrolled", "within_180_days"] }

theorem shardTransport2701 :
    readRule rule = ("F", "secretary",
      "approve", "enrollment_of_any_covered_individual_non_already_enrolled",
      ["adjunct_respect", "cross_reference_chapter_1606", "cross_reference_this_section", "locative_any_high_technology_programs_of_education", "locative_program_arem_having_all_alt_part_of_their_3fb973a3", "manner_department_of_veterans_affairs", "manner_educational_institution_alt", "purpose_any_period", "purpose_them", "recipient_alt", "recipient_alt_other_charges_thatm_arem_paid_under_a_cc29956a", "recipient_tuition_fees", "scope_1", "scope_e", "scope_requirements_for_educational_institutions"], ["exception_exceptm"],
      ["after_the_end_of_the_applicable_term_quarter_alt_semester", "during_whichm_the_secretary_finds_thatm_more_thanm_85_percent_of_the_students_enrolled", "within_180_days"]) := rfl

#print axioms shardTransport2701
end c3265ced7

-- Original draft: clause:sha256:e4602eb8214e99f745cce677f8df208bf3850cc65f36b707d4222b6185d053fd
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace cdac177c1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["high technology program of education"], verb := "means", body := "a program of education— (A) offered by a public or private educational institution; (B) if offered by an institution of higher learning, that is provided directly by such institution rather than by an entity other than such institution under a contract or other agreement; (C) that does not lead to a degree; (D) that has a term of not less than six and not more than 28 weeks; and (E) that provides instruction in computer programming, computer software, media application, data processing, or information sciences", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2706 :
    readDefinition rule = (["high technology program of education"], "means", "a program of education— (A) offered by a public or private educational institution; (B) if offered by an institution of higher learning, that is provided directly by such institution rather than by an entity other than such institution under a contract or other agreement; (C) that does not lead to a degree; (D) that has a term of not less than six and not more than 28 weeks; and (E) that provides instruction in computer programming, computer software, media application, data processing, or information sciences", ["(2)"], []) := rfl

#print axioms shardTransport2706
end cdac177c1

-- Original draft: clause:sha256:ec2039ed60eed1aa749e6c49500a04a14222f58be77c6372ffa0adfb41200717
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace c06f6fa08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program_under", conditions := ["adjunct_opportunity", "locative_high_technology_programs_of_education_thatm_the_secretary_adb73b5e", "locative_relevant_field_alt_industry", "manner_employers", "object_qualifier_whichm_the_secretary_provides_covered_individuals", "recipient_enroll", "scope_1", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program_under",
      ["adjunct_opportunity", "locative_high_technology_programs_of_education_thatm_the_secretary_adb73b5e", "locative_relevant_field_alt_industry", "manner_employers", "object_qualifier_whichm_the_secretary_provides_covered_individuals", "recipient_enroll", "scope_1", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport2687
end c06f6fa08

-- Original draft: clause:sha256:f928da8b6b2c3bfc0728a59fb9feebd2469b63780b82f1fc177e5336ed2bf1d7
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace c32310a92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "criteria", conditions := ["cross_reference_this_section", "purpose_approving_providers_of_a_high_technology_program_of_education", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2693 :
    readRule rule = ("O", "secretary",
      "prescribe", "criteria",
      ["cross_reference_this_section", "purpose_approving_providers_of_a_high_technology_program_of_education", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2693
end c32310a92

-- Original draft: clause:sha256:f9cbe964184d2d2fe799860d370ab03283ef2a1a15a172d41513bab950e68a09
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace cd3098e10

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

def rule : CanonicalRule := { modality := "O", actor := "any_educational_assistance_provided_toward_such_individual", action := "be_provided", object := "in_addition", conditions := ["condition_cond_a_covered_individual_enrolled", "cross_reference_this_section", "locative_high_technology_program_of_education", "recipient_educational_assistance_under_chapter_30", "recipient_educational_assistance_under_chapter_30_32_33_34_951704dd", "recipient_entitlement_thatm_the_individual_hasm_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("O", "any_educational_assistance_provided_toward_such_individual",
      "be_provided", "in_addition",
      ["condition_cond_a_covered_individual_enrolled", "cross_reference_this_section", "locative_high_technology_program_of_education", "recipient_educational_assistance_under_chapter_30", "recipient_educational_assistance_under_chapter_30_32_33_34_951704dd", "recipient_entitlement_thatm_the_individual_hasm_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2698
end cd3098e10

-- Original draft: clause:sha256:fea5727b88cb34a162be3cd72bfa7bbd037c58fdb99579d66bfd321db4025b38
-- 38 U.S.C. § 3699C (kernel_status=pass)
namespace c58db5683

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deliver", object := "electronically", conditions := ["condition_cond_the_secretary_approves_the_enrollment_of_a_12e5301a", "condition_individual_chooses", "condition_individual_chooses_toward_enroll_in_the_program", "locative_program", "recipient_enroll", "recipient_individual", "recipient_individual_an_award_letter_thatm_provides_notice_of_2ab78723", "recipient_plus_2_will_be_applied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2700 :
    readRule rule = ("O", "secretary",
      "deliver", "electronically",
      ["condition_cond_the_secretary_approves_the_enrollment_of_a_12e5301a", "condition_individual_chooses", "condition_individual_chooses_toward_enroll_in_the_program", "locative_program", "recipient_enroll", "recipient_individual", "recipient_individual_an_award_letter_thatm_provides_notice_of_2ab78723", "recipient_plus_2_will_be_applied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2700
end c58db5683

-- Registration of usc:us:38:3699C is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3699C
