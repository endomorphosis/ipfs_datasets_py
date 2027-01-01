-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08bb656adc284f023141e391129693669ea0c9684d33838fad37d01200127738
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace cde403a1e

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

def rule : CanonicalRule := { modality := "O", actor := "funds_apportioned", action := "be_reapportioned", object := "among_the_states", conditions := ["cross_reference_this_section", "locative_3_year_period_beginning", "purpose_whichm_the_funds_arem_authorized", "recipient_state_thatm_havem_non_beenm_obligated", "scope_availability_of_funds", "scope_h"], exceptions := [], temporal := ["after_the_last_day_of_the_fiscal_year"] }

theorem shardTransport7743 :
    readRule rule = ("O", "funds_apportioned",
      "be_reapportioned", "among_the_states",
      ["cross_reference_this_section", "locative_3_year_period_beginning", "purpose_whichm_the_funds_arem_authorized", "recipient_state_thatm_havem_non_beenm_obligated", "scope_availability_of_funds", "scope_h"], [],
      ["after_the_last_day_of_the_fiscal_year"]) := rfl

#print axioms shardTransport7743
end cde403a1e

-- Original draft: clause:sha256:36857d79093d64495b9b98a326d0f24c4c13394a0227a84273d83114ffb00729
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace cae1d5e0c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_other_departments_agencies_alt_instrumentalities_of_the_government", "recipient_a_develop_transportation_plans_plus_programs_b_plan_3b9d4a5a", "recipient_public_transportation", "recipient_states_authorities_of_the_states_metropolitan_planning_organizations_3588d458", "scope_1", "scope_b", "scope_general_authority", "scope_grants_plus_agreements", "unclassified_prefix_under_criteria_established_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7730 :
    readRule rule = ("P", "secretary",
      "award", "grants",
      ["adjunct_other_departments_agencies_alt_instrumentalities_of_the_government", "recipient_a_develop_transportation_plans_plus_programs_b_plan_3b9d4a5a", "recipient_public_transportation", "recipient_states_authorities_of_the_states_metropolitan_planning_organizations_3588d458", "scope_1", "scope_b", "scope_general_authority", "scope_grants_plus_agreements", "unclassified_prefix_under_criteria_established_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport7730
end cae1d5e0c

-- Original draft: clause:sha256:3827083c53261341af4e68fcb60191e744b79ada0596173fe31f2b64191a1779
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace cf1531430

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "less_thanm_0_5_percent", conditions := ["object_qualifier_of_the_amount_apportioned_under_this_paragraph", "scope_b", "scope_minimum_apportionment"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport7738 :
    readRule rule = ("F", "state",
      "receive", "less_thanm_0_5_percent",
      ["object_qualifier_of_the_amount_apportioned_under_this_paragraph", "scope_b", "scope_minimum_apportionment"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport7738
end cf1531430

-- Original draft: clause:sha256:4fbe1231fce28f30aca7cc71351accb0c1dd6c54a05a870f8d3b8d954567dede
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace c27bdd5e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "amounts_referred", conditions := ["locative_certain_urbanized_areas", "locative_plus_project_selection_responsibilities_under_sections_5303_plus_5306", "locative_subparagraph_a_under_a_formula_thatm_reflects_the_35ae85fb", "recipient_toward", "scope_b", "scope_formula"], exceptions := [], temporal := [] }

theorem shardTransport7736 :
    readRule rule = ("O", "secretary",
      "apportion", "amounts_referred",
      ["locative_certain_urbanized_areas", "locative_plus_project_selection_responsibilities_under_sections_5303_plus_5306", "locative_subparagraph_a_under_a_formula_thatm_reflects_the_35ae85fb", "recipient_toward", "scope_b", "scope_formula"], [],
      []) := rfl

#print axioms shardTransport7736
end c27bdd5e3

-- Original draft: clause:sha256:64148413f9762acd8be39dbc9a1b6b4beb6692d01dbf543593d4dcabb2a0a977
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace c1891fd5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "amounts", conditions := ["cross_reference_61213f0b9231", "locative_0ca560916fe6", "locative_d9d966240529", "locative_e06e2e01698e", "manner_bf1cd66e2451", "manner_f6c241b3e57d", "object_qualifier_dada937cc397", "purpose_79a13402b52a", "recipient_6d91b0a821c9", "recipient_dd4e125dd7cd", "scope_29590553a3c0", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_9f286f38e7b2", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7737 :
    readRule rule = ("O", "secretary",
      "apportion", "amounts",
      ["cross_reference_61213f0b9231", "locative_0ca560916fe6", "locative_d9d966240529", "locative_e06e2e01698e", "manner_bf1cd66e2451", "manner_f6c241b3e57d", "object_qualifier_dada937cc397", "purpose_79a13402b52a", "recipient_6d91b0a821c9", "recipient_dd4e125dd7cd", "scope_29590553a3c0", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_9f286f38e7b2", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7737
end c1891fd5a

-- Original draft: clause:sha256:6d90d003db42a1f715a76a7ae69f0641e21b4561f067126410b4978d9357aaa8
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace cfabe5927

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_metropolitan_planning_organization", action := "report", object := "toward_the_secretary", conditions := ["actor_qualifier_thatm_carries_out_an_activity_described_in_subparagraph_08e99bcb", "adjunct_lower_population_density_alt_lower_average_income_levels", "locative_form_asm_determined", "locative_parts_of_the_applicable_urbanized_area_alt_rural_area_described", "locative_subparagraph_a", "manner_secretary_how_the_increased_government_share", "purpose_transportation_planning_activities_benefits_commuting_plus_other_essential_travel", "scope_b", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport7742 :
    readRule rule = ("O", "state_alt_metropolitan_planning_organization",
      "report", "toward_the_secretary",
      ["actor_qualifier_thatm_carries_out_an_activity_described_in_subparagraph_08e99bcb", "adjunct_lower_population_density_alt_lower_average_income_levels", "locative_form_asm_determined", "locative_parts_of_the_applicable_urbanized_area_alt_rural_area_described", "locative_subparagraph_a", "manner_secretary_how_the_increased_government_share", "purpose_transportation_planning_activities_benefits_commuting_plus_other_essential_travel", "scope_b", "scope_report"], [],
      []) := rfl

#print axioms shardTransport7742
end cfabe5927

-- Original draft: clause:sha256:75ddc91d71ff371bfe5657a42eebac7e301a05d66ce45f3ef98d80d1ca517c86
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace c1681193f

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

def rule : CanonicalRule := { modality := "P", actor := "state_asm_the_state_considers_appropriate", action := "authorize", object := "part_of_the_amount", conditions := ["cross_reference_d", "cross_reference_this_subsection", "object_qualifier_made_available", "recipient_be_used", "recipient_supplement_amounts_made_available", "scope_2", "scope_supplemental_amounts"], exceptions := [], temporal := [] }

theorem shardTransport7739 :
    readRule rule = ("P", "state_asm_the_state_considers_appropriate",
      "authorize", "part_of_the_amount",
      ["cross_reference_d", "cross_reference_this_subsection", "object_qualifier_made_available", "recipient_be_used", "recipient_supplement_amounts_made_available", "scope_2", "scope_supplemental_amounts"], [],
      []) := rfl

#print axioms shardTransport7739
end c1681193f

-- Original draft: clause:sha256:857d793fbb06afe3e00ddd748fe122d172877add78516f51770238031139ddc3
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace c899d6be5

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_apportioned_toward_a_state", action := "be_made", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_metropolitan_planning_organizations_plus_d_the_secretary_approves", "cross_reference_this_section", "locative_cooperation", "locative_state_designated", "locative_this_section_c_the_state_develops", "purpose_urbanized_areas", "recipient_carry_out_the_cooperative_processes_described", "recipient_metropolitan_planning_organizations", "scope_2", "scope_allocation_toward_mpo_s"], exceptions := [], temporal := ["after_the_date_of_apportionment", "within_30_days"] }

theorem shardTransport7734 :
    readRule rule = ("O", "amounts_apportioned_toward_a_state",
      "be_made", "available",
      ["actor_qualifier_under_paragraph_1", "adjunct_metropolitan_planning_organizations_plus_d_the_secretary_approves", "cross_reference_this_section", "locative_cooperation", "locative_state_designated", "locative_this_section_c_the_state_develops", "purpose_urbanized_areas", "recipient_carry_out_the_cooperative_processes_described", "recipient_metropolitan_planning_organizations", "scope_2", "scope_allocation_toward_mpo_s"], [],
      ["after_the_date_of_apportionment", "within_30_days"]) := rfl

#print axioms shardTransport7734
end c899d6be5

-- Original draft: clause:sha256:97132642aa9e2fcf62fa00fa7fbf121ddc4b26288307baaec98bf8869cfe7be6
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace cc35f29e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "amounts_appropriated_alt", conditions := ["adjunct_regard", "cross_reference_section_5338", "object_qualifier_made_available", "purpose_toward_the_extent_practicable", "recipient_carry_out_this_section_plus_sections_5303_5304_plus_5306_arem_used", "recipient_programmatic_source_of_the_planning_amounts", "recipient_support_balanced_plus_comprehensive_transportation_planning_thatm_considers_4c06fcff", "scope_c", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport7731 :
    readRule rule = ("O", "secretary",
      "ensure", "amounts_appropriated_alt",
      ["adjunct_regard", "cross_reference_section_5338", "object_qualifier_made_available", "purpose_toward_the_extent_practicable", "recipient_carry_out_this_section_plus_sections_5303_5304_plus_5306_arem_used", "recipient_programmatic_source_of_the_planning_amounts", "recipient_support_balanced_plus_comprehensive_transportation_planning_thatm_considers_4c06fcff", "scope_c", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport7731
end cc35f29e9

-- Original draft: clause:sha256:ae32cbaa9d85226399124d6f62af104aabfb388001be2c823b78740bd0e052e9
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace c1994e833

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "20_percent_of_the_amounts", conditions := ["cross_reference_g_1_among_the_states", "object_qualifier_made_available", "purpose_metropolitan_planning_organizations", "recipient_supplement_allocations_made_under_paragraph_1", "scope_3", "scope_a", "scope_in_general", "scope_supplemental_amounts"], exceptions := [], temporal := [] }

theorem shardTransport7735 :
    readRule rule = ("O", "secretary",
      "apportion", "20_percent_of_the_amounts",
      ["cross_reference_g_1_among_the_states", "object_qualifier_made_available", "purpose_metropolitan_planning_organizations", "recipient_supplement_allocations_made_under_paragraph_1", "scope_3", "scope_a", "scope_in_general", "scope_supplemental_amounts"], [],
      []) := rfl

#print axioms shardTransport7735
end c1994e833

-- Original draft: clause:sha256:ae7f6a8fd9707a8829dbe5ad53aaf2fa49f78abff03b25a9abc0f425aa410038
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace cb386bb0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "80_percent_of_the_amounts", conditions := ["cross_reference_e2664d38d8c0", "locative_0ca560916fe6", "locative_d9d966240529", "locative_e06e2e01698e", "manner_447761664655", "manner_bf1cd66e2451", "object_qualifier_dada937cc397", "recipient_505f05c63e4d", "recipient_d30e192325c6", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7344a801176a", "scope_77cabbc309c4", "scope_9f286f38e7b2", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7732 :
    readRule rule = ("O", "secretary",
      "apportion", "80_percent_of_the_amounts",
      ["cross_reference_e2664d38d8c0", "locative_0ca560916fe6", "locative_d9d966240529", "locative_e06e2e01698e", "manner_447761664655", "manner_bf1cd66e2451", "object_qualifier_dada937cc397", "recipient_505f05c63e4d", "recipient_d30e192325c6", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7344a801176a", "scope_77cabbc309c4", "scope_9f286f38e7b2", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7732
end cb386bb0d

-- Original draft: clause:sha256:af72910d7857d7ea47cd0f173c9fa25518ecbea5f6328e8bc2800fc3b67bb4e6
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace c2666a1fc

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

def rule : CanonicalRule := { modality := "O", actor := "government_share", action := "be_non", object := "less_thanm_90_percent", conditions := ["actor_qualifier_901ff09b40dd", "actor_qualifier_f210b6747457", "adjunct_a3261c0d8473", "purpose_9be8ba8eb355", "recipient_faf07c8284a9", "scope_0e77e68ba547", "scope_21ac2ea336ab", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport7741 :
    readRule rule = ("O", "government_share",
      "be_non", "less_thanm_90_percent",
      ["actor_qualifier_901ff09b40dd", "actor_qualifier_f210b6747457", "adjunct_a3261c0d8473", "purpose_9be8ba8eb355", "recipient_faf07c8284a9", "scope_0e77e68ba547", "scope_21ac2ea336ab", "scope_2e5b320c4307", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport7741
end c2666a1fc

-- Original draft: clause:sha256:b51890e714bdb461b6bc972d5cb729f74e2543d196b0d01aa4adadc842ced892
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace cd7483f1c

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "less_thanm_0_5_percent", conditions := ["object_qualifier_of_the_amount_apportioned_under_this_paragraph", "scope_b", "scope_minimum_apportionment"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport7733 :
    readRule rule = ("F", "state",
      "receive", "less_thanm_0_5_percent",
      ["object_qualifier_of_the_amount_apportioned_under_this_paragraph", "scope_b", "scope_minimum_apportionment"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport7733
end cd7483f1c

-- Original draft: clause:sha256:b6da65061d07a2083c9dd2f5be1987202f116de51c2840cf4ebb121247a2d2d7
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace c2f7551ed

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

def rule : CanonicalRule := { modality := "F", actor := "government_share", action := "exceed", object := "80_percent_of_the_cost_of_the_activity", conditions := ["actor_qualifier_901ff09b40dd", "actor_qualifier_f210b6747457", "locative_5990a40d5e1d", "recipient_8f6cfb325a93", "recipient_d4cde743ce7c", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_fa251ffd4ae8", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1", "exception_d31ae82c807d", "exception_d8a7093547f8"], temporal := [] }

theorem shardTransport7740 :
    readRule rule = ("F", "government_share",
      "exceed", "80_percent_of_the_cost_of_the_activity",
      ["actor_qualifier_901ff09b40dd", "actor_qualifier_f210b6747457", "locative_5990a40d5e1d", "recipient_8f6cfb325a93", "recipient_d4cde743ce7c", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_fa251ffd4ae8", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1", "exception_d31ae82c807d", "exception_d8a7093547f8"],
      []) := rfl

#print axioms shardTransport7740
end c2f7551ed

-- Original draft: clause:sha256:ca63b0420d45c3e0314540ef6bc54a95d2be267bcb98fe95f276d737678b401f
-- 49 U.S.C. § 5305 (kernel_status=pass)
namespace c1b44784c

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, and Puerto Rico", scope := ["(a)", "State Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport7729 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, and Puerto Rico", ["(a)", "State Defined .—", "In this section"], []) := rfl

#print axioms shardTransport7729
end c1b44784c

-- Registration of usc:us:49:5305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5305
