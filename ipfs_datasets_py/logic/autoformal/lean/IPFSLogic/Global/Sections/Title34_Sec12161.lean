-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa5264d3c23249c079a5c77abba502c6d6a7412ae164f43df5cac15d5e5362a
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace c51fafc4b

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible_toward_participate", action := "submit", object := "official_application_plus_agree", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_section_a_child", "locative_program", "recipient_terms_plus_conditions_of_participation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "eligibility_toward_be_eligible_toward_participate",
      "submit", "official_application_plus_agree",
      ["actor_qualifier_thatm_receives_assistance_under_this_section_a_child", "locative_program", "recipient_terms_plus_conditions_of_participation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1029
end c51fafc4b

-- Original draft: clause:sha256:3bd4e1fd432738f708b9f94e1c7da7112bc149df55644ae37fe39b3cf8e98c8d
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace cf09fc634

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_79337e65361a", "actor_qualifier_b5f4ab189bf7", "cross_reference_03870c04d399", "locative_2ab4610d8e55", "locative_3f00537926e0", "recipient_bd2550ce62aa", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_79337e65361a", "actor_qualifier_b5f4ab189bf7", "cross_reference_03870c04d399", "locative_2ab4610d8e55", "locative_3f00537926e0", "recipient_bd2550ce62aa", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1027
end cf09fc634

-- Original draft: clause:sha256:3e92fb93a740642e05306d985de370a0b91012cacb7b62a308e9879d5cd20124
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace ccb24b094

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_none", object := "more_thanm_a_75_percent", conditions := ["actor_qualifier_ffa81f6f0d72", "purpose_007cbe7dc955", "purpose_069070cb8629", "purpose_a06b42c83582", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_none", "more_thanm_a_75_percent",
      ["actor_qualifier_ffa81f6f0d72", "purpose_007cbe7dc955", "purpose_069070cb8629", "purpose_a06b42c83582", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1033
end ccb24b094

-- Original draft: clause:sha256:548306a3d40ced5d6a6cd54dd9be1f78b8cb7212f98916af1ac529f6f48f8762
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace c3770e3b0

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

def rule : CanonicalRule := { modality := "P", actor := "reallocation_cond_at_the_end", action := "use", object := "such_funds", conditions := ["actor_qualifier_of_such_a_fiscal_year_the_secretary_determines", "actor_qualifier_thatm_funds_allocated_for_community_based_organizations_in_3ec4b09c", "locative_another_state_alt_indian_country", "purpose_such_federal_share", "recipient_award_grants", "recipient_eligible_community_based_organizations", "recipient_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("P", "reallocation_cond_at_the_end",
      "use", "such_funds",
      ["actor_qualifier_of_such_a_fiscal_year_the_secretary_determines", "actor_qualifier_thatm_funds_allocated_for_community_based_organizations_in_3ec4b09c", "locative_another_state_alt_indian_country", "purpose_such_federal_share", "recipient_award_grants", "recipient_eligible_community_based_organizations", "recipient_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1019
end c3770e3b0

-- Original draft: clause:sha256:6b1bef0106a663e5bec12d72b51f949e61a67031a485b0ff2c42a3b58df06595
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace ceb284ffb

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_plus_inspections_the_secretary", action := "conduct", object := "such_investigations_plus_inspections", conditions := ["adjunct_ded3373d34d5", "object_qualifier_1f0a33e7f1d1", "recipient_77c6f24d94e8", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("P", "investigations_plus_inspections_the_secretary",
      "conduct", "such_investigations_plus_inspections",
      ["adjunct_ded3373d34d5", "object_qualifier_1f0a33e7f1d1", "recipient_77c6f24d94e8", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1032
end ceb284ffb

-- Original draft: clause:sha256:77d90ed9fc83b45a40a8e70e579692fd96f1537103539a585788cc4b18296823
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace c1e28c965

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_at_least_15_percent", action := "be_provided", object := "from_private_alt_nonprofit_sources", conditions := ["actor_qualifier_of_the_non_federal_share_of_such_costs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "special_rule_at_least_15_percent",
      "be_provided", "from_private_alt_nonprofit_sources",
      ["actor_qualifier_of_the_non_federal_share_of_such_costs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1034
end c1e28c965

-- Original draft: clause:sha256:854fe2d686483f03ac0489ca7551f677144507413dec787e4947ce20acffc4f8
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace c592e6482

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_through_such_grants"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1021 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_through_such_grants"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1021
end c592e6482

-- Original draft: clause:sha256:8bfc831e56a8cbb93d7c0b4f19ef49a0a2e29bc8aafbceb4ed2da4bb0c70a2a5
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace c14921dee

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

def rule : CanonicalRule := { modality := "F", actor := "religious_organizations_whichm", action := "provide", object := "any_sectarian_instruction_alt_sectarian_worship", conditions := ["adjunct_activity_funded_under_this_subchapter", "locative_connection", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("F", "religious_organizations_whichm",
      "provide", "any_sectarian_instruction_alt_sectarian_worship",
      ["adjunct_activity_funded_under_this_subchapter", "locative_connection", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1015
end c14921dee

-- Original draft: clause:sha256:8d1a7b2d9cb259162b09536bee56e525b94a8bbe932a8ac44fcd91829f769898
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace cb96ad51f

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_community_based_organizations", action := "award", object := "grants", conditions := ["adjunct_allocations", "adjunct_appropriate_state_alt_indian_country_allocation_determined_under_subparagraph_a", "adjunct_competitive_basis", "manner_this_section", "purpose_federal_share_of_assisting_eligible_communities", "purpose_such_a_fiscal_year_the_secretary", "recipient_develop_plus_carry_out_programs", "recipient_eligible_community_based_organizations", "recipient_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("P", "grants_toward_community_based_organizations",
      "award", "grants",
      ["adjunct_allocations", "adjunct_appropriate_state_alt_indian_country_allocation_determined_under_subparagraph_a", "adjunct_competitive_basis", "manner_this_section", "purpose_federal_share_of_assisting_eligible_communities", "purpose_such_a_fiscal_year_the_secretary", "recipient_develop_plus_carry_out_programs", "recipient_eligible_community_based_organizations", "recipient_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1018
end cb96ad51f

-- Original draft: clause:sha256:9ed398c7675649ffd4c44f655012a76bccc85543146fab40d92ddfff64080c48
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace ceca87c5d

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

def rule : CanonicalRule := { modality := "O", actor := "functions_a_peer_review_panel", action := "conduct", object := "initial_review_of_all_grant_applications_received", conditions := ["cross_reference_f_make_recommendations", "cross_reference_this_section", "manner_secretary", "purpose_evaluation_of_programs_assisted", "recipient_secretary_regarding_a_grant_funding", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "functions_a_peer_review_panel",
      "conduct", "initial_review_of_all_grant_applications_received",
      ["cross_reference_f_make_recommendations", "cross_reference_this_section", "manner_secretary", "purpose_evaluation_of_programs_assisted", "recipient_secretary_regarding_a_grant_funding", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1031
end ceca87c5d

-- Original draft: clause:sha256:a2a41b95273b3d7883998c2e88f2718e2ab4d8ee12ee77233f92c35e265cf397
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace ceb835123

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_amount", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_available", "actor_qualifier_under_this_part", "locative_indian_country", "purpose_such_grants", "unclassified_prefix_in_view_of_the_extraordinary_need_for_assistance_in_indian_country"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "appropriate_amount",
      "be_made", "available",
      ["actor_qualifier_of_funds_available", "actor_qualifier_under_this_part", "locative_indian_country", "purpose_such_grants", "unclassified_prefix_in_view_of_the_extraordinary_need_for_assistance_in_indian_country"], [],
      []) := rfl

#print axioms shardTransport1017
end ceb835123

-- Original draft: clause:sha256:aa79767e5e7a8316a58fd32c205a8739f2af6827073f427e999bb9f1d988eff0
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace c7f2496b2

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

def rule : CanonicalRule := { modality := "P", actor := "other_fiscal_years", action := "award", object := "grants", conditions := ["actor_qualifier_whichm_the_sums_appropriated_toward_carry_out_this_bbc2143f", "adjunct_competitive_basis", "locative_in", "manner_this_section", "purpose_any_fiscal_year", "purpose_federal_share_of_assisting_eligible_communities", "recipient_develop_plus_carry_out_programs", "recipient_eligible_community_based_organizations", "recipient_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("P", "other_fiscal_years",
      "award", "grants",
      ["actor_qualifier_whichm_the_sums_appropriated_toward_carry_out_this_bbc2143f", "adjunct_competitive_basis", "locative_in", "manner_this_section", "purpose_any_fiscal_year", "purpose_federal_share_of_assisting_eligible_communities", "recipient_develop_plus_carry_out_programs", "recipient_eligible_community_based_organizations", "recipient_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1022
end c7f2496b2

-- Original draft: clause:sha256:b353f1929d777854b4a33266f5fb64a61633939dcf5939351fdba9bb168d94dd
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace c5bab92aa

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

def rule : CanonicalRule := { modality := "O", actor := "program_authority_1", action := "allocate", object := "for_grants_under_subparagraph_b", conditions := ["actor_qualifier_5da4889dee1e", "adjunct_75413536cecb", "adjunct_7652704e1aa4", "adjunct_e9eae3d0b50a", "locative_10023bef21bf", "locative_172797700756", "locative_582967534d0f", "locative_8cc0cb2e6feb", "locative_f77dab8ca68b", "purpose_7289c3d71e98", "purpose_ed6386e208a9", "recipient_05dbdcc2636a", "recipient_7ec137079fba", "recipient_fdac0dcc1068", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "program_authority_1",
      "allocate", "for_grants_under_subparagraph_b",
      ["actor_qualifier_5da4889dee1e", "adjunct_75413536cecb", "adjunct_7652704e1aa4", "adjunct_e9eae3d0b50a", "locative_10023bef21bf", "locative_172797700756", "locative_582967534d0f", "locative_8cc0cb2e6feb", "locative_f77dab8ca68b", "purpose_7289c3d71e98", "purpose_ed6386e208a9", "recipient_05dbdcc2636a", "recipient_7ec137079fba", "recipient_fdac0dcc1068", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1016
end c5bab92aa

-- Original draft: clause:sha256:cf098eb1a67cf7bffe2303248d91bc00a5db3fa20bf96f4a5f51de42f1b06926
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace c4c65c588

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_community_schools_youth_services_plus_supervision_grant_program_act", conditions := ["object_qualifier_of_1994", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_community_schools_youth_services_plus_supervision_grant_program_act",
      ["object_qualifier_of_1994", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1013
end c4c65c588

-- Original draft: clause:sha256:d088abd9b5b2fce1476890102e334966f30c119c77d1af695b1fba1435bee50b
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace cae86a2cf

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination", action := "discriminate", object := "on_the_basis", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_section_a_community_based_organization", "locative_program", "locative_selecting_children", "object_qualifier_of_race_color_religion_sex_national_origin_alt_disability", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("F", "nondiscrimination",
      "discriminate", "on_the_basis",
      ["actor_qualifier_thatm_receives_assistance_under_this_section_a_community_based_organization", "locative_program", "locative_selecting_children", "object_qualifier_of_race_color_religion_sex_national_origin_alt_disability", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1030
end cae86a2cf

-- Original draft: clause:sha256:d9005a97b188275b944649b2b573b6c8eb3875a1ecfeea5ec700b07d619047de
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace cddf9a9a7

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_1_location_a_community_based_organization", action := "ensure", object := "program", conditions := ["actor_qualifier_22cd8286b7a1", "adjunct_932a38913df8", "condition_6c397a984f53", "condition_c39a7d54f55b", "locative_12125ea673b8", "locative_2e57774accf5", "locative_486d595c6b9c", "locative_4a619d26e655", "locative_82b295e9c997", "locative_d8620e5d8d59", "locative_ebaff0cd9c29", "object_qualifier_2bd43fe98fa8", "recipient_d9492d90e5bf", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_nonschool_hours_alt_b"] }

theorem shardTransport1024 :
    readRule rule = ("O", "program_requirements_1_location_a_community_based_organization",
      "ensure", "program",
      ["actor_qualifier_22cd8286b7a1", "adjunct_932a38913df8", "condition_6c397a984f53", "condition_c39a7d54f55b", "locative_12125ea673b8", "locative_2e57774accf5", "locative_486d595c6b9c", "locative_4a619d26e655", "locative_82b295e9c997", "locative_d8620e5d8d59", "locative_ebaff0cd9c29", "object_qualifier_2bd43fe98fa8", "recipient_d9492d90e5bf", "scope_77cabbc309c4"], [],
      ["during_nonschool_hours_alt_b"]) := rfl

#print axioms shardTransport1024
end cddf9a9a7

-- Original draft: clause:sha256:d9b2d754c3efd60cfab6eb4165d3c9c8aaffb4783365803b907c29417d14ec6a
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace c1c628bb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "need", conditions := ["recipient_maintain_geographic_diversity_among_the_recipients_of_such_grants", "unclassified_prefix_in_awarding_such_grants"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "secretary",
      "consider", "need",
      ["recipient_maintain_geographic_diversity_among_the_recipients_of_such_grants", "unclassified_prefix_in_awarding_such_grants"], [],
      []) := rfl

#print axioms shardTransport1020
end c1c628bb0

-- Original draft: clause:sha256:d9bcf7f14409aacd10624e784a2231ab9c0bd98e2f7bbd7e84c0904f97060a06
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace cbd83d1fd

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_community_identification_1_identification_toward_be_eligible_toward_receive_a_grant", action := "identify", object := "eligible_community", conditions := ["cross_reference_this_section", "recipient_be_assisted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "eligible_community_identification_1_identification_toward_be_eligible_toward_receive_a_grant",
      "identify", "eligible_community",
      ["cross_reference_this_section", "recipient_be_assisted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1025
end cbd83d1fd

-- Original draft: clause:sha256:eac8a3c5c4a15a244b411f9b7fb48d196a26c53749fdc370b25ac002810d6c12
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace c6f433962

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_the_secretary", action := "use", object := "non_more_thanm_3_percent_of_the_funds_appropriated", conditions := ["locative_any_fiscal_year", "purpose_administrative_costs", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("P", "administrative_costs_the_secretary",
      "use", "non_more_thanm_3_percent_of_the_funds_appropriated",
      ["locative_any_fiscal_year", "purpose_administrative_costs", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1023
end c6f433962

-- Original draft: clause:sha256:eac9c19793d843fb6552358aa1d53c0242665d0c1030a083aca33df17220d186
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace c03a5d1b3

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "locative_generating_local_support", "purpose_programs", "recipient_carry_out_programs", "recipient_community_based_organizations_whomarker_submit_applications_thatm_demonstrate_the_greatest_effort", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "locative_generating_local_support", "purpose_programs", "recipient_carry_out_programs", "recipient_community_based_organizations_whomarker_submit_applications_thatm_demonstrate_the_greatest_effort", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1026
end c03a5d1b3

-- Original draft: clause:sha256:f34701f96cea10b4344264d17dfb232705191247743b3abdf573b16d081562aa
-- 34 U.S.C. § 12161 (kernel_status=pass)
namespace c20c5cbcc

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

def rule : DefinitionRule := { terms := ["child"], verb := "means", body := "a person who is not younger than 5 and not older than 18 years old. “community-based organization” means a private, locally initiated, community-based organization that— (A) is a nonprofit organization, as defined in ; and (B) is operated by a consortium of service providers, consisting of representatives of 5 or more of the following categories of persons: (i) Residents of the community", scope := ["(b)", "Definitions In this section—"], crossRefs := [] }

theorem shardTransport1014 :
    readDefinition rule = (["child"], "means", "a person who is not younger than 5 and not older than 18 years old. “community-based organization” means a private, locally initiated, community-based organization that— (A) is a nonprofit organization, as defined in ; and (B) is operated by a consortium of service providers, consisting of representatives of 5 or more of the following categories of persons: (i) Residents of the community", ["(b)", "Definitions In this section—"], []) := rfl

#print axioms shardTransport1014
end c20c5cbcc

-- Registration of usc:us:34:12161 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12161
