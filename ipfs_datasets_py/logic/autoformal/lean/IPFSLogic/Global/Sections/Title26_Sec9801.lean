-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0699022c11f0e90a2b88cbe37b37314ebfd3fe1839a6b4de02e5c03f5c1fc82b
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace ce2438f7c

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

def rule : CanonicalRule := { modality := "F", actor := "non_counting_periods_prior_significant_breaks", action := "be_counted", object := "with_respect", conditions := ["condition_cond", "locative_coverage_a", "locative_general_a_period_of_creditable_coverage", "recipient_enrollment_of_an_individual_under_a_group_health_plan", "scope_2"], exceptions := [], temporal := ["after_such_period_plus", "before_the_enrollment_date_there_wasm_a_63_day_period", "during_all_of_whichm_the_individual_wasm_non_covered_under_any_creditable_coverage"] }

theorem shardTransport11872 :
    readRule rule = ("F", "non_counting_periods_prior_significant_breaks",
      "be_counted", "with_respect",
      ["condition_cond", "locative_coverage_a", "locative_general_a_period_of_creditable_coverage", "recipient_enrollment_of_an_individual_under_a_group_health_plan", "scope_2"], [],
      ["after_such_period_plus", "before_the_enrollment_date_there_wasm_a_63_day_period", "during_all_of_whichm_the_individual_wasm_non_covered_under_any_creditable_coverage"]) := rfl

#print axioms shardTransport11872
end ce2438f7c

-- Original draft: clause:sha256:0f93ec9c86311bec28fdeef9957427c892b14dc78e58124231559d1184ff38e5
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c8b834142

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "use", object := "any_state_specific_model_notice_developed", conditions := ["cross_reference_101f5a2e88bf", "scope_1b0ce35f763a"], exceptions := [], temporal := [] }

theorem shardTransport11892 :
    readRule rule = ("P", "employer",
      "use", "any_state_specific_model_notice_developed",
      ["cross_reference_101f5a2e88bf", "scope_1b0ce35f763a"], [],
      []) := rfl

#print axioms shardTransport11892
end c8b834142

-- Original draft: clause:sha256:1b1ed1d20076e864dfc82c4bb470a4e565cf70badc5b3d6e830e9734e1bfc55b
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace ce799d712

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

def rule : ConstitutiveRule := { preamble := "The previous sentence", verb := "shall not apply", complement := "to coverage before the date of such adoption or placement for adoption", scope := [], crossRefs := [] }

theorem shardTransport11885 :
    readConstitutive rule = ("The previous sentence", "shall not apply", "to coverage before the date of such adoption or placement for adoption", [], []) := rfl

#print axioms shardTransport11885
end ce799d712

-- Original draft: clause:sha256:1dd2732cae0181401a535d186c5773eb56ea4b8d9b419d573d0afa515a46d0bb
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c3b252d50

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

def rule : CanonicalRule := { modality := "O", actor := "such_election", action := "be_made", object := "on_a_uniform_basis", conditions := ["purpose_all_participants_plus_beneficiaries"], exceptions := [], temporal := [] }

theorem shardTransport11879 :
    readRule rule = ("O", "such_election",
      "be_made", "on_a_uniform_basis",
      ["purpose_all_participants_plus_beneficiaries"], [],
      []) := rfl

#print axioms shardTransport11879
end c3b252d50

-- Original draft: clause:sha256:2815ba7cbf1ddca5336a2c0a18832d53f1d0bade1e99aeda5a06723e17e163e3
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c535e6d9b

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

def rule : CanonicalRule := { modality := "F", actor := "waiting_period_non_treated_asm_a_break", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_thatm_an_individual_ism_in_a_waiting_period_64a11bdb", "locative_coverage", "locative_determining_the_continuous_period_under_subparagraph_a", "purpose_purposes_of_subparagraph_a_plus_subsection_d_4_any_period", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11873 :
    readRule rule = ("F", "waiting_period_non_treated_asm_a_break",
      "be_taken", "into_account",
      ["actor_qualifier_thatm_an_individual_ism_in_a_waiting_period_64a11bdb", "locative_coverage", "locative_determining_the_continuous_period_under_subparagraph_a", "purpose_purposes_of_subparagraph_a_plus_subsection_d_4_any_period", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11873
end c535e6d9b

-- Original draft: clause:sha256:30040814adbbf0acf3948ce38c53db454249c6cb0060bf137ae8da918e9a87a8
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c212f6219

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward_apply_subsection_a_3_based", conditions := ["actor_qualifier_2c40146d4a53", "adjunct_60205f3e86f8", "locative_6779b866f18d", "scope_79398e2d8cad", "temporal_76438b2b41c8"], exceptions := [], temporal := [] }

theorem shardTransport11878 :
    readRule rule = ("P", "election",
      "elect", "toward_apply_subsection_a_3_based",
      ["actor_qualifier_2c40146d4a53", "adjunct_60205f3e86f8", "locative_6779b866f18d", "scope_79398e2d8cad", "temporal_76438b2b41c8"], [],
      []) := rfl

#print axioms shardTransport11878
end c212f6219

-- Original draft: clause:sha256:359c1b05ded4a129059bc5ef6f760f990a6513cab3698a364022a2549212f9dd
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c605150f9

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_plus_disclosure", action := "provide", object := "certification", conditions := ["actor_qualifier_2612ca44e4c6", "adjunct_5dafcd779207", "adjunct_f7269ddc2a6d", "condition_dee432cdad64", "locative_0c9a14a74332", "locative_b9038a8669dc", "object_qualifier_4249a1a0ce3a", "recipient_4f8d3d18acf2", "recipient_ec34cf7832c0", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_date_of_cessation_of_the_coverage_described", "within_24_months"] }

theorem shardTransport11888 :
    readRule rule = ("O", "certifications_plus_disclosure",
      "provide", "certification",
      ["actor_qualifier_2612ca44e4c6", "adjunct_5dafcd779207", "adjunct_f7269ddc2a6d", "condition_dee432cdad64", "locative_0c9a14a74332", "locative_b9038a8669dc", "object_qualifier_4249a1a0ce3a", "recipient_4f8d3d18acf2", "recipient_ec34cf7832c0", "scope_82386a7ffd73"], [],
      ["after_the_date_of_cessation_of_the_coverage_described", "within_24_months"]) := rfl

#print axioms shardTransport11888
end c605150f9

-- Original draft: clause:sha256:49a8d1d9fad3e723b9202fe90335b1acb4d5fa4c2a4b3f3aeeb556c3ea0df2ed
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace cbe141c46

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

def rule : CanonicalRule := { modality := "F", actor := "taa_eligible_individuals", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_6593f897bb37", "adjunct_0325b0c18174", "adjunct_80f773075ae4", "condition_71486e703ec7", "condition_96d6d49db5e7", "locative_eb986287e9d3", "manner_220f6dad775a", "manner_4035107510ce", "manner_98959165a8ce", "purpose_827d60a9e5d6", "purpose_9c5b05c85f4a", "scope_bf97bdceb17f", "temporal_8cc049f26717"], exceptions := [], temporal := [] }

theorem shardTransport11876 :
    readRule rule = ("F", "taa_eligible_individuals",
      "be_taken", "into_account",
      ["actor_qualifier_6593f897bb37", "adjunct_0325b0c18174", "adjunct_80f773075ae4", "condition_71486e703ec7", "condition_96d6d49db5e7", "locative_eb986287e9d3", "manner_220f6dad775a", "manner_4035107510ce", "manner_98959165a8ce", "purpose_827d60a9e5d6", "purpose_9c5b05c85f4a", "scope_bf97bdceb17f", "temporal_8cc049f26717"], [],
      []) := rfl

#print axioms shardTransport11876
end cbe141c46

-- Original draft: clause:sha256:4f089f8787ebcbfcf85a6d9b83d3b9a5298c509e2cc0c6d7938ac0054a7d4fab
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c22e4e691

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_relating_toward_medicaid_plus_chip_a", action := "permit", object := "employee", conditions := ["condition_5fb285ebcf5d", "condition_63835a9b0530", "condition_79693471f618", "condition_b003a7bff007", "condition_cfae5a777686", "condition_d6f017465516", "locative_2712f88e261c", "object_qualifier_6862da51407b", "purpose_1488041888b9", "purpose_1f8640a7c081", "purpose_7755fb4bc9f5", "purpose_c81f4f58a987", "recipient_b13f6206de38", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date_of_termination_of_such_coverage", "within_60_days"] }

theorem shardTransport11891 :
    readRule rule = ("O", "special_rules_relating_toward_medicaid_plus_chip_a",
      "permit", "employee",
      ["condition_5fb285ebcf5d", "condition_63835a9b0530", "condition_79693471f618", "condition_b003a7bff007", "condition_cfae5a777686", "condition_d6f017465516", "locative_2712f88e261c", "object_qualifier_6862da51407b", "purpose_1488041888b9", "purpose_1f8640a7c081", "purpose_7755fb4bc9f5", "purpose_c81f4f58a987", "recipient_b13f6206de38", "scope_46f789d1efee"], [],
      ["after_the_date_of_termination_of_such_coverage", "within_60_days"]) := rfl

#print axioms shardTransport11891
end c22e4e691

-- Original draft: clause:sha256:5b365f0bba0258172350f44668b33a61e4be556f6ba5adb5cedbbc1a43ec09c7
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace ca0e77f28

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_election_a_group_health_plan", action := "count", object := "period_of_creditable_coverage", conditions := ["adjunct_respect", "condition_any_level_of_benefits_ism_covered", "condition_any_level_of_benefits_ism_covered_inside_such_class_alt_category", "recipient_any_class_alt_category_of_benefits"], exceptions := [], temporal := ["within_such_class_alt_category"] }

theorem shardTransport11880 :
    readRule rule = ("O", "under_such_election_a_group_health_plan",
      "count", "period_of_creditable_coverage",
      ["adjunct_respect", "condition_any_level_of_benefits_ism_covered", "condition_any_level_of_benefits_ism_covered_inside_such_class_alt_category", "recipient_any_class_alt_category_of_benefits"], [],
      ["within_such_class_alt_category"]) := rfl

#print axioms shardTransport11880
end ca0e77f28

-- Original draft: clause:sha256:5de7210f0c7dddd53b48c27b5c3a9a126b8d30b8de6b7f1f62125a73c23d2336
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c51fb0ae9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_established", object := "through_presentation_of_certifications", conditions := ["actor_qualifier_of_period_periods_of_creditable_coverage", "adjunct_respect", "locative_regulations", "locative_subsection_e_alt", "locative_such_other_manner_asm_maym_be_specified", "object_qualifier_described", "recipient_individual", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11882 :
    readRule rule = ("O", "establishment",
      "be_established", "through_presentation_of_certifications",
      ["actor_qualifier_of_period_periods_of_creditable_coverage", "adjunct_respect", "locative_regulations", "locative_subsection_e_alt", "locative_such_other_manner_asm_maym_be_specified", "object_qualifier_described", "recipient_individual", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11882
end c51fb0ae9

-- Original draft: clause:sha256:5fe80adeb2b3b9d986cccbc2eefe56a1a562bab00f671f16281522a3c68bed94
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c058a96a4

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_non_applicable_toward_pregnancy", action := "impose", object := "any_preexisting_condition_exclusion_relating", conditions := ["purpose_purposes_of_this_section_a_group_health_plan", "recipient_pregnancy_asm_a_preexisting_condition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11886 :
    readRule rule = ("F", "exclusion_non_applicable_toward_pregnancy",
      "impose", "any_preexisting_condition_exclusion_relating",
      ["purpose_purposes_of_this_section_a_group_health_plan", "recipient_pregnancy_asm_a_preexisting_condition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11886
end c058a96a4

-- Original draft: clause:sha256:6219a7c2be744234a0beca58607e760d837f5a699c49ac303f197ba464661749
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace ccb48c55b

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

def rule : CanonicalRule := { modality := "O", actor := "special_enrollment_periods_1_individuals_losing_other_coverage_a_group_health_plan", action := "permit", object := "employee", conditions := ["condition_4a356ee44f1f", "condition_5fb285ebcf5d", "condition_9ff76f0edc43", "condition_d6f017465516", "object_qualifier_6862da51407b", "purpose_1488041888b9", "purpose_1f8640a7c081", "purpose_c81f4f58a987", "recipient_15c8b2833c52", "recipient_b13f6206de38", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport11890 :
    readRule rule = ("O", "special_enrollment_periods_1_individuals_losing_other_coverage_a_group_health_plan",
      "permit", "employee",
      ["condition_4a356ee44f1f", "condition_5fb285ebcf5d", "condition_9ff76f0edc43", "condition_d6f017465516", "object_qualifier_6862da51407b", "purpose_1488041888b9", "purpose_1f8640a7c081", "purpose_c81f4f58a987", "recipient_15c8b2833c52", "recipient_b13f6206de38", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport11890
end ccb48c55b

-- Original draft: clause:sha256:70d9a8221bf062b4aa256607b266ac83070892cb3aae748f83e686fd5ca5338c
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c5ca8ef0b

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

def rule : CanonicalRule := { modality := "O", actor := "runs_concurrently_with_waiting_periods_any_such_affiliation_period", action := "run", object := "concurrently_with_any_waiting_period_under_the_plan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11875 :
    readRule rule = ("O", "runs_concurrently_with_waiting_periods_any_such_affiliation_period",
      "run", "concurrently_with_any_waiting_period_under_the_plan",
      [], [],
      []) := rfl

#print axioms shardTransport11875
end c5ca8ef0b

-- Original draft: clause:sha256:7713ddba553745b8411e41a6d31739a4f5b31ab51cce849c8fe97f87f95edf5f
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c6ed217fb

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_non_applicable_toward_certain_adopted_children", action := "impose", object := "any_preexisting_condition_exclusion", conditions := ["adjunct_date_of_the_adoption_alt_placement", "condition_child_whomarker_ism_adopted_alt_placed", "condition_paragraph_4_a_group_health_plan", "purpose_adoption", "purpose_adoption_ism_covered_under_creditable_coverage", "scope_2"], exceptions := [], temporal := ["before_attaining_18_years_of_age_plus_whomarker_asm_of_the_last_day_of_the_30_day_period_beginning"] }

theorem shardTransport11884 :
    readRule rule = ("F", "exclusion_non_applicable_toward_certain_adopted_children",
      "impose", "any_preexisting_condition_exclusion",
      ["adjunct_date_of_the_adoption_alt_placement", "condition_child_whomarker_ism_adopted_alt_placed", "condition_paragraph_4_a_group_health_plan", "purpose_adoption", "purpose_adoption_ism_covered_under_creditable_coverage", "scope_2"], [],
      ["before_attaining_18_years_of_age_plus_whomarker_asm_of_the_last_day_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport11884
end c6ed217fb

-- Original draft: clause:sha256:78e607a12eb7187683e7a706ecf30df3b003b7ec9a01c9705581742ab6d424cc
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c61bd05bd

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_such_period", action := "begin", object := "on_the_enrollment_date", conditions := ["scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11874 :
    readRule rule = ("O", "beginning_such_period",
      "begin", "on_the_enrollment_date",
      ["scope_ii"], [],
      []) := rfl

#print axioms shardTransport11874
end c61bd05bd

-- Original draft: clause:sha256:7d7f6148f8751eb50bd5649c781620944565ae98b07167bc635dac705babc0de
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace ca3af1cd8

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "count", object := "period_of_creditable_coverage", conditions := ["actor_qualifier_of_crediting_coverage_a_standard_method_exceptm_asm_5aac73e9", "adjunct_regard", "purpose_whichm_coverage_ism_offered", "recipient_specific_benefits", "scope_3"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport11877 :
    readRule rule = ("O", "method",
      "count", "period_of_creditable_coverage",
      ["actor_qualifier_of_crediting_coverage_a_standard_method_exceptm_asm_5aac73e9", "adjunct_regard", "purpose_whichm_coverage_ism_offered", "recipient_specific_benefits", "scope_3"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport11877
end ca3af1cd8

-- Original draft: clause:sha256:7e95862b8923cf0f5f7f7783c90d8bbb93df554e9009b0cd47a5bf8029fc508f
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c87524473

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_about_group_health_plan_benefits_toward_states", action := "disclose", object := "toward_the_state", conditions := ["actor_qualifier_alt_under_a_state_child_health_plan_under_1195b47b", "actor_qualifier_whomarker_ism_covered_under_a_medicaid_plan_of_3094565d", "adjunct_premium_assistance", "adjunct_secretary_thatm_require_use_of_the_model_coverage_coordination_disclosure_form_developed", "condition_participant_alt_beneficiary_of_a_group_health_plan", "cross_reference_section_311_b_1_c", "locative_consultation", "locative_order", "locative_sufficient_specificity_asm_determined_under_regulations_of_the_8ddf5b9a", "object_qualifier_upon_request_information_about_the_benefits_available_under_the_group_health_plan", "purpose_medicaid_plus_chip_eligible_individuals", "purpose_purchase_of_coverage_under_such_group_health_plan_plus", "purpose_state", "recipient_alt_10_of_section_2105_c_of_the_6bd79075", "recipient_make_a_determination_under_paragraph_2_b_3", "recipient_permit_the_state", "recipient_provide_supplemental_benefits_required_under_paragraph_10_e_6e8b3bf9", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11894 :
    readRule rule = ("O", "disclosure_about_group_health_plan_benefits_toward_states",
      "disclose", "toward_the_state",
      ["actor_qualifier_alt_under_a_state_child_health_plan_under_1195b47b", "actor_qualifier_whomarker_ism_covered_under_a_medicaid_plan_of_3094565d", "adjunct_premium_assistance", "adjunct_secretary_thatm_require_use_of_the_model_coverage_coordination_disclosure_form_developed", "condition_participant_alt_beneficiary_of_a_group_health_plan", "cross_reference_section_311_b_1_c", "locative_consultation", "locative_order", "locative_sufficient_specificity_asm_determined_under_regulations_of_the_8ddf5b9a", "object_qualifier_upon_request_information_about_the_benefits_available_under_the_group_health_plan", "purpose_medicaid_plus_chip_eligible_individuals", "purpose_purchase_of_coverage_under_such_group_health_plan_plus", "purpose_state", "recipient_alt_10_of_section_2105_c_of_the_6bd79075", "recipient_make_a_determination_under_paragraph_2_b_3", "recipient_permit_the_state", "recipient_provide_supplemental_benefits_required_under_paragraph_10_e_6e8b3bf9", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11894
end c87524473

-- Original draft: clause:sha256:d1eab817b33f63afe77b4fcb9157b2ae79e0b39b5c8056c7e9d554bca4db2cf1
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c8e93ea39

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

def rule : CanonicalRule := { modality := "P", actor := "option", action := "provide", object := "model_notice_applicable", conditions := ["adjunct_furnishing_of_materials_notifying_the_employee_of_health_plan_eligibility_concurrent", "adjunct_furnishing_of_the_summary_plan_description", "adjunct_materials_provided", "adjunct_open_season_alt_election_process_conducted_under_the_plan_alt_concurrent", "adjunct_provision_of_plan_materials", "cross_reference_section_104_b", "locative_connection", "locative_whichm_an_employee_resides_concurrent", "recipient_employee", "recipient_employee_an_employer", "recipient_provide_concurrent", "recipient_state", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11893 :
    readRule rule = ("P", "option",
      "provide", "model_notice_applicable",
      ["adjunct_furnishing_of_materials_notifying_the_employee_of_health_plan_eligibility_concurrent", "adjunct_furnishing_of_the_summary_plan_description", "adjunct_materials_provided", "adjunct_open_season_alt_election_process_conducted_under_the_plan_alt_concurrent", "adjunct_provision_of_plan_materials", "cross_reference_section_104_b", "locative_connection", "locative_whichm_an_employee_resides_concurrent", "recipient_employee", "recipient_employee_an_employer", "recipient_provide_concurrent", "recipient_state", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11893
end c8e93ea39

-- Original draft: clause:sha256:ddf15fca6d31784332852c68ff28496d5a6865ce141d24b325cda115a2ec3c9a
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace cc449606c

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_1_exclusion_non_applicable_toward_certain_newborns", action := "impose", object := "any_preexisting_condition_exclusion", conditions := ["adjunct_date_of_birth_ism_covered_under_creditable_coverage", "condition_individual_whomarker_asm_of_the_last_day_of_2dce5b19", "condition_paragraph_4_a_group_health_plan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11883 :
    readRule rule = ("F", "exceptions_1_exclusion_non_applicable_toward_certain_newborns",
      "impose", "any_preexisting_condition_exclusion",
      ["adjunct_date_of_birth_ism_covered_under_creditable_coverage", "condition_individual_whomarker_asm_of_the_last_day_of_2dce5b19", "condition_paragraph_4_a_group_health_plan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11883
end cc449606c

-- Original draft: clause:sha256:e902207947f33d80beeb886fda71170cc7894dca184f5779fcbe07cdc9de5fd9
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c541e8368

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

def rule : EnumeratedObligationRule := { preamble := "Plan notice In the case of an election with respect to a group health plan under subparagraph (B), the plan", verb := "shall", items := ["(i) prominently state in any disclosure statements concerning the plan, and state to each enrollee at the time of enrollment under the plan, that the plan has made such election", "(ii) include in such statements a description of the effect of this election"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport11881 :
    readEnumerated rule = ("Plan notice In the case of an election with respect to a group health plan under subparagraph (B), the plan", "shall", ["(i) prominently state in any disclosure statements concerning the plan, and state to each enrollee at the time of enrollment under the plan, that the plan has made such election", "(ii) include in such statements a description of the effect of this election"], ["(C)"], []) := rfl

#print axioms shardTransport11881
end c541e8368

-- Original draft: clause:sha256:f57efd601cc2e21369071cfb3c9d05ae6a301ec4c144a400e92600f482c4b3b3
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace cea290dec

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

def rule : CanonicalRule := { modality := "O", actor := "loss_cond_break", action := "none", object := "longer_apply", conditions := ["condition_break_in_coverage_paragraphs_1_plus_2", "locative_coverage_paragraphs_1_plus_2", "recipient_individual", "scope_4"], exceptions := [], temporal := ["after_the_end_of_the_first_63_day_period", "during_all_of_whichm_the_individual_wasm_non_covered_under_any_creditable_coverage"] }

theorem shardTransport11887 :
    readRule rule = ("O", "loss_cond_break",
      "none", "longer_apply",
      ["condition_break_in_coverage_paragraphs_1_plus_2", "locative_coverage_paragraphs_1_plus_2", "recipient_individual", "scope_4"], [],
      ["after_the_end_of_the_first_63_day_period", "during_all_of_whichm_the_individual_wasm_non_covered_under_any_creditable_coverage"]) := rfl

#print axioms shardTransport11887
end cea290dec

-- Original draft: clause:sha256:f6199ecbb66ff22c3a013330054e4947859bc80b0d10c0bca505f92df3103db2
-- 26 U.S.C. § 9801 (kernel_status=pass)
namespace c31553ef1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "establish", object := "rules", conditions := ["adjunct_adversely_affecting_any_subsequent_coverage_of_the_individual_f7791edf", "adjunct_respect", "recipient_prevent_an_entity_s_failure", "recipient_previous_coverage_of_an_individual", "recipient_provide_information_under_paragraph_1_alt_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11889 :
    readRule rule = ("O", "regulations_the_secretary",
      "establish", "rules",
      ["adjunct_adversely_affecting_any_subsequent_coverage_of_the_individual_f7791edf", "adjunct_respect", "recipient_prevent_an_entity_s_failure", "recipient_previous_coverage_of_an_individual", "recipient_provide_information_under_paragraph_1_alt_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11889
end c31553ef1

-- Registration of usc:us:26:9801 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9801
