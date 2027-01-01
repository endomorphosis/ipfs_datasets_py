-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074797a30555cd76f9170529f1b3f5839b87c1ae9356c94c1f908fa21bc1c0a6
-- 42 U.S.C. § 3056l (kernel_status=pass)
namespace ce478d056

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "select", object := "eligible_applicants", conditions := ["adjunct_following_1_the_applicant_s_ability", "adjunct_greatest_economic_need_individuals", "adjunct_greatest_social_need_plus_individuals_described", "locative_subsection_a_3_b_ii_alt_b_2_of", "purpose_purposes_of_subsection_a_1_the_secretary", "recipient_administer_a_project_thatm_serves_the_greatest_number_da97ecc6", "recipient_individuals", "recipient_receive_grants_based", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27895 :
    readRule rule = ("O", "criteria",
      "select", "eligible_applicants",
      ["adjunct_following_1_the_applicant_s_ability", "adjunct_greatest_economic_need_individuals", "adjunct_greatest_social_need_plus_individuals_described", "locative_subsection_a_3_b_ii_alt_b_2_of", "purpose_purposes_of_subsection_a_1_the_secretary", "recipient_administer_a_project_thatm_serves_the_greatest_number_da97ecc6", "recipient_individuals", "recipient_receive_grants_based", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27895
end ce478d056

-- Original draft: clause:sha256:0b9a159f671063c12f4fd8d1df9556d2c4d88f3a968b318b5a176653b9db41ce
-- 42 U.S.C. § 3056l (kernel_status=pass)
namespace c7c8696d1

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

def rule : CanonicalRule := { modality := "P", actor := "review_asm_part", action := "consider", object := "any_information", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "actor_qualifier_of_the_review", "adjunct_regard", "object_qualifier_including_the_applicant_s_history", "recipient_management_of_other_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27898 :
    readRule rule = ("P", "review_asm_part",
      "consider", "any_information",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "actor_qualifier_of_the_review", "adjunct_regard", "object_qualifier_including_the_applicant_s_history", "recipient_management_of_other_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27898
end c7c8696d1

-- Original draft: clause:sha256:1b44d0651f9d2d4f2ccdf56ca1257a44ecc96dd6b30ff47c6fa39452615d2b47
-- 42 U.S.C. § 3056l (kernel_status=pass)
namespace c4216c7a1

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

def rule : CanonicalRule := { modality := "F", actor := "minority_serving_grantees_the_secretary", action := "promulgate", object := "rules_alt_regulations_affecting_grantees", conditions := ["condition_substantial_population_of_minority_individuals_exists_thatm_wouldm_1f0ed774", "locative_areas", "recipient_serve_their_targeted_population_of_minority_older_individuals", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport27901 :
    readRule rule = ("F", "minority_serving_grantees_the_secretary",
      "promulgate", "rules_alt_regulations_affecting_grantees",
      ["condition_substantial_population_of_minority_individuals_exists_thatm_wouldm_1f0ed774", "locative_areas", "recipient_serve_their_targeted_population_of_minority_older_individuals", "scope_f"], [],
      []) := rfl

#print axioms shardTransport27901
end c4216c7a1

-- Original draft: clause:sha256:1ee61bbfde7bf69e42f1ef14949331f127a8ff4c516de96f92be7bf58687d7fa
-- 42 U.S.C. § 3056l (kernel_status=pass)
namespace c631126f2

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_1_initial_approval", action := "award", object := "grants_under", conditions := ["actor_qualifier_of_grant_applications_from_the_funds_available_for_996c48b6", "adjunct_competitive_process_thatm_emphasizes_meeting_performance_requirements", "locative_paragraph_2", "purpose_period_of_4_years", "recipient_carry_out_projects_under_this_subchapter", "recipient_eligible_applicants", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport27891 :
    readRule rule = ("O", "program_authorized_1_initial_approval",
      "award", "grants_under",
      ["actor_qualifier_of_grant_applications_from_the_funds_available_for_996c48b6", "adjunct_competitive_process_thatm_emphasizes_meeting_performance_requirements", "locative_paragraph_2", "purpose_period_of_4_years", "recipient_carry_out_projects_under_this_subchapter", "recipient_eligible_applicants", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport27891
end c631126f2

-- Original draft: clause:sha256:24af43ff3cccd301d39ef16364176a2439c10fc8b12f730c1481bd818e958247
-- 42 U.S.C. § 3056l (kernel_status=pass)
namespace c98cbdd35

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_s_ability_toward_administer_a_project", action := "contribute", object := "toward_the_general_welfare_of_the_communities_involved", conditions := ["actor_qualifier_thatm_provides_employment_for_eligible_individuals_in_the_c603f31e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27896 :
    readRule rule = ("O", "applicant_s_ability_toward_administer_a_project",
      "contribute", "toward_the_general_welfare_of_the_communities_involved",
      ["actor_qualifier_thatm_provides_employment_for_eligible_individuals_in_the_c603f31e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27896
end c98cbdd35

-- Original draft: clause:sha256:3e2bf3130801c980e55b06160283b7b413da61b45c38bc941f14b455a0dbe68f
-- 42 U.S.C. § 3056l (kernel_status=pass)
namespace c561d22eb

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

def rule : CanonicalRule := { modality := "F", actor := "determination_applicants", action := "be_selected", object := "asm_grantees", conditions := ["actor_qualifier_thatm_arem_determined_toward_be_non_responsible", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport27899 :
    readRule rule = ("F", "determination_applicants",
      "be_selected", "asm_grantees",
      ["actor_qualifier_thatm_arem_determined_toward_be_non_responsible", "scope_5"], [],
      []) := rfl

#print axioms shardTransport27899
end c561d22eb

-- Original draft: clause:sha256:4b5aacffe3467be17ed020e6fc5fe73f8bff86360e4aa0e721effec09b281e2e
-- 42 U.S.C. § 3056l (kernel_status=pass)
namespace c8948b99f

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_tests_1", action := "conduct", object := "review_of_available_records", conditions := ["locative_general", "recipient_administer_federal_funds", "recipient_assess_the_applicant_s_overall_responsibility", "scope_d"], exceptions := [], temporal := ["before_final_selection_of_a_grantee_the_secretary"] }

theorem shardTransport27897 :
    readRule rule = ("O", "responsibility_tests_1",
      "conduct", "review_of_available_records",
      ["locative_general", "recipient_administer_federal_funds", "recipient_assess_the_applicant_s_overall_responsibility", "scope_d"], [],
      ["before_final_selection_of_a_grantee_the_secretary"]) := rfl

#print axioms shardTransport27897
end c8948b99f

-- Original draft: clause:sha256:5f9d097dffcb9e1a17d6ef6bd1ee5454afa84b2d986c0f001deccfebb61cd5ca
-- 42 U.S.C. § 3056l (kernel_status=pass)
namespace ca00bf6e9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "conduct", object := "grant_competition_under_this_subchapter", conditions := ["locative_in"], exceptions := [], temporal := ["until_the_day_described"] }

theorem shardTransport27892 :
    readRule rule = ("F", "secretary",
      "conduct", "grant_competition_under_this_subchapter",
      ["locative_in"], [],
      ["until_the_day_described"]) := rfl

#print axioms shardTransport27892
end ca00bf6e9

-- Original draft: clause:sha256:6586207cb2472fc62282ff710a2f58d91561aa77604e8824a3148c9df99a6a49
-- 42 U.S.C. § 3056l (kernel_status=pass)
namespace cfb85abe0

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "award", object := "grant_under", conditions := ["actor_qualifier_b4dd3a29bd33", "actor_qualifier_b6dbe9e28371", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_e177126f25af", "locative_582967534d0f", "purpose_384e15555317", "purpose_d20d13867041", "recipient_2bb69e9c9ab1", "recipient_87c1a1b0d99c", "recipient_a1e2356da995", "recipient_b4dce92682cc", "recipient_fc90b7eeb46d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport27893 :
    readRule rule = ("P", "continuation",
      "award", "grant_under",
      ["actor_qualifier_b4dd3a29bd33", "actor_qualifier_b6dbe9e28371", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_e177126f25af", "locative_582967534d0f", "purpose_384e15555317", "purpose_d20d13867041", "recipient_2bb69e9c9ab1", "recipient_87c1a1b0d99c", "recipient_a1e2356da995", "recipient_b4dce92682cc", "recipient_fc90b7eeb46d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport27893
end cfb85abe0

-- Original draft: clause:sha256:8bbb3d2aed04d8b7305c6283791b506d90f95d44737dbb9cab8736beeac68d87
-- 42 U.S.C. § 3056l (kernel_status=pass)
namespace cbcf0bac4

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_applicants_an_applicant", action := "be_eligible", object := "eligible", conditions := ["manner_subsections_a_c_plus_d", "recipient_receive_a_grant_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27894 :
    readRule rule = ("O", "eligible_applicants_an_applicant",
      "be_eligible", "eligible",
      ["manner_subsections_a_c_plus_d", "recipient_receive_a_grant_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27894
end cbcf0bac4

-- Original draft: clause:sha256:cd262f4ab403487bd34ffb9aa2b6daa170ce0f0926eeaa539c218eda1ded4a6a
-- 42 U.S.C. § 3056l (kernel_status=pass)
namespace ccdc2ce2e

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

def rule : CanonicalRule := { modality := "O", actor := "disallowed_costs_interest_on_disallowed_costs", action := "accrue", object := "in_accordance_with_the_debt_collection_improvement_act_of_1996", conditions := ["manner_thatm_act", "object_qualifier_including_the_amendments_made", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport27900 :
    readRule rule = ("O", "disallowed_costs_interest_on_disallowed_costs",
      "accrue", "in_accordance_with_the_debt_collection_improvement_act_of_1996",
      ["manner_thatm_act", "object_qualifier_including_the_amendments_made", "scope_6"], [],
      []) := rfl

#print axioms shardTransport27900
end ccdc2ce2e

-- Registration of usc:us:42:3056l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056l
