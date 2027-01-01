-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db2ecc3022f2ff08b89642ef5a99c22f76ae4cef604e5a4841ec7c4d0a997b7
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c0ff30e91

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_21a788a4983d", "object_qualifier_3c1bee3806b6", "purpose_0dc171f9938f", "recipient_533f14014ada", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("P", "use_of_funds_funds",
      "be_used", "used",
      ["actor_qualifier_21a788a4983d", "object_qualifier_3c1bee3806b6", "purpose_0dc171f9938f", "recipient_533f14014ada", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2651
end c0ff30e91

-- Original draft: clause:sha256:1d967fb998230656d948deeea669ff41246465ad4ae209348ebb647644162423
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c39bfeb79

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["adjunct_respect", "locative_paragraph_2_a_xii_plus_training_services", "object_qualifier_whomarker_arem_basic_skills_deficient", "purpose_adult_employment_plus_training_activities_under_paragraph_2_9599811a", "purpose_receipt_of_career_services_described", "recipient_funds_allocated", "recipient_local_area", "recipient_recipients_of_public_assistance_other_low_income_individuals_plus_individuals", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2659 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["adjunct_respect", "locative_paragraph_2_a_xii_plus_training_services", "object_qualifier_whomarker_arem_basic_skills_deficient", "purpose_adult_employment_plus_training_activities_under_paragraph_2_9599811a", "purpose_receipt_of_career_services_described", "recipient_funds_allocated", "recipient_local_area", "recipient_recipients_of_public_assistance_other_low_income_individuals_plus_individuals", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2659
end c39bfeb79

-- Original draft: clause:sha256:251794f20134bdd0b7d41df0581e4060370c837438a01abb58fd7fc873183bf5
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace cf308d303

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

def rule : EnumeratedObligationRule := { preamble := "Limits The non-Federal share", verb := "shall not be less than", items := ["(I) 10 percent of the cost, for employers with not more than 50 employees", "(II) 25 percent of the cost, for employers with more than 50 employees but not more than 100 employees", "(III) 50 percent of the cost, for employers with more than 100 employees"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2676 :
    readEnumerated rule = ("Limits The non-Federal share", "shall not be less than", ["(I) 10 percent of the cost, for employers with not more than 50 employees", "(II) 25 percent of the cost, for employers with more than 50 employees but not more than 100 employees", "(III) 50 percent of the cost, for employers with more than 100 employees"], ["(ii)"], []) := rfl

#print axioms shardTransport2676
end cf308d303

-- Original draft: clause:sha256:2805272d7d7c65239b0f5449d5cf6323c15eb8ed79d35270c7f333fb4c682090
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c2f454472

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

def rule : CanonicalRule := { modality := "P", actor := "work_support_activities", action := "be_used", object := "used", conditions := ["actor_coordination_aa8d4c8242ba", "actor_qualifier_9545b0f681bd", "adjunct_f8dee4fea274", "locative_0de2c1e2f26a", "locative_f4834b0a8a8b", "purpose_4953066b93aa", "purpose_c38cc83acb84", "recipient_1311745e5da2", "recipient_8f26380d2997", "recipient_93508f24e49b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2668 :
    readRule rule = ("P", "work_support_activities",
      "be_used", "used",
      ["actor_coordination_aa8d4c8242ba", "actor_qualifier_9545b0f681bd", "adjunct_f8dee4fea274", "locative_0de2c1e2f26a", "locative_f4834b0a8a8b", "purpose_4953066b93aa", "purpose_c38cc83acb84", "recipient_1311745e5da2", "recipient_8f26380d2997", "recipient_93508f24e49b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2668
end c2f454472

-- Original draft: clause:sha256:2978301197eaa9973ba281881c10f3f22ae9ac996a303a47a417c675fd772ff6
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c55f0ce1a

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

def rule : CanonicalRule := { modality := "P", actor := "supportive_services_funds_allocated_toward_a_local_area", action := "be_used", object := "used", conditions := ["actor_coordination_asm_appropriate_of_plus_funds_allocated_toward_the_2f807b3c", "actor_qualifier_under_paragraph_2_a_alt_3", "adjunct_activities_authorized", "adjunct_other_programs_providing_such_services", "locative_paragraph_2_alt_3_of_subsection_c_plus_b_whomarker_arem_unable", "locative_programs", "purpose_adults", "recipient_adults_plus_dislocated_workers_respectively_a_whomarker_arem_participating", "recipient_obtain_such_supportive_services", "recipient_provide_supportive_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("P", "supportive_services_funds_allocated_toward_a_local_area",
      "be_used", "used",
      ["actor_coordination_asm_appropriate_of_plus_funds_allocated_toward_the_2f807b3c", "actor_qualifier_under_paragraph_2_a_alt_3", "adjunct_activities_authorized", "adjunct_other_programs_providing_such_services", "locative_paragraph_2_alt_3_of_subsection_c_plus_b_whomarker_arem_unable", "locative_programs", "purpose_adults", "recipient_adults_plus_dislocated_workers_respectively_a_whomarker_arem_participating", "recipient_obtain_such_supportive_services", "recipient_provide_supportive_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2669
end c55f0ce1a

-- Original draft: clause:sha256:36fcc769894e42582389a35c593c215dea0e057d531a6a1314385cd80723b8b3
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c79693e7f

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

def rule : CanonicalRule := { modality := "O", actor := "training_services_a", action := "be_used", object := "used", conditions := ["actor_coordination_d01d642731f1", "adjunct_2c7a91efac60", "adjunct_930b4ed2eaf9", "adjunct_ae7ebfbb69fd", "locative_080a66d51b30", "locative_2436e5b06289", "locative_4b1ae66a45f6", "locative_712a3a6b84a3", "locative_91c1eba80847", "locative_bc71d706b023", "locative_cedbcac7de55", "locative_d7f4cc2b8b83", "manner_56fa1a8bda2d", "manner_94f284d6c211", "purpose_006c6eea4f08", "purpose_335e3fd96f3c", "recipient_0197c71a74d5", "recipient_104085a72c43", "recipient_1b978fb4f64d", "recipient_2e6f1b95ea18", "recipient_3f0d96b56cf9", "recipient_46f5902b94ae", "recipient_556ae261c1c4", "recipient_6570d2d4705c", "recipient_783a433f9171", "recipient_8721cb0cc0cc", "recipient_8afc9493c092", "recipient_92df98390c30", "recipient_c79e55cd7430", "scope_46f789d1efee"], exceptions := ["exception_074153c5afa9"], temporal := ["after_an_interview_evaluation_alt_assessment_plus_career_planning_havem_beenm_determined"] }

theorem shardTransport2654 :
    readRule rule = ("O", "training_services_a",
      "be_used", "used",
      ["actor_coordination_d01d642731f1", "adjunct_2c7a91efac60", "adjunct_930b4ed2eaf9", "adjunct_ae7ebfbb69fd", "locative_080a66d51b30", "locative_2436e5b06289", "locative_4b1ae66a45f6", "locative_712a3a6b84a3", "locative_91c1eba80847", "locative_bc71d706b023", "locative_cedbcac7de55", "locative_d7f4cc2b8b83", "manner_56fa1a8bda2d", "manner_94f284d6c211", "purpose_006c6eea4f08", "purpose_335e3fd96f3c", "recipient_0197c71a74d5", "recipient_104085a72c43", "recipient_1b978fb4f64d", "recipient_2e6f1b95ea18", "recipient_3f0d96b56cf9", "recipient_46f5902b94ae", "recipient_556ae261c1c4", "recipient_6570d2d4705c", "recipient_783a433f9171", "recipient_8721cb0cc0cc", "recipient_8afc9493c092", "recipient_92df98390c30", "recipient_c79e55cd7430", "scope_46f789d1efee"], ["exception_074153c5afa9"],
      ["after_an_interview_evaluation_alt_assessment_plus_career_planning_havem_beenm_determined"]) := rfl

#print axioms shardTransport2654
end c79693e7f

-- Original draft: clause:sha256:3f051253c4063850a4d26b7a846d4ea94982f9ad295e6d570e5b9e65986c2c07
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace ce7d48e88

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

def rule : CanonicalRule := { modality := "P", actor := "additional_eligibility_requirements", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_26ba61690021", "condition_a6fbd0e4f478", "condition_c72d77ce4af0", "condition_ded5b7d9b35d", "locative_489ddec6ad01", "locative_5af6476bea69", "locative_a5511428a520", "locative_ddde224937bb", "manner_6ad302f9c13f", "manner_cb612e4f31d4", "purpose_2857ceb23ae4", "purpose_95591f8cde20", "purpose_f61e0d1f8375", "recipient_07b98e5d1c68", "recipient_f85352f06a9e", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_most_recent_layoff_thatm_resulted", "after_the_worker_ism_informed_thatm_a_short_term_layoff_will_exceed_6_months"] }

theorem shardTransport2671 :
    readRule rule = ("P", "additional_eligibility_requirements",
      "be_eligible", "eligible",
      ["actor_qualifier_26ba61690021", "condition_a6fbd0e4f478", "condition_c72d77ce4af0", "condition_ded5b7d9b35d", "locative_489ddec6ad01", "locative_5af6476bea69", "locative_a5511428a520", "locative_ddde224937bb", "manner_6ad302f9c13f", "manner_cb612e4f31d4", "purpose_2857ceb23ae4", "purpose_95591f8cde20", "purpose_f61e0d1f8375", "recipient_07b98e5d1c68", "recipient_f85352f06a9e", "scope_79398e2d8cad"], [],
      ["after_the_most_recent_layoff_thatm_resulted", "after_the_worker_ism_informed_thatm_a_short_term_layoff_will_exceed_6_months"]) := rfl

#print axioms shardTransport2671
end ce7d48e88

-- Original draft: clause:sha256:434bd94c56ed17b93621338972c56bfb7e82d5ea7ea26fec048fba9edb05cf00
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c100763af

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_coordination_plus_asm_in_effect_on_the_day_prior_july_22_2014", "actor_qualifier_of_unobligated_funds_funds_reserved_by_a_governor_under", "locative_addition", "manner_governor", "purpose_whichm_such_funds_werem_allotted", "recipient_activities_under_this_subparagraph", "recipient_carry_out_statewide_activities_authorized_under_subparagraph_b_alt_paragraph_3_a", "recipient_carry_out_this_subparagraph_thatm_remain_unobligated", "scope_ii"], exceptions := [], temporal := ["after_the_first_program_year"] }

theorem shardTransport2650 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_coordination_plus_asm_in_effect_on_the_day_prior_july_22_2014", "actor_qualifier_of_unobligated_funds_funds_reserved_by_a_governor_under", "locative_addition", "manner_governor", "purpose_whichm_such_funds_werem_allotted", "recipient_activities_under_this_subparagraph", "recipient_carry_out_statewide_activities_authorized_under_subparagraph_b_alt_paragraph_3_a", "recipient_carry_out_this_subparagraph_thatm_remain_unobligated", "scope_ii"], [],
      ["after_the_first_program_year"]) := rfl

#print axioms shardTransport2650
end c100763af

-- Original draft: clause:sha256:448403ae6101e91b523ddc7b79f6ef3ca9d489c840dcaf7f262408a70b9e60c3
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c93c999e7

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

def rule : CanonicalRule := { modality := "P", actor := "statewide_impact_the_governor_alt_state_board_involved", action := "make", object := "recommendations", conditions := ["purpose_providing_incumbent_worker_training_thatm_hasm_statewide_impact", "recipient_local_board", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("P", "statewide_impact_the_governor_alt_state_board_involved",
      "make", "recommendations",
      ["purpose_providing_incumbent_worker_training_thatm_hasm_statewide_impact", "recipient_local_board", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2674
end c93c999e7

-- Original draft: clause:sha256:475f4678a2e7b2aa77fba7d97b95bc00ae00b6da87fa13db00580b026d616817
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace cb2c09ee4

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

def rule : CanonicalRule := { modality := "O", actor := "linkage_toward_occupations", action := "be_directly", object := "linked", conditions := ["actor_qualifier_under_this_paragraph", "locative_another_area", "locative_demand_industry_sector_alt_occupation", "locative_demand_training_services_provided", "locative_local_area", "locative_local_area_alt_the_planning_region_alt", "locative_sectors_of_the_economy_thatm_havem_a_high_potential", "manner_local_board", "purpose_occupations_determined", "purpose_sustained_demand_alt_growth", "recipient_an", "recipient_be", "recipient_relocate", "recipient_whichm_an_adult_alt_dislocated_worker_receiving_such_services_ism_willing", "scope_iii"], exceptions := ["exception_local_board_maym_approve_training_services"], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "linkage_toward_occupations",
      "be_directly", "linked",
      ["actor_qualifier_under_this_paragraph", "locative_another_area", "locative_demand_industry_sector_alt_occupation", "locative_demand_training_services_provided", "locative_local_area", "locative_local_area_alt_the_planning_region_alt", "locative_sectors_of_the_economy_thatm_havem_a_high_potential", "manner_local_board", "purpose_occupations_determined", "purpose_sustained_demand_alt_growth", "recipient_an", "recipient_be", "recipient_relocate", "recipient_whichm_an_adult_alt_dislocated_worker_receiving_such_services_ism_willing", "scope_iii"], ["exception_local_board_maym_approve_training_services"],
      []) := rfl

#print axioms shardTransport2664
end cb2c09ee4

-- Original draft: clause:sha256:48c517a1de28c8004901df0250c710a29fc9452bce6fdb063247f55e12b3a9e8
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c6094fadf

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "increase", object := "amount_of_the_reimbursement", conditions := ["actor_qualifier_f08edb87129a", "adjunct_0b84f473fa9c", "adjunct_248e2677919a", "adjunct_a9fe226804af", "adjunct_ba1b2ba26bf8", "adjunct_f177a655805e", "condition_edb2b0af26e3", "locative_03d3386b606a", "locative_417201153eb3", "locative_582967534d0f", "locative_6a1eecb7da6a", "manner_1a7f1011fdef", "object_qualifier_4249a1a0ce3a", "purpose_10c22bcf4c76", "purpose_3b315333aa4e", "purpose_4b8487bfe6ac", "recipient_6b87d938ecea", "recipient_ebc0c2dd3fd5", "recipient_eca634dcb0f0", "recipient_ed263b9909e8", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("P", "reimbursement",
      "increase", "amount_of_the_reimbursement",
      ["actor_qualifier_f08edb87129a", "adjunct_0b84f473fa9c", "adjunct_248e2677919a", "adjunct_a9fe226804af", "adjunct_ba1b2ba26bf8", "adjunct_f177a655805e", "condition_edb2b0af26e3", "locative_03d3386b606a", "locative_417201153eb3", "locative_582967534d0f", "locative_6a1eecb7da6a", "manner_1a7f1011fdef", "object_qualifier_4249a1a0ce3a", "purpose_10c22bcf4c76", "purpose_3b315333aa4e", "purpose_4b8487bfe6ac", "recipient_6b87d938ecea", "recipient_ebc0c2dd3fd5", "recipient_eca634dcb0f0", "recipient_ed263b9909e8", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport2666
end c6094fadf

-- Original draft: clause:sha256:499cd73add53b6637830b8d4cfd9450683dfec2bec00f8a0d3958599baec8a28
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c6ae1ada9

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to preclude the combined use of individual training accounts and contracts in the provision of training services, including arrangements that allow individuals receiving individual training accounts to obtain training services that are contracted for under clause (ii)", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport2665 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to preclude the combined use of individual training accounts and contracts in the provision of training services, including arrangements that allow individuals receiving individual training accounts to obtain training services that are contracted for under clause (ii)", ["(iv)"], []) := rfl

#print axioms shardTransport2665
end c6ae1ada9

-- Original draft: clause:sha256:4c4b8bebddee3b0b3e2437409c813d48bdd5e2c094ad80f7d94fd8b778e4124c
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace ce3690ebb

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_provided", object := "provided", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_ef6d8b752223", "adjunct_4b7cf1187b8e", "recipient_379f65c8da8d", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("O", "use",
      "be_provided", "provided",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_ef6d8b752223", "adjunct_4b7cf1187b8e", "recipient_379f65c8da8d", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport2662
end ce3690ebb

-- Original draft: clause:sha256:5c251011332ae6d089f8302b8a26c3cd10718f9ac5e27804264988a00c53aa0c
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace cc311b211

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "provide", object := "share", conditions := ["locative_cash_alt", "locative_kind_fairly_evaluated"], exceptions := [], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("P", "employer",
      "provide", "share",
      ["locative_cash_alt", "locative_kind_fairly_evaluated"], [],
      []) := rfl

#print axioms shardTransport2677
end cc311b211

-- Original draft: clause:sha256:729a2c62830f4e4213506c3b5bd9a76200d8fc31df8642621e539a5fc2adf42a
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace caf31b88e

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

def rule : CanonicalRule := { modality := "P", actor := "incumbent_worker_training_programs_a", action := "reserve", object := "plus_use_non_more_thanm_20_percent", conditions := ["adjunct_1af53452b6a9", "locative_25c071db8a3d", "manner_b6ef0d6899bd", "object_qualifier_07b2507cf2cb", "purpose_3c58b8c3a859", "purpose_5dd547d5dd76", "recipient_13ba1fdd8154", "recipient_4555accef135", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("P", "incumbent_worker_training_programs_a",
      "reserve", "plus_use_non_more_thanm_20_percent",
      ["adjunct_1af53452b6a9", "locative_25c071db8a3d", "manner_b6ef0d6899bd", "object_qualifier_07b2507cf2cb", "purpose_3c58b8c3a859", "purpose_5dd547d5dd76", "recipient_13ba1fdd8154", "recipient_4555accef135", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2672
end caf31b88e

-- Original draft: clause:sha256:73c5df394b225d77811a169cac9289929e8ec1ed4864383a8f0ee3cb742b7ddd
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c725ad061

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

def rule : CanonicalRule := { modality := "O", actor := "required_local_employment_plus_training_activities_1", action := "be_used", object := "used", conditions := ["actor_coordination_aa8d4c8242ba", "actor_qualifier_9545b0f681bd", "adjunct_4b7cf1187b8e", "adjunct_9d0a57066942", "locative_2e749c75c8b6", "locative_79a5b72da7ea", "locative_96fd30811df9", "locative_bc4d756bed29", "locative_c1b203dce69d", "manner_9f8e3542e7f9", "purpose_4953066b93aa", "recipient_0b5ba537edf6", "recipient_384bead8c79f", "recipient_7dc0bdcff1fe", "recipient_7f4c6418f205", "recipient_8f26380d2997", "recipient_c2837daefe01", "recipient_e7b145e6b15e", "recipient_f88565d6bb9f", "scope_272ab01808c9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2652 :
    readRule rule = ("O", "required_local_employment_plus_training_activities_1",
      "be_used", "used",
      ["actor_coordination_aa8d4c8242ba", "actor_qualifier_9545b0f681bd", "adjunct_4b7cf1187b8e", "adjunct_9d0a57066942", "locative_2e749c75c8b6", "locative_79a5b72da7ea", "locative_96fd30811df9", "locative_bc4d756bed29", "locative_c1b203dce69d", "manner_9f8e3542e7f9", "purpose_4953066b93aa", "recipient_0b5ba537edf6", "recipient_384bead8c79f", "recipient_7dc0bdcff1fe", "recipient_7f4c6418f205", "recipient_8f26380d2997", "recipient_c2837daefe01", "recipient_e7b145e6b15e", "recipient_f88565d6bb9f", "scope_272ab01808c9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2652
end c725ad061

-- Original draft: clause:sha256:7c69d3d9db51829e43aad0b221f010a41979746f06a2b539156fe53b4a25557e
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace cde0cc9df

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

def rule : CanonicalRule := { modality := "P", actor := "training_contracts_training_services_authorized", action := "be_provided", object := "pursuant", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_8a7019efb9e6", "adjunct_9962ca9e2762", "adjunct_c77ef1afcb43", "condition_4735f0fca7bf", "condition_a849860fdca8", "locative_582967534d0f", "locative_63be856a06e4", "locative_72840740333d", "locative_935fa6510a69", "locative_b1d2110afc41", "locative_dc6b4cbb4181", "locative_e12654ef61d5", "manner_3a9384b03afc", "purpose_183b965e9c6f", "purpose_3b46f0cc9068", "recipient_0595b1a76e84", "recipient_32397152b61b", "recipient_3bd8db4e0970", "recipient_41f92e8bf49e", "recipient_541f85631f7a", "recipient_74f206aa81d9", "recipient_f4c98ab2fa27", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("P", "training_contracts_training_services_authorized",
      "be_provided", "pursuant",
      ["actor_qualifier_26ebcb81f92f", "adjunct_8a7019efb9e6", "adjunct_9962ca9e2762", "adjunct_c77ef1afcb43", "condition_4735f0fca7bf", "condition_a849860fdca8", "locative_582967534d0f", "locative_63be856a06e4", "locative_72840740333d", "locative_935fa6510a69", "locative_b1d2110afc41", "locative_dc6b4cbb4181", "locative_e12654ef61d5", "manner_3a9384b03afc", "purpose_183b965e9c6f", "purpose_3b46f0cc9068", "recipient_0595b1a76e84", "recipient_32397152b61b", "recipient_3bd8db4e0970", "recipient_41f92e8bf49e", "recipient_541f85631f7a", "recipient_74f206aa81d9", "recipient_f4c98ab2fa27", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2663
end cde0cc9df

-- Original draft: clause:sha256:7de080fb62b01280b0807917109f72bfa604f8cf4539865f3c2555118ec00c4a
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c7160256b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subparagraph", verb := "shall be construed", complement := "to mean an individual is required to receive career services prior to receiving training services", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2656 :
    readConstitutive rule = ("Rule of construction Nothing in this subparagraph", "shall be construed", "to mean an individual is required to receive career services prior to receiving training services", ["(iii)"], []) := rfl

#print axioms shardTransport2656
end c7160256b

-- Original draft: clause:sha256:95d8d77879b5192d620f85a6c3afee625957a124b4033f3aeb1a1ab55430ff5f
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace cb419aece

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "take", object := "into_consideration_the_full_cost_of_participating", conditions := ["condition_appropriate", "locative_determining_whether_an_individual_requires_assistance_under_clause_b06f2ce1", "locative_training_services_including_the_costs_of_dependent_care_58ed7726", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("P", "consideration",
      "take", "into_consideration_the_full_cost_of_participating",
      ["condition_appropriate", "locative_determining_whether_an_individual_requires_assistance_under_clause_b06f2ce1", "locative_training_services_including_the_costs_of_dependent_care_58ed7726", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2657
end cb419aece

-- Original draft: clause:sha256:a214f3fc9742cceb64a5eaa5135ab72d103a0d55be2d2e9a4c30d25461f73d58
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c3fc402f1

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

def rule : CanonicalRule := { modality := "P", actor := "needs_related_payments_a", action := "be_used", object := "used", conditions := ["actor_coordination_asm_appropriate_of_plus_funds_allocated_toward_the_2f807b3c", "actor_qualifier_under_paragraph_2_a_alt_3", "cross_reference_c_3", "locative_general_funds_allocated", "locative_programs_of_training_services", "purpose_adults", "purpose_alt_havem_ceased", "purpose_purpose_of_enabling_such_individuals", "purpose_unemployment_compensation", "recipient_adults_plus_dislocated_workers_respectively_whomarker_arem_unemployed_plus_do_non_qualify", "recipient_local_area", "recipient_participate", "recipient_provide_needs_related_payments", "recipient_qualify", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2670 :
    readRule rule = ("P", "needs_related_payments_a",
      "be_used", "used",
      ["actor_coordination_asm_appropriate_of_plus_funds_allocated_toward_the_2f807b3c", "actor_qualifier_under_paragraph_2_a_alt_3", "cross_reference_c_3", "locative_general_funds_allocated", "locative_programs_of_training_services", "purpose_adults", "purpose_alt_havem_ceased", "purpose_purpose_of_enabling_such_individuals", "purpose_unemployment_compensation", "recipient_adults_plus_dislocated_workers_respectively_whomarker_arem_unemployed_plus_do_non_qualify", "recipient_local_area", "recipient_participate", "recipient_provide_needs_related_payments", "recipient_qualify", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2670
end c3fc402f1

-- Original draft: clause:sha256:b1990ec607f459f39b33a3fa499029c838cc5a4c01468c9fa24f632f888a1fcf
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c70446c00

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_required", object := "required", conditions := ["actor_qualifier_fb38b0e2b828", "condition_54bb1f827b57", "condition_d4d6556904c5", "object_qualifier_ddd72acadac8", "recipient_3bfe14d03889", "recipient_47b923477eb2", "recipient_6e263bcc724f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("F", "use",
      "be_required", "required",
      ["actor_qualifier_fb38b0e2b828", "condition_54bb1f827b57", "condition_d4d6556904c5", "object_qualifier_ddd72acadac8", "recipient_3bfe14d03889", "recipient_47b923477eb2", "recipient_6e263bcc724f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2655
end c70446c00

-- Original draft: clause:sha256:c3ab79dcaec6589bb249551a4e71fcae5a95e31f7a70f0057d888f0b10a7c138
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace cf0adef1f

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

def rule : CanonicalRule := { modality := "O", actor := "employer_payment", action := "be_required", object := "required", conditions := ["actor_qualifier_of_non_federal_share_employers_participating_in_the_program_carried_out", "actor_qualifier_under_this_paragraph", "purpose_non_federal_share_of_the_cost_of_providing_the_training", "recipient_incumbent_workers_of_the_employers", "recipient_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("O", "employer_payment",
      "be_required", "required",
      ["actor_qualifier_of_non_federal_share_employers_participating_in_the_program_carried_out", "actor_qualifier_under_this_paragraph", "purpose_non_federal_share_of_the_cost_of_providing_the_training", "recipient_incumbent_workers_of_the_employers", "recipient_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2675
end cf0adef1f

-- Original draft: clause:sha256:cc08cd4a259dc31ccc4b2b62013a1c34a4e99cdd920355c5f2d9d11dea6d7227
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c429cc2dc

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_required", object := "required", conditions := ["actor_qualifier_fb38b0e2b828", "condition_54bb1f827b57", "condition_d4d6556904c5", "object_qualifier_f5782592d09d", "recipient_3bfe14d03889", "recipient_47b923477eb2", "recipient_6e263bcc724f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("F", "use",
      "be_required", "required",
      ["actor_qualifier_fb38b0e2b828", "condition_54bb1f827b57", "condition_d4d6556904c5", "object_qualifier_f5782592d09d", "recipient_3bfe14d03889", "recipient_47b923477eb2", "recipient_6e263bcc724f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2653
end c429cc2dc

-- Original draft: clause:sha256:da0c13abe769e1bbe507d05ca7756b95dc3ea32d8d11ea94640b7885143d5e57
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c371f9aca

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

def rule : CanonicalRule := { modality := "O", actor := "provider_qualification_training_services", action := "be_provided", object := "through_providers_identified", conditions := ["manner_in_accordance_with", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("O", "provider_qualification_training_services",
      "be_provided", "through_providers_identified",
      ["manner_in_accordance_with", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2658
end c371f9aca

-- Original draft: clause:sha256:db8bd8f025c6cb0771f120cfe3c6fb6215223afd69542d98f84cf07e330807b9
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace ceb5d6335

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

def rule : CanonicalRule := { modality := "P", actor := "transitional_jobs_the_local_board", action := "use", object := "non_more_thanm_10_percent_of_the_funds_allocated", conditions := ["adjunct_barriers", "adjunct_comprehensive_employment_plus_supportive_services_plus_c_arem_designed", "cross_reference_c_3_thatm_a_arem_time_limited_work_83e20606", "locative_plus_retention", "locative_public_private_alt_nonprofit_sectors", "locative_subparagraph_a", "locative_unsubsidized_employment", "locative_workplace_plus_develop_the_skills_thatm_lead", "purpose_individuals", "recipient_assist_the_individuals_described", "recipient_employment_whomarker_arem_chronically_unemployed_alt_havem_an_235a26fc", "recipient_entry", "recipient_establish_a_work_history_demonstrate_success", "recipient_local_area_involved_under", "recipient_provide_transitional_jobs", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("P", "transitional_jobs_the_local_board",
      "use", "non_more_thanm_10_percent_of_the_funds_allocated",
      ["adjunct_barriers", "adjunct_comprehensive_employment_plus_supportive_services_plus_c_arem_designed", "cross_reference_c_3_thatm_a_arem_time_limited_work_83e20606", "locative_plus_retention", "locative_public_private_alt_nonprofit_sectors", "locative_subparagraph_a", "locative_unsubsidized_employment", "locative_workplace_plus_develop_the_skills_thatm_lead", "purpose_individuals", "recipient_assist_the_individuals_described", "recipient_employment_whomarker_arem_chronically_unemployed_alt_havem_an_235a26fc", "recipient_entry", "recipient_establish_a_work_history_demonstrate_success", "recipient_local_area_involved_under", "recipient_provide_transitional_jobs", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2678
end ceb5d6335

-- Original draft: clause:sha256:ec4a77cde2e35ade12d22f20c9fd49af1717e9719ffabdf7e7a36287b85a522f
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace c50a5a5b0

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

def rule : EnumeratedObligationRule := { preamble := "Determination of eligibility For the purpose of determining the eligibility of an employer to receive funding under clause (i), the local board", verb := "shall take into account factors consisting of", items := ["(I) the characteristics of the participants in the program", "(II) the relationship of the training to the competitiveness of a participant and the employer", "(III) such other factors as the local board may determine to be appropriate, which may include the number of employees participating in the training, the wage and benefit levels of those employees (at present and anticipated upon completion of the training), and the existence of other training and advancement opportunities provided by the employer"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2673 :
    readEnumerated rule = ("Determination of eligibility For the purpose of determining the eligibility of an employer to receive funding under clause (i), the local board", "shall take into account factors consisting of", ["(I) the characteristics of the participants in the program", "(II) the relationship of the training to the competitiveness of a participant and the employer", "(III) such other factors as the local board may determine to be appropriate, which may include the number of employees participating in the training, the wage and benefit levels of those employees (at present and anticipated upon completion of the training), and the existence of other training and advancement opportunities provided by the employer"], ["(ii)"], []) := rfl

#print axioms shardTransport2673
end c50a5a5b0

-- Original draft: clause:sha256:f65e28559f23dfcc55345afd5c13670f831326e6edc099ca6c1d2bad9f6227fe
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace ccac6818f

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

def rule : EnumeratedObligationRule := { preamble := "Factors For purposes of clause (i), the Governor or local board, respectively,", verb := "shall take into account factors consisting of", items := ["(I) the characteristics of the participants", "(II) the size of the employer", "(III) the quality of employer-provided training and advancement opportunities", "(IV) such other factors as the Governor or local board, respectively, may determine to be appropriate, which may include the number of employees participating in the training, wage and benefit levels of those employees (at present and anticipated upon completion of the training), and relation of the training to the competitiveness of a participant"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2667 :
    readEnumerated rule = ("Factors For purposes of clause (i), the Governor or local board, respectively,", "shall take into account factors consisting of", ["(I) the characteristics of the participants", "(II) the size of the employer", "(III) the quality of employer-provided training and advancement opportunities", "(IV) such other factors as the Governor or local board, respectively, may determine to be appropriate, which may include the number of employees participating in the training, wage and benefit levels of those employees (at present and anticipated upon completion of the training), and relation of the training to the competitiveness of a participant"], ["(ii)"], []) := rfl

#print axioms shardTransport2667
end ccac6818f

-- Original draft: clause:sha256:fc088768b66b2cd1095cceb88f3cadcb3c11cead5cbae1f4efebaec5aa5f6422
-- 29 U.S.C. § 3174 (kernel_status=pass)
namespace cd67b5734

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_local_board_plus_the_governor", action := "direct", object := "one_stop_operators", conditions := ["adjunct_regard", "locative_local_area", "recipient_making_determinations_related", "recipient_such_priority"], exceptions := [], temporal := [] }

theorem shardTransport2660 :
    readRule rule = ("O", "appropriate_local_board_plus_the_governor",
      "direct", "one_stop_operators",
      ["adjunct_regard", "locative_local_area", "recipient_making_determinations_related", "recipient_such_priority"], [],
      []) := rfl

#print axioms shardTransport2660
end cd67b5734

-- Registration of usc:us:29:3174 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3174
