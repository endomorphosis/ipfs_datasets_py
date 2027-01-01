-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030s1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d8e08d095cccd8b30c5cfa989eab8e3ba033185bd3126da453192de726e052
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace cc89a5202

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

def rule : CanonicalRule := { modality := "O", actor := "caregiver_allotment_1", action := "allot", object := "amounts_among_the_states_proportionately_based", conditions := ["adjunct_population_of_individuals_70_years_of_age_alt_older", "adjunct_sums_appropriated_under", "locative_general_a", "locative_states", "purpose_fiscal_year_the_assistant_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport27761 :
    readRule rule = ("O", "caregiver_allotment_1",
      "allot", "amounts_among_the_states_proportionately_based",
      ["adjunct_population_of_individuals_70_years_of_age_alt_older", "adjunct_sums_appropriated_under", "locative_general_a", "locative_states", "purpose_fiscal_year_the_assistant_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport27761
end cc89a5202

-- Original draft: clause:sha256:161a86f80ea9ea424dddc5880be95f45fb66754af40c42dea6f56f1e2bedf4ac
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace cf1620a16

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_a", action := "be_amount", object := "75_percent", conditions := ["actor_qualifier_under_this_part", "locative_general", "scope_2"], exceptions := ["exception_the_federal_share_of_the_cost_of_carrying_out_a_state_program"], temporal := [] }

theorem shardTransport27768 :
    readRule rule = ("O", "federal_share_a",
      "be_amount", "75_percent",
      ["actor_qualifier_under_this_part", "locative_general", "scope_2"], ["exception_the_federal_share_of_the_cost_of_carrying_out_a_state_program"],
      []) := rfl

#print axioms shardTransport27768
end cf1620a16

-- Original draft: clause:sha256:1c32f52d930e1cb3641ec03dbb0b74a3a555f51ee62f97f2e5240c2a3007bb33
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace c8a911c14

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

def rule : EnumeratedObligationRule := { preamble := "Best practices Not later than 1 year after March 25, 2020 , and every 5 years thereafter, the Assistant Secretary", verb := "shall", items := ["(1) identify best practices relating to the programs carried out under this section and , regarding— (A) the use of procedures and tools to monitor and evaluate the performance of the programs carried out under such sections", "(B) the use of evidence-based caregiver support services", "(C) any other issue determined relevant by the Assistant Secretary", "(2) make available, including on the website of the Administration and pursuant to , best practices described in paragraph (1), to carry out the programs under this section and"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport27757 :
    readEnumerated rule = ("Best practices Not later than 1 year after March 25, 2020 , and every 5 years thereafter, the Assistant Secretary", "shall", ["(1) identify best practices relating to the programs carried out under this section and , regarding— (A) the use of procedures and tools to monitor and evaluate the performance of the programs carried out under such sections", "(B) the use of evidence-based caregiver support services", "(C) any other issue determined relevant by the Assistant Secretary", "(2) make available, including on the website of the Administration and pursuant to , best practices described in paragraph (1), to carry out the programs under this section and"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport27757
end c8a911c14

-- Original draft: clause:sha256:2ad010d8a5fb5d9008f2c87cdc4ad7fbfa15bbb308698111f64559f8b28515fd
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace c28491a00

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_used", object := "in_addition", conditions := ["actor_qualifier_made_available_toward_a_state_toward_carry_out_0fc4a34b", "actor_qualifier_of_funds_1_use_of_funds_for_administration_of_area_plans_amounts", "manner_in_accordance_with", "purpose_costs_of_administration_of_area_plans", "recipient_amounts_available", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport27767 :
    readRule rule = ("P", "availability",
      "be_used", "in_addition",
      ["actor_qualifier_made_available_toward_a_state_toward_carry_out_0fc4a34b", "actor_qualifier_of_funds_1_use_of_funds_for_administration_of_area_plans_amounts", "manner_in_accordance_with", "purpose_costs_of_administration_of_area_plans", "recipient_amounts_available", "scope_h"], [],
      []) := rfl

#print axioms shardTransport27767
end c28491a00

-- Original draft: clause:sha256:30e51cf40ae3188be287c9c605902fa115b503dc3f1c75f38c9840d03b7c2627
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace c60ae1b38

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_the_non_federal_share", action := "be_provided", object := "from_state_plus_local_sources", conditions := ["actor_qualifier_of_the_cost", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27769 :
    readRule rule = ("O", "non_federal_share_the_non_federal_share",
      "be_provided", "from_state_plus_local_sources",
      ["actor_qualifier_of_the_cost", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27769
end c60ae1b38

-- Original draft: clause:sha256:33774d5e73477fd8ed15f659ce04e42f7c32a85d08861693c6aee9ae77054ea1
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace c0e88c86d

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority_a", conditions := ["actor_qualifier_under_this_part_the_state_in_addition_toward_b505061b", "adjunct_disabilities_whomarker_havem_severe_disabilities", "adjunct_greatest_economic_need", "adjunct_greatest_social_need_plus_older_individuals", "adjunct_particular_attention", "adjunct_severe_disabilities_alt_individuals", "locative_providing_services", "recipient_caregivers_whomarker_arem_older_individuals", "recipient_low_income_older_individuals_plus_b", "recipient_older_relative_caregivers_of_children", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27755 :
    readRule rule = ("O", "priority",
      "give", "priority_a",
      ["actor_qualifier_under_this_part_the_state_in_addition_toward_b505061b", "adjunct_disabilities_whomarker_havem_severe_disabilities", "adjunct_greatest_economic_need", "adjunct_greatest_social_need_plus_older_individuals", "adjunct_particular_attention", "adjunct_severe_disabilities_alt_individuals", "locative_providing_services", "recipient_caregivers_whomarker_arem_older_individuals", "recipient_low_income_older_individuals_plus_b", "recipient_older_relative_caregivers_of_children", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27755
end c0e88c86d

-- Original draft: clause:sha256:37dfc44b82f1e9200e3c2b53b52760d90a27a24c07007d517c5e194a74548759
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace c3c57e91e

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "first", object := "determine_the_amount_allotted", conditions := ["condition_80ea8bc4ba2d", "recipient_8ade588e22a4", "recipient_a8450230fa26", "scope_79398e2d8cad", "unclassified_prefix_1fa523c274b5"], exceptions := [], temporal := [] }

theorem shardTransport27762 :
    readRule rule = ("O", "assistant_secretary",
      "first", "determine_the_amount_allotted",
      ["condition_80ea8bc4ba2d", "recipient_8ade588e22a4", "recipient_a8450230fa26", "scope_79398e2d8cad", "unclassified_prefix_1fa523c274b5"], [],
      []) := rfl

#print axioms shardTransport27762
end c3c57e91e

-- Original draft: clause:sha256:4574f712b542f7808d95b36a4fb87b1f657513ee0de5fd0c4cb9e53d13f070b0
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace cdad49b61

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_assistant_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_aging_alt_entities_thatm_such_area_agencies", "adjunct_aging_contract", "adjunct_state_plans_approved_under", "adjunct_with", "purpose_family_caregivers_plus_2", "purpose_federal_share_of_the_cost_of_carrying_out_state_programs", "purpose_making_grants", "purpose_older_relative_caregivers", "recipient_enable_area_agencies", "recipient_pay", "recipient_provide_multifaceted_systems_of_support_services_1", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27753 :
    readRule rule = ("O", "in_general_the_assistant_secretary",
      "carry", "out_a_program",
      ["adjunct_aging_alt_entities_thatm_such_area_agencies", "adjunct_aging_contract", "adjunct_state_plans_approved_under", "adjunct_with", "purpose_family_caregivers_plus_2", "purpose_federal_share_of_the_cost_of_carrying_out_state_programs", "purpose_making_grants", "purpose_older_relative_caregivers", "recipient_enable_area_agencies", "recipient_pay", "recipient_provide_multifaceted_systems_of_support_services_1", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27753
end cdad49b61

-- Original draft: clause:sha256:7646d309df7517dcc124a1c3022a6ab9ad70f6a647604dcde0fe34fbe729395d
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace c78884725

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_allotted", object := "1_2_of_1_percent_of_the_amount_appropriated", conditions := ["actor_quantifier_a9531f640279", "purpose_18b9198636c7", "purpose_3aaf6a41b7d5", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27765 :
    readRule rule = ("O", "state",
      "be_allotted", "1_2_of_1_percent_of_the_amount_appropriated",
      ["actor_quantifier_a9531f640279", "purpose_18b9198636c7", "purpose_3aaf6a41b7d5", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27765
end c78884725

-- Original draft: clause:sha256:8a52e4d404b4bfd1341da11fab90a17313edde7552daec3f6510805d18f5466a
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace c42d899f5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "use_of_trained_volunteers", conditions := ["actor_qualifier_63dc69603546", "adjunct_f656f4a2f1a7", "condition_8ec7afff3a1f", "condition_c4773daf2e6a", "locative_202e8879cba3", "locative_2a59cbdb0486", "locative_3835257a8b9a", "locative_ca63381a5dd7", "manner_46068c9bbeae", "purpose_66a434023397", "purpose_782a8c05385f", "recipient_cfef3f683359", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport27756 :
    readRule rule = ("O", "use",
      "make", "use_of_trained_volunteers",
      ["actor_qualifier_63dc69603546", "adjunct_f656f4a2f1a7", "condition_8ec7afff3a1f", "condition_c4773daf2e6a", "locative_202e8879cba3", "locative_2a59cbdb0486", "locative_3835257a8b9a", "locative_ca63381a5dd7", "manner_46068c9bbeae", "purpose_66a434023397", "purpose_782a8c05385f", "recipient_cfef3f683359", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport27756
end c42d899f5

-- Original draft: clause:sha256:8fc6f7c30af712dcbadb45068a4440748c96824ed3f71f435b7d7c26a27a5c74
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace cf469721a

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "describe", object := "any_mechanisms_used", conditions := ["locative_state", "recipient_persons_whomarker_arem_family_caregivers_alt_older_relative_3e458aee", "recipient_provide", "recipient_various_services_so_thatm_the_persons_canm_better_8fcdfabe"], exceptions := [], temporal := [] }

theorem shardTransport27760 :
    readRule rule = ("O", "reports",
      "describe", "any_mechanisms_used",
      ["locative_state", "recipient_persons_whomarker_arem_family_caregivers_alt_older_relative_3e458aee", "recipient_provide", "recipient_various_services_so_thatm_the_persons_canm_better_8fcdfabe"], [],
      []) := rfl

#print axioms shardTransport27760
end cf469721a

-- Original draft: clause:sha256:94500c80aabf412d2f0a3b86ede1d6bfb5d3788b7b651edfd919e1a4c0c7a04e
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace ccaa5b025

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

def rule : DefinitionRule := { terms := ["State"], verb := "does not include", body := "Guam, American Samoa, the Virgin Islands of the United States, and the Commonwealth of the Northern Mariana Islands", scope := ["(C)", "For the purposes of subparagraph (B)(i)"], crossRefs := [] }

theorem shardTransport27766 :
    readDefinition rule = (["State"], "does not include", "Guam, American Samoa, the Virgin Islands of the United States, and the Commonwealth of the Northern Mariana Islands", ["(C)", "For the purposes of subparagraph (B)(i)"], []) := rfl

#print axioms shardTransport27766
end ccaa5b025

-- Original draft: clause:sha256:9e32b2db238681e01eb23db0266d38751ed7a50916cd9f9770f0e2d5b03614fc
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace ca05846ce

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

def rule : CanonicalRule := { modality := "O", actor := "quality_standards_plus_mechanisms_plus_accountability_1_quality_standards_plus_mechanisms_the_state", action := "establish", object := "standards_plus_mechanisms_designed", conditions := ["adjunct_assistance_made_available_under_this_part", "recipient_assure_the_quality_of_services_provided", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport27758 :
    readRule rule = ("O", "quality_standards_plus_mechanisms_plus_accountability_1_quality_standards_plus_mechanisms_the_state",
      "establish", "standards_plus_mechanisms_designed",
      ["adjunct_assistance_made_available_under_this_part", "recipient_assure_the_quality_of_services_provided", "scope_f"], [],
      []) := rfl

#print axioms shardTransport27758
end ca05846ce

-- Original draft: clause:sha256:9ff04f3e3796a13bb0e8fcbe144bfd0dcbce1eda3597ec4957ea3d9af5ec2eb8
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace c90483893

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

def rule : CanonicalRule := { modality := "P", actor := "activities", action := "award", object := "funds_authorized", conditions := ["actor_qualifier_4b5b408d2844", "adjunct_0b84f473fa9c", "adjunct_d4ac19cebdc3", "cross_reference_03870c04d399", "cross_reference_7472654d0c8e", "locative_d548b73d39ac", "purpose_39fb84517e33", "recipient_2167d2583d39", "recipient_39d752ed864f", "recipient_a2ba63dc11c4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport27770 :
    readRule rule = ("P", "activities",
      "award", "funds_authorized",
      ["actor_qualifier_4b5b408d2844", "adjunct_0b84f473fa9c", "adjunct_d4ac19cebdc3", "cross_reference_03870c04d399", "cross_reference_7472654d0c8e", "locative_d548b73d39ac", "purpose_39fb84517e33", "recipient_2167d2583d39", "recipient_39d752ed864f", "recipient_a2ba63dc11c4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport27770
end c90483893

-- Original draft: clause:sha256:b27a77295d669967d37ed36fbc840586a880ce62c072c708ebce8c797b981e6d
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace c72b24170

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_individuals_70_years_of_age_alt_older_c8268a53", "adjunct_bureau_of_the_census_plus_other_reliable_demographic_data_satisfactory", "basis_most_recent_data_available", "manner_assistant_secretary", "recipient_assistant_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27763 :
    readRule rule = ("O", "number",
      "be_determined", "determined",
      ["actor_qualifier_of_individuals_70_years_of_age_alt_older_c8268a53", "adjunct_bureau_of_the_census_plus_other_reliable_demographic_data_satisfactory", "basis_most_recent_data_available", "manner_assistant_secretary", "recipient_assistant_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27763
end c72b24170

-- Original draft: clause:sha256:d6242f2fc8768c85712b605946199a8f7f7a13740fe7b9e108c3694371606323
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace c62537ac9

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allotment_a_the_amounts_allotted", action := "be_reduced", object := "proportionately", conditions := ["actor_qualifier_under_paragraph_1", "locative_subparagraph_b", "recipient_achieve_the_amounts_described", "recipient_extent_necessary", "recipient_increase_other_allotments_under_such_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27764 :
    readRule rule = ("O", "minimum_allotment_a_the_amounts_allotted",
      "be_reduced", "proportionately",
      ["actor_qualifier_under_paragraph_1", "locative_subparagraph_b", "recipient_achieve_the_amounts_described", "recipient_extent_necessary", "recipient_increase_other_allotments_under_such_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27764
end c62537ac9

-- Original draft: clause:sha256:e3b768f56e946135e0553f460736f901766b5296ea21203b508adadc800aaa16
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace ca7205ec3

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

def rule : CanonicalRule := { modality := "O", actor := "data_plus_records_the_state", action := "collect", object := "data_plus_maintain_records_relating", conditions := ["locative_standardized_format_specified", "manner_assistant_secretary", "recipient_state_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27759 :
    readRule rule = ("O", "data_plus_records_the_state",
      "collect", "data_plus_maintain_records_relating",
      ["locative_standardized_format_specified", "manner_assistant_secretary", "recipient_state_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27759
end ca7205ec3

-- Original draft: clause:sha256:f430b49a48f2fe460cf650ef6cd4002f7bd8f310dd760b1de6481509ef9e37e6
-- 42 U.S.C. § 3030s-1 (kernel_status=pass)
namespace cb15540ca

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

def rule : EnumeratedObligationRule := { preamble := "Population served; priority (1) Population served Services under a State program under this part", verb := "shall be provided to family caregivers, and older relative caregivers, who", items := ["(A) are described in paragraph (1) or (2) of subsection (a)", "(B) with regard to the services specified in paragraphs (4) and (5) of subsection (b), in the case of a caregiver described in paragraph (1), is providing care to an older individual who meets the condition specified in subparagraph (A)(i) or (B) of"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport27754 :
    readEnumerated rule = ("Population served; priority (1) Population served Services under a State program under this part", "shall be provided to family caregivers, and older relative caregivers, who", ["(A) are described in paragraph (1) or (2) of subsection (a)", "(B) with regard to the services specified in paragraphs (4) and (5) of subsection (b), in the case of a caregiver described in paragraph (1), is providing care to an older individual who meets the condition specified in subparagraph (A)(i) or (B) of"], ["(c)"], []) := rfl

#print axioms shardTransport27754
end cb15540ca

-- Registration of usc:us:42:3030s-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030s1
