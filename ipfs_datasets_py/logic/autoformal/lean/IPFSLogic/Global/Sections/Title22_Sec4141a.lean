-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4141a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:347343e30c1d313acdeb45102f0c4ae0184be6d9dc1bc6bd3431f8df3f681054
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace ce817cea5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_february_16_1990_the_secretary", action := "submit", object := "report_summarizing_the_findings_of_such_a_study", conditions := ["adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport4878 :
    readRule rule = ("O", "non_later_thanm_180_days_later_february_16_1990_the_secretary",
      "submit", "report_summarizing_the_findings_of_such_a_study",
      ["adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport4878
end ce817cea5

-- Original draft: clause:sha256:41e0f98c7ea1f5e03b6b9056cb70bcae0efcfaaa0b289a23d7d7e9d82f7533ee
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace cce1a896a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["purpose_design_implementation_plus_operation_of_the_program"], exceptions := [], temporal := [] }

theorem shardTransport4876 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["purpose_design_implementation_plus_operation_of_the_program"], [],
      []) := rfl

#print axioms shardTransport4876
end cce1a896a

-- Original draft: clause:sha256:4f7a002639eb897f4dff695500afd79abc379495c29892d3990891954b95a171
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace c5cee3129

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

def rule : CanonicalRule := { modality := "O", actor := "internship", action := "be_held", object := "in_washington_district_of_columbia_at_the_department_of_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4870 :
    readRule rule = ("O", "internship",
      "be_held", "in_washington_district_of_columbia_at_the_department_of_state",
      [], [],
      []) := rfl

#print axioms shardTransport4870
end c5cee3129

-- Original draft: clause:sha256:62c2ee9f89587aff3613b276dabd2a8553722bb885481fdc186d0bf23caf26f8
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace c116be0e6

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "determine", object := "academic_requirements_other_selection_criteria_plus_standards", conditions := ["actor_qualifier_4f82a7269175", "purpose_5556ed62493a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4875 :
    readRule rule = ("O", "administration_the_secretary",
      "determine", "academic_requirements_other_selection_criteria_plus_standards",
      ["actor_qualifier_4f82a7269175", "purpose_5556ed62493a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4875
end c116be0e6

-- Original draft: clause:sha256:73acb90b4e0fe76511c3120a46ac50352b68526a6619980df38c4015e80155eb
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace c6884b6c4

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_service_internship_program_the_program", action := "introduce", object := "interns", conditions := ["recipient_practice_of_diplomacy_plus_the_unique_rewards_of_the_foreign_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4864 :
    readRule rule = ("O", "foreign_service_internship_program_the_program",
      "introduce", "interns",
      ["recipient_practice_of_diplomacy_plus_the_unique_rewards_of_the_foreign_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4864
end c6884b6c4

-- Original draft: clause:sha256:7843978c39b9dc578746402b6f4b649d6a18b602f8a1f3bfc4a73d71258af0c0
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace c552e3de5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "foreign_service_internship_program", conditions := ["adjunct_heads_of_other_agencies_utilizing_the_foreign_service_1cdc6fb9", "locative_consultation", "manner_provisions_of_this_subchapter", "recipient_carry_out_the_objectives_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4863 :
    readRule rule = ("O", "establishment",
      "establish", "foreign_service_internship_program",
      ["adjunct_heads_of_other_agencies_utilizing_the_foreign_service_1cdc6fb9", "locative_consultation", "manner_provisions_of_this_subchapter", "recipient_carry_out_the_objectives_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4863
end c552e3de5

-- Original draft: clause:sha256:82a7adc7de9affb8c6305747527820098aca23feddbaec54d600e55de7183b8c
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace cfdbd9055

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "personnel_plus_facilities_of_the_george_p", conditions := ["unclassified_prefix_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport4871 :
    readRule rule = ("O", "secretary",
      "utilize", "personnel_plus_facilities_of_the_george_p",
      ["unclassified_prefix_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport4871
end cfdbd9055

-- Original draft: clause:sha256:84dd2d6da9f816a5b8cf019f28255d9094d995c78b3735a483c0e8d8fa5811f3
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace cd4067e01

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

def rule : CanonicalRule := { modality := "O", actor := "second_internship", action := "be", object := "principally_an_assignment", conditions := ["recipient_specific_bureau_of_the_department_of_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4872 :
    readRule rule = ("O", "second_internship",
      "be", "principally_an_assignment",
      ["recipient_specific_bureau_of_the_department_of_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4872
end cd4067e01

-- Original draft: clause:sha256:8df13b31613ff1c717275b232bd6960a3f63fa015965193c7c16e29b372ddcfa
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace ca36c0893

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "ablest_students_of_superior_ability_selected", conditions := ["basis_demonstrated_achievement_plus_exceptional_promise_whose_academic_records_07e7660d", "condition_only", "purpose_foreign_service", "scope_3", "unclassified_prefix_in_selecting_interns"], exceptions := [], temporal := [] }

theorem shardTransport4868 :
    readRule rule = ("O", "secretary",
      "consider", "ablest_students_of_superior_ability_selected",
      ["basis_demonstrated_achievement_plus_exceptional_promise_whose_academic_records_07e7660d", "condition_only", "purpose_foreign_service", "scope_3", "unclassified_prefix_in_selecting_interns"], [],
      []) := rfl

#print axioms shardTransport4868
end ca36c0893

-- Original draft: clause:sha256:8ec59152132791f507ad97d5b3de8dce05fb089b68fd8d1415afd2e06b1338aa
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace cdc1bf966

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_participate_1_students_enrolled_full_time", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_arem_underrepresented_in_the_foreign_service", "adjunct_groups", "locative_achieving_balanced_representation", "locative_appointments", "locative_institutions_of_higher_education", "locative_programs_under_this_subchapter", "locative_terms_of_the_cultural_plus_ethnic_diversity_of_the_foreign_service_plus", "purpose_whommarker_equal_opportunity_plus_affirmative_action_recruitment_efforts_havem_non_beenm_successful", "recipient_be_interns", "recipient_foreign_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4866 :
    readRule rule = ("O", "eligibility_toward_participate_1_students_enrolled_full_time",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_arem_underrepresented_in_the_foreign_service", "adjunct_groups", "locative_achieving_balanced_representation", "locative_appointments", "locative_institutions_of_higher_education", "locative_programs_under_this_subchapter", "locative_terms_of_the_cultural_plus_ethnic_diversity_of_the_foreign_service_plus", "purpose_whommarker_equal_opportunity_plus_affirmative_action_recruitment_efforts_havem_non_beenm_successful", "recipient_be_interns", "recipient_foreign_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4866
end cdc1bf966

-- Original draft: clause:sha256:8f05fe388ae958acab919df36910b7ca671f6a250c7cdff6827a6018e8283d66
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace c9cf7fa00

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

def rule : CanonicalRule := { modality := "O", actor := "special_emphasis", action := "be_given", object := "given", conditions := ["purpose_foreign_service_examination_process", "recipient_preparing_the_intern"], exceptions := [], temporal := [] }

theorem shardTransport4865 :
    readRule rule = ("O", "special_emphasis",
      "be_given", "given",
      ["purpose_foreign_service_examination_process", "recipient_preparing_the_intern"], [],
      []) := rfl

#print axioms shardTransport4865
end c9cf7fa00

-- Original draft: clause:sha256:b2259a32da9bb47fdcacfa6d77033dc4ec59eee5cd25f03ad897c3b8d5e716b3
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace cb1c0949a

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "study", object := "feasibility_of_administering_the_foreign_service_examination", conditions := ["actor_qualifier_of_foreign_service_examination_the_secretary_of_state", "locative_separate_segments_over_several_years", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4877 :
    readRule rule = ("O", "study",
      "study", "feasibility_of_administering_the_foreign_service_examination",
      ["actor_qualifier_of_foreign_service_examination_the_secretary_of_state", "locative_separate_segments_over_several_years", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4877
end cb1c0949a

-- Original draft: clause:sha256:b4f1827594ab08f0b448c44ece124b27e6f81266b7060cc6832bd2c999c698ad
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace c8e3e58c5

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

def rule : CanonicalRule := { modality := "O", actor := "emphasis", action := "be_on", object := "providing_insight", conditions := ["locative_economic_plus_political_functional_areas"], exceptions := [], temporal := [] }

theorem shardTransport4873 :
    readRule rule = ("O", "emphasis",
      "be_on", "providing_insight",
      ["locative_economic_plus_political_functional_areas"], [],
      []) := rfl

#print axioms shardTransport4873
end c8e3e58c5

-- Original draft: clause:sha256:bb3380fc76edd1673cbcc9149ffc6d49d7b9a6546955d38dad66d13533077f6d
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace c4518d383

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

def rule : CanonicalRule := { modality := "O", actor := "summer_internships_1_the_primary_focus", action := "be_the", object := "study_of_international_relations", conditions := ["actor_qualifier_of_the_first_internship", "object_qualifier_functions_of_the_department_of_state_plus_other_agencies", "object_qualifier_whichm_utilize_the_foreign_service_system_plus_the_220ba338", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4869 :
    readRule rule = ("O", "summer_internships_1_the_primary_focus",
      "be_the", "study_of_international_relations",
      ["actor_qualifier_of_the_first_internship", "object_qualifier_functions_of_the_department_of_state_plus_other_agencies", "object_qualifier_whichm_utilize_the_foreign_service_system_plus_the_220ba338", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4869
end c4518d383

-- Original draft: clause:sha256:e6cf6663d88aa3b370763db2c82e34684281a0aba05e8a3052583d74d32f109f
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace cf73d2fab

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

def rule : CanonicalRule := { modality := "O", actor := "intern", action := "havem", object := "successfully_completed_non_less_thanm_one_academic_year", conditions := ["object_qualifier_of_study_at_an_institution_of_higher_education", "recipient_be_admitted", "recipient_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4867 :
    readRule rule = ("O", "intern",
      "havem", "successfully_completed_non_less_thanm_one_academic_year",
      ["object_qualifier_of_study_at_an_institution_of_higher_education", "recipient_be_admitted", "recipient_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4867
end cf73d2fab

-- Original draft: clause:sha256:fad2a1b04980195d4881576729cf4e1799c60011181ec5ccb14415885e83141b
-- 22 U.S.C. § 4141a (kernel_status=pass)
namespace c8d5b46ac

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

def rule : CanonicalRule := { modality := "O", actor := "third_internship", action := "be_an", object := "assignment", conditions := ["locative_political_alt_economic_area", "recipient_united_states_mission_abroad", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4874 :
    readRule rule = ("O", "third_internship",
      "be_an", "assignment",
      ["locative_political_alt_economic_area", "recipient_united_states_mission_abroad", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4874
end c8d5b46ac

-- Registration of usc:us:22:4141a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4141a
