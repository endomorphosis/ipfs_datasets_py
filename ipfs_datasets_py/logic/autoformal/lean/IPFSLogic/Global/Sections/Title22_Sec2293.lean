-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017330b7797d146a6e51f3868bb496b7ac6f2e192eb1eb4a0008cf0d0a9317c8
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace c682634f9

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_authority_contained_in", action := "be_used", object := "used", conditions := ["locative_carrying_out_any_other_provision_of_this_chapter", "locative_order", "object_qualifier_made_available", "recipient_allow_them", "recipient_be_used", "recipient_carry_out_this_section", "recipient_transfer_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("F", "transfer_authority_contained_in",
      "be_used", "used",
      ["locative_carrying_out_any_other_provision_of_this_chapter", "locative_order", "object_qualifier_made_available", "recipient_allow_them", "recipient_be_used", "recipient_carry_out_this_section", "recipient_transfer_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1208
end c682634f9

-- Original draft: clause:sha256:0d7905c73741e9cb3b9483048ff0c5e3e8c1d9bdbbe9f3b58b6242fdcca5d382
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace c10ed6296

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_consistent_with_the_purpose", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_subsection_c", "adjunct_2151d_of_this_title", "cross_reference_this_section", "discourse_also", "recipient_carry_out_the_provisions_of_sections_2151a"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("P", "assistance_consistent_with_the_purpose",
      "be_furnished", "furnished",
      ["actor_qualifier_of_subsection_c", "adjunct_2151d_of_this_title", "cross_reference_this_section", "discourse_also", "recipient_carry_out_the_provisions_of_sections_2151a"], [],
      []) := rfl

#print axioms shardTransport1202
end c10ed6296

-- Original draft: clause:sha256:1101358f53aed97d2ffee229de0c44158339b9ff56726fed63475258a3d16b59
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace c1261f5ae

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "ensure", object := "development_activities_assisted", conditions := ["actor_qualifier_73b565691611", "cross_reference_9c62a0ba9742", "locative_69f5107b3178", "locative_cd9bba4dc260", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "participation",
      "ensure", "development_activities_assisted",
      ["actor_qualifier_73b565691611", "cross_reference_9c62a0ba9742", "locative_69f5107b3178", "locative_cd9bba4dc260", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1196
end c1261f5ae

-- Original draft: clause:sha256:1a07176e53083ae4aa9867ed6198670bbcf8eab8bf6b886619806b63d2ed8f25
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace cccb4a440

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

def rule : CanonicalRule := { modality := "O", actor := "emphasis", action := "be_given", object := "given", conditions := ["purpose_african_local_government_organizations_international_alt_african_nongovernmental_1a721473", "recipient_grants"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "emphasis",
      "be_given", "given",
      ["purpose_african_local_government_organizations_international_alt_african_nongovernmental_1a721473", "recipient_grants"], [],
      []) := rfl

#print axioms shardTransport1204
end cccb4a440

-- Original draft: clause:sha256:1bda86a07b57b798e688e29d8a5cb762b6d5e342a9377c4bc05d51ac23e5d553
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace cc4f459dd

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

def rule : CanonicalRule := { modality := "P", actor := "donor_coordination_mechanism_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "locative_donor_coordination_mechanisms_at_the_country_regional_plus_sector_levels", "locative_sub_saharan_africa", "recipient_assist_the_governments_of_countries", "recipient_increase_their_capacity", "recipient_participate_effectively", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("P", "donor_coordination_mechanism_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "locative_donor_coordination_mechanisms_at_the_country_regional_plus_sector_levels", "locative_sub_saharan_africa", "recipient_assist_the_governments_of_countries", "recipient_increase_their_capacity", "recipient_participate_effectively", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1207
end cc4f459dd

-- Original draft: clause:sha256:1cd7cd07329857ecce7a8c8d549deea39dd93f1c00ea35b582180053a9e9eaa9
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace cb4567e14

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

def rule : CanonicalRule := { modality := "O", actor := "local_involvement", action := "be_closely", object := "consulted_plus_involved", conditions := ["actor_qualifier_93695429d996", "cross_reference_cf983bdf54cb", "locative_2159eddae329", "locative_d740349699d5", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "local_involvement",
      "be_closely", "consulted_plus_involved",
      ["actor_qualifier_93695429d996", "cross_reference_cf983bdf54cb", "locative_2159eddae329", "locative_d740349699d5", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1195
end cb4567e14

-- Original draft: clause:sha256:24f513fc1e9646f46967c729a26108cd36668de8e024904b2cc5f7c1026e7cf9
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace cf96e4dc1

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "include", object := "provisions", conditions := ["actor_qualifier_of_vulnerable_groups_assisted_policy_reforms", "adjunct_possible_negative_consequences_of_the_reforms", "discourse_also", "recipient_protect_vulnerable_groups_especially_poor_isolated_plus_female_56b30eba", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "protection",
      "include", "provisions",
      ["actor_qualifier_of_vulnerable_groups_assisted_policy_reforms", "adjunct_possible_negative_consequences_of_the_reforms", "discourse_also", "recipient_protect_vulnerable_groups_especially_poor_isolated_plus_female_56b30eba", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1199
end cf96e4dc1

-- Original draft: clause:sha256:2cedbcf538c79e6d49a143844d92ddd1fca496fe2a58f61bafec60d190f05415
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace c6eaf1b1f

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "emphasize", object := "primarily_projects_plus_programs", conditions := ["actor_qualifier_cd96381c52fe", "cross_reference_03870c04d399", "locative_69f5107b3178", "purpose_55d4bb0ea00a", "recipient_87e0552694c3", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("O", "types",
      "emphasize", "primarily_projects_plus_programs",
      ["actor_qualifier_cd96381c52fe", "cross_reference_03870c04d399", "locative_69f5107b3178", "purpose_55d4bb0ea00a", "recipient_87e0552694c3", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1197
end c6eaf1b1f

-- Original draft: clause:sha256:31c62d7842a03bd606651c7630e8502380db0762e776faf29fe06ba1460d0df4
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace ce2ab3bd2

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

def rule : CanonicalRule := { modality := "O", actor := "emphasis", action := "be_given", object := "given", conditions := ["locative_rural_income_distribution_recognizing_the_role_of_small_farmers", "recipient_promoting_increased_equity", "temporal_inside_this_process"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "emphasis",
      "be_given", "given",
      ["locative_rural_income_distribution_recognizing_the_role_of_small_farmers", "recipient_promoting_increased_equity", "temporal_inside_this_process"], [],
      []) := rfl

#print axioms shardTransport1203
end ce2ab3bd2

-- Original draft: clause:sha256:48883c551840778e17978362459ae2932946fdf039d2d6e0a2c957f85c8ac8ab
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace c3632378f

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

def rule : CanonicalRule := { modality := "O", actor := "effective_use", action := "be_concentrated", object := "in_countries", conditions := ["actor_qualifier_of_assistance_assistance_provided", "cross_reference_this_section", "locative_order", "locative_subsection_c_especially_those_countries_including_those_of_c1f6e420", "object_qualifier_whichm_will_make_the_most_effective_use_of_such_assistance", "purpose_outside_assistance", "recipient_fulfill_the_purpose_specified", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("O", "effective_use",
      "be_concentrated", "in_countries",
      ["actor_qualifier_of_assistance_assistance_provided", "cross_reference_this_section", "locative_order", "locative_subsection_c_especially_those_countries_including_those_of_c1f6e420", "object_qualifier_whichm_will_make_the_most_effective_use_of_such_assistance", "purpose_outside_assistance", "recipient_fulfill_the_purpose_specified", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1206
end c3632378f

-- Original draft: clause:sha256:52077e99b41d8eb397d053520c15945109c78da09b00009961576e9106d271f0
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace cacee55be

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "help_the_poor_majority_of_men_plus_women", conditions := ["actor_qualifier_of_assistance_1_purpose_the_purpose_of_assistance", "adjunct_economic_growth_thatm_ism_equitable_participatory_environmentally_sustainable_plus_self_reliant", "cross_reference_this_section", "locative_process_of_long_term_development", "locative_sub_saharan_africa", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "purpose",
      "be_toward", "help_the_poor_majority_of_men_plus_women",
      ["actor_qualifier_of_assistance_1_purpose_the_purpose_of_assistance", "adjunct_economic_growth_thatm_ism_equitable_participatory_environmentally_sustainable_plus_self_reliant", "cross_reference_this_section", "locative_process_of_long_term_development", "locative_sub_saharan_africa", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1192
end cacee55be

-- Original draft: clause:sha256:58492ea1f86fcbefde56d4df3fe598625e0d95cf807f92c01f0c7ba672bc87ea
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace cb243a78b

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_dfa_policies_plus_authorities_toward_the_maximum_extent_feasible_the_assistance_authorized_by_this_subsection", action := "be_provided", object := "consistent", conditions := ["adjunct_policies_plus_authorities_contained", "locative_preceding_subsection_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "relation_toward_dfa_policies_plus_authorities_toward_the_maximum_extent_feasible_the_assistance_authorized_by_this_subsection",
      "be_provided", "consistent",
      ["adjunct_policies_plus_authorities_contained", "locative_preceding_subsection_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1211
end cb243a78b

-- Original draft: clause:sha256:69f8149cc0ebc1095f38ddfea30479ef0679ffb58f95e70dfc4571005d2c9762
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace c9dd2b001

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

def rule : CanonicalRule := { modality := "P", actor := "democratization_plus_conflict_resolution_capabilities_assistance", action := "include", object := "program_assistance_a", conditions := ["cross_reference_this_section", "discourse_also", "locative_sub_saharan_africa", "locative_sub_saharan_africa_plus_b", "recipient_promote_democratization_good_governance_plus_strong_civil_societies", "recipient_strengthen_conflict_resolution_capabilities_of_governmental_intergovernmental_plus_nongovernmental_entities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("P", "democratization_plus_conflict_resolution_capabilities_assistance",
      "include", "program_assistance_a",
      ["cross_reference_this_section", "discourse_also", "locative_sub_saharan_africa", "locative_sub_saharan_africa_plus_b", "recipient_promote_democratization_good_governance_plus_strong_civil_societies", "recipient_strengthen_conflict_resolution_capabilities_of_governmental_intergovernmental_plus_nongovernmental_entities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1200
end c9dd2b001

-- Original draft: clause:sha256:6c2b870cff809c5e0499a0710cbdef78e89146eba6a177b16fea7a38cbe95d32
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace c41590eda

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

def rule : CanonicalRule := { modality := "O", actor := "private_plus_voluntary_organizations_1_consultation_toward_ensure_local_perspectives_the_agency", action := "take", object := "into_account_the_local_level_perspectives", conditions := ["cross_reference_this_section", "locative_sub_saharan_africa_including_women", "object_qualifier_of_the_rural_plus_urban_poor", "purpose_international_development", "purpose_project_plus_program_assistance", "scope_e"], exceptions := [], temporal := ["during_the_planning_process"] }

theorem shardTransport1194 :
    readRule rule = ("O", "private_plus_voluntary_organizations_1_consultation_toward_ensure_local_perspectives_the_agency",
      "take", "into_account_the_local_level_perspectives",
      ["cross_reference_this_section", "locative_sub_saharan_africa_including_women", "object_qualifier_of_the_rural_plus_urban_poor", "purpose_international_development", "purpose_project_plus_program_assistance", "scope_e"], [],
      ["during_the_planning_process"]) := rfl

#print axioms shardTransport1194
end c41590eda

-- Original draft: clause:sha256:732bd4ab3fffd7a5b6214523769467c351a23c4a6b1700546b278a4e0a15f2b0
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace c9af13911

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

def rule : CanonicalRule := { modality := "O", actor := "other_assistance_funds", action := "be_used", object := "almost_exclusively", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "manner_paragraphs_1_2_plus_3", "purpose_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "other_assistance_funds",
      "be_used", "almost_exclusively",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "manner_paragraphs_1_2_plus_3", "purpose_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1201
end c9af13911

-- Original draft: clause:sha256:ae6ea749c41246aa3bbea4c299e4b7826407ffae90d6d19b8b72c0164bdad6dc
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace cc36eed8b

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

def rule : CanonicalRule := { modality := "P", actor := "support", action := "be_used", object := "used", conditions := ["actor_coordination_export_financing_plus_related_programs_appropriations_act_funds_008378c2", "locative_annual_foreign_operations", "locative_paragraph_2_thatm_arem_supported", "locative_sectors_specified", "manner_southern_africa_development_coordination_conference_sadcc", "purpose_sadcc_projects_1_authority", "purpose_such_purpose", "recipient_assist_sector_projects", "recipient_enhance_the_economic_development_of_the_member_states_forming_thatm_regional_institution", "recipient_extent_funds_arem_provided", "recipient_provide_assistance", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("P", "support",
      "be_used", "used",
      ["actor_coordination_export_financing_plus_related_programs_appropriations_act_funds_008378c2", "locative_annual_foreign_operations", "locative_paragraph_2_thatm_arem_supported", "locative_sectors_specified", "manner_southern_africa_development_coordination_conference_sadcc", "purpose_sadcc_projects_1_authority", "purpose_such_purpose", "recipient_assist_sector_projects", "recipient_enhance_the_economic_development_of_the_member_states_forming_thatm_regional_institution", "recipient_extent_funds_arem_provided", "recipient_provide_assistance", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1209
end cc36eed8b

-- Original draft: clause:sha256:aeea2ba00d3072c9d1572cba2b122694b2434fe43afe01bbea446e7eef05ed32
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace c9a585657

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

def rule : CanonicalRule := { modality := "P", actor := "reform", action := "include", object := "program_assistance", conditions := ["actor_qualifier_3f19152eff74", "adjunct_125677f8f22d", "adjunct_908309c33d02", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "locative_69f5107b3178", "locative_a2cff227bc09", "locative_d2b70704862d", "recipient_39cbd91878a4", "recipient_976db55027da", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("P", "reform",
      "include", "program_assistance",
      ["actor_qualifier_3f19152eff74", "adjunct_125677f8f22d", "adjunct_908309c33d02", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "locative_69f5107b3178", "locative_a2cff227bc09", "locative_d2b70704862d", "recipient_39cbd91878a4", "recipient_976db55027da", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1198
end c9a585657

-- Original draft: clause:sha256:b335663ce65b8920e7f9c578b01ac6d29bdf01e2e79a861a6e84c550a8278d42
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace c677e360e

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

def rule : CanonicalRule := { modality := "O", actor := "health_improving_health_conditions", action := "be_ultimately", object := "self_sustaining", conditions := ["adjunct_establishment_of_primary_health_care_systems_thatm_give_priority", "adjunct_meeting_the_health_needs_of_mothers_plus_children_including_displaced_children", "adjunct_special_emphasis", "recipient_preventive_health_plus_thatm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "health_improving_health_conditions",
      "be_ultimately", "self_sustaining",
      ["adjunct_establishment_of_primary_health_care_systems_thatm_give_priority", "adjunct_meeting_the_health_needs_of_mothers_plus_children_including_displaced_children", "adjunct_special_emphasis", "recipient_preventive_health_plus_thatm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1205
end c677e360e

-- Original draft: clause:sha256:c97cabfbecad61c656bee2edfbf459434df1f3759e8633906c7dc619dc4b8069
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace cee2e95aa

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

def rule : CanonicalRule := { modality := "P", actor := "sectors_the_sectors", action := "be_provided", object := "provided", conditions := ["adjunct_respect", "adjunct_south_africa", "cross_reference_this_subsection", "locative_member_states_plus_offer_the_potential", "object_qualifier_arem_the_following_transportation_manpower_development_agriculture_plus_fed8790d", "purpose_electricity_plus_industrial_development_plus_trade_including_private_sector_initiatives", "recipient_swiftly_reduce_the_dependence_of_those_states", "recipient_whichm_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("P", "sectors_the_sectors",
      "be_provided", "provided",
      ["adjunct_respect", "adjunct_south_africa", "cross_reference_this_subsection", "locative_member_states_plus_offer_the_potential", "object_qualifier_arem_the_following_transportation_manpower_development_agriculture_plus_fed8790d", "purpose_electricity_plus_industrial_development_plus_trade_including_private_sector_initiatives", "recipient_swiftly_reduce_the_dependence_of_those_states", "recipient_whichm_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1210
end cee2e95aa

-- Original draft: clause:sha256:d4284231bdc36b11a894204f5fa9b45cc1cba89c4ca10f9f923bd359ff07af67
-- 22 U.S.C. § 2293 (kernel_status=pass)
namespace cc33af427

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

def rule : ConstitutiveRule := { preamble := "Application of development assistance general authorities and policies Except to the extent inconsistent with this section— (1) any reference in any law to part I of this subchapter (including references to sections 2151a through 2151d of this title)", verb := "shall be deemed", complement := "to include a reference to this section; and (2) assistance under this section shall be provided consistent with the policies contained in", scope := ["(d)"], crossRefs := ["this section", "this title"] }

theorem shardTransport1193 :
    readConstitutive rule = ("Application of development assistance general authorities and policies Except to the extent inconsistent with this section— (1) any reference in any law to part I of this subchapter (including references to sections 2151a through 2151d of this title)", "shall be deemed", "to include a reference to this section; and (2) assistance under this section shall be provided consistent with the policies contained in", ["(d)"], ["this section", "this title"]) := rfl

#print axioms shardTransport1193
end cc33af427

-- Registration of usc:us:22:2293 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2293
