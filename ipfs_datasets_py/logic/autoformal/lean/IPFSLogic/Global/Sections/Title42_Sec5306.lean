-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0adbac1d894c96597e36a88debbb3d533bdd843144fded4668d05c6af3ae6c70
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c47485e04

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_allocated", action := "be_added", object := "added", conditions := ["actor_qualifier_under_paragraph_1_thatm_become_available_asm_a_result_of_actions", "cross_reference_section_5304_e", "cross_reference_this_section", "locative_nonentitlement_areas_of_the_state", "locative_nonentitlement_areas_of_the_state_alt_asm_a_2477e3fa", "locative_state", "locative_whichm_the_amounts_become_so_available", "manner_secretary", "purpose_fiscal_year", "purpose_use", "recipient_amounts_allocated", "recipient_state_under_paragraph_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30908 :
    readRule rule = ("O", "any_amounts_allocated",
      "be_added", "added",
      ["actor_qualifier_under_paragraph_1_thatm_become_available_asm_a_result_of_actions", "cross_reference_section_5304_e", "cross_reference_this_section", "locative_nonentitlement_areas_of_the_state", "locative_nonentitlement_areas_of_the_state_alt_asm_a_2477e3fa", "locative_state", "locative_whichm_the_amounts_become_so_available", "manner_secretary", "purpose_fiscal_year", "purpose_use", "recipient_amounts_allocated", "recipient_state_under_paragraph_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30908
end c47485e04

-- Original draft: clause:sha256:0c4e069edd63a90bdef83b477e5a4bd47e12453b90118bc6c4ce47c463b46fad
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c8c5a349f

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_adjustment", action := "meet", object := "deficiency", conditions := ["actor_coordination_plus_funds_arem_non_otherwisem_appropriated_toward_meet_the_deficiency_the_secretary", "actor_qualifier_of_entitlement_amounts_cond_the_total_amount_available_99e06a75", "adjunct_pro_rata_reduction_of_all_amounts_determined", "condition_total_amount_available_for_distribution", "cross_reference_b", "cross_reference_this_section", "locative_any_fiscal_year", "recipient_metropolitan_cities_plus_urban_counties", "recipient_provide_the_amounts", "recipient_whichm_metropolitan_cities_plus_urban_counties_wouldm_be_entitled", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30913 :
    readRule rule = ("O", "pro_rata_adjustment",
      "meet", "deficiency",
      ["actor_coordination_plus_funds_arem_non_otherwisem_appropriated_toward_meet_the_deficiency_the_secretary", "actor_qualifier_of_entitlement_amounts_cond_the_total_amount_available_99e06a75", "adjunct_pro_rata_reduction_of_all_amounts_determined", "condition_total_amount_available_for_distribution", "cross_reference_b", "cross_reference_this_section", "locative_any_fiscal_year", "recipient_metropolitan_cities_plus_urban_counties", "recipient_provide_the_amounts", "recipient_whichm_metropolitan_cities_plus_urban_counties_wouldm_be_entitled", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30913
end c8c5a349f

-- Original draft: clause:sha256:1a23b7931791a028be622976621bfc0b9c8d26363c3e8607c615ca7db0b164cd
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c58a7991c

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_among_states", action := "be_allocated", object := "among_the_states", conditions := ["actor_coordination_2_plus_3_of_subsection_a_30_per_centum", "actor_qualifier_made_pursuant_toward_prior_provisions_certifications_required", "locative_appropriation_act_under_thatm_remains", "locative_nonentitlement_areas", "locative_nonentitlement_areas_applicability_of_this_chapter_plus_other_f41fe971", "manner_governor_enumerated_responsibility", "manner_state_alt_secretary_certain_distributions", "purpose_administration_plus_administrative_expenses_reallocation_certifications_required_of_0770dc15", "purpose_nonentitlement_areas_amount_plus_calculation_of_grants_distributions", "purpose_use", "recipient_paragraphs_1", "scope_d"], exceptions := [], temporal := ["after_allocations_pursuant"] }

theorem shardTransport30900 :
    readRule rule = ("O", "allocation_among_states",
      "be_allocated", "among_the_states",
      ["actor_coordination_2_plus_3_of_subsection_a_30_per_centum", "actor_qualifier_made_pursuant_toward_prior_provisions_certifications_required", "locative_appropriation_act_under_thatm_remains", "locative_nonentitlement_areas", "locative_nonentitlement_areas_applicability_of_this_chapter_plus_other_f41fe971", "manner_governor_enumerated_responsibility", "manner_state_alt_secretary_certain_distributions", "purpose_administration_plus_administrative_expenses_reallocation_certifications_required_of_0770dc15", "purpose_nonentitlement_areas_amount_plus_calculation_of_grants_distributions", "purpose_use", "recipient_paragraphs_1", "scope_d"], [],
      ["after_allocations_pursuant"]) := rfl

#print axioms shardTransport30900
end c58a7991c

-- Original draft: clause:sha256:1a671b8f4baeedb8d425e2fd66c1b6c6ab09b01d43296b0df49718b48d4e93f0
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c5f0ab10f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_allocated_toward_indian_tribes", action := "reserve", object := "for_grants", conditions := ["actor_coordination_497fb84e0a33", "adjunct_7e2d006a11a1", "locative_72ea636eb16b", "manner_23ea9107f045", "purpose_3969646a810c", "purpose_47a64b2c07f8", "purpose_a5a23dd16dea", "purpose_f11f573a52d1", "recipient_56f00b833a2f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport30881 :
    readRule rule = ("O", "amounts_allocated_toward_indian_tribes",
      "reserve", "for_grants",
      ["actor_coordination_497fb84e0a33", "adjunct_7e2d006a11a1", "locative_72ea636eb16b", "manner_23ea9107f045", "purpose_3969646a810c", "purpose_47a64b2c07f8", "purpose_a5a23dd16dea", "purpose_f11f573a52d1", "recipient_56f00b833a2f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport30881
end c5f0ab10f

-- Original draft: clause:sha256:1c993ac790481196d8cb0e6f870f95a7448347132fed3374929255906d6b0ad2
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace caf430178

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

def rule : ConstitutiveRule := { preamble := "For purposes of calculating the entitlement share for the balance of the consolidated government under this paragraph, the entire balance", verb := "shall be considered", complement := "to have been an urban county", scope := [], crossRefs := [] }

theorem shardTransport30894 :
    readConstitutive rule = ("For purposes of calculating the entitlement share for the balance of the consolidated government under this paragraph, the entire balance", "shall be considered", "to have been an urban county", [], []) := rfl

#print axioms shardTransport30894
end caf430178

-- Original draft: clause:sha256:1e1f2a894d596f68f3480c02743fd9980ebc40285758ff5df8189773efbce4bd
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c3bc9cb4c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_determined_under_paragraph_1", "adjunct_urban_county", "condition_such_consolidation_had_non_occurred", "condition_where_data_arem_available", "manner_consolidation_of_one_alt_more_metropolitan_cities", "object_qualifier_thatm_wouldm_havem_beenm_determined_under_paragraph_1", "purpose_metropolitan_city_alt_cities_plus_the_balance_of_the_consolidated_government", "purpose_metropolitan_city_thatm_hasm_beenm_formed", "recipient_sum_of_the_amounts", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30892 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_determined_under_paragraph_1", "adjunct_urban_county", "condition_such_consolidation_had_non_occurred", "condition_where_data_arem_available", "manner_consolidation_of_one_alt_more_metropolitan_cities", "object_qualifier_thatm_wouldm_havem_beenm_determined_under_paragraph_1", "purpose_metropolitan_city_alt_cities_plus_the_balance_of_the_consolidated_government", "purpose_metropolitan_city_thatm_hasm_beenm_formed", "recipient_sum_of_the_amounts", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30892
end c3bc9cb4c

-- Original draft: clause:sha256:1efe84ae116c0e526ecd10bb0f70e41a12ddc928377d2918e01415f6184abb52
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c3b0547fc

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

def rule : CanonicalRule := { modality := "F", actor := "any_combination", action := "be_required", object := "required", conditions := ["actor_qualifier_of_units_of_general_local_governments", "manner_secretary_pursuant", "purpose_purposes_of_this_subsection", "recipient_be_treated_asm_a_single_unit_of_general_local_government", "recipient_obtain_recognition", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30909 :
    readRule rule = ("F", "any_combination",
      "be_required", "required",
      ["actor_qualifier_of_units_of_general_local_governments", "manner_secretary_pursuant", "purpose_purposes_of_this_subsection", "recipient_be_treated_asm_a_single_unit_of_general_local_government", "recipient_obtain_recognition", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30909
end c3b0547fc

-- Original draft: clause:sha256:238e4bcbb001e9be5569644b78da64b086cb5d2e0a6171ff00c843f689e86e61
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c497ad339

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "amounts_provided", conditions := ["condition_later_reserving_such_amounts_for_indian_tribes_under_9b20ae59", "purpose_use_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30887 :
    readRule rule = ("O", "secretary",
      "allocate", "amounts_provided",
      ["condition_later_reserving_such_amounts_for_indian_tribes_under_9b20ae59", "purpose_use_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30887
end c497ad339

-- Original draft: clause:sha256:2d04caba0b514a2a50f75629002d39c6f04fddcd8e492b023d4af152865533b5
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace ced7a0cdc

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

def rule : CanonicalRule := { modality := "F", actor := "any_independent_city", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_ism_included_in_any_fiscal_year_for_0f2828b6", "adjunct_respect", "cross_reference_d", "recipient_receive_assistance", "recipient_such_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport30890 :
    readRule rule = ("F", "any_independent_city",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_ism_included_in_any_fiscal_year_for_0f2828b6", "adjunct_respect", "cross_reference_d", "recipient_receive_assistance", "recipient_such_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport30890
end ced7a0cdc

-- Original draft: clause:sha256:2e170145666ed9e59e4b4c11fba77c4b9d93778d07b7a021d4c4d1a90a214005
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c034feae4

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts_received", action := "deduct", object := "non_more_thanm_an_aggregate_total", conditions := ["actor_qualifier_under_paragraph_1_the_state", "object_qualifier_of_3_percent_of_such_amounts", "purpose_a_administrative_expenses_under_paragraph_3_a_plus_faeb57c7", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport30911 :
    readRule rule = ("P", "of_the_amounts_received",
      "deduct", "non_more_thanm_an_aggregate_total",
      ["actor_qualifier_under_paragraph_1_the_state", "object_qualifier_of_3_percent_of_such_amounts", "purpose_a_administrative_expenses_under_paragraph_3_a_plus_faeb57c7", "scope_6"], [],
      []) := rfl

#print axioms shardTransport30911
end c034feae4

-- Original draft: clause:sha256:34333fc9c26d70b59118e0f33c92eeee78238f85eecedd0df4ab6cbb66a47fdc
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c76166652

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "distribution_of_amounts_under_this_paragraph", conditions := ["basis_competition_conducted_pursuant", "purpose_selection_of_indian_tribes", "recipient_indian_tribes", "recipient_receive_such_amounts", "recipient_specific_criteria", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport30882 :
    readRule rule = ("O", "secretary",
      "provide", "distribution_of_amounts_under_this_paragraph",
      ["basis_competition_conducted_pursuant", "purpose_selection_of_indian_tribes", "recipient_indian_tribes", "recipient_receive_such_amounts", "recipient_specific_criteria", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport30882
end c76166652

-- Original draft: clause:sha256:45ce89f29dd04b6b6ddd51204dce7644c9d1f361ae00493de6d95340c776e047
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace ccea572fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "applications_alt_amended_applications_plus_statements_under", conditions := ["purpose_assistance_under_this_paragraph", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport30899 :
    readRule rule = ("O", "secretary",
      "provide", "applications_alt_amended_applications_plus_statements_under",
      ["purpose_assistance_under_this_paragraph", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport30899
end ccea572fc

-- Original draft: clause:sha256:4de76134744b52f30b3828360bd012940864fa8da077769ad04654cfd981ed3b
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c5af873c4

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amount_remaining_later_allocations_pursuant_toward_paragraphs_1", action := "be_allocated", object := "allocated", conditions := ["actor_coordination_2_plus_3_70_percent", "manner_secretary", "recipient_metropolitan_cities_plus_urban_counties", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30888 :
    readRule rule = ("O", "of_the_amount_remaining_later_allocations_pursuant_toward_paragraphs_1",
      "be_allocated", "allocated",
      ["actor_coordination_2_plus_3_70_percent", "manner_secretary", "recipient_metropolitan_cities_plus_urban_counties", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30888
end c5af873c4

-- Original draft: clause:sha256:595e0e135c6ddb2052ba7a0293e0e44e58d15dd765543cbdbcb8544dd22d3d43
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace cf47ae8d1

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "be_contained", object := "in_a_regulation_promulgated", conditions := ["manner_secretary"], exceptions := [], temporal := ["after_notice_plus_public_comment"] }

theorem shardTransport30883 :
    readRule rule = ("O", "criteria",
      "be_contained", "in_a_regulation_promulgated",
      ["manner_secretary"], [],
      ["after_notice_plus_public_comment"]) := rfl

#print axioms shardTransport30883
end cf47ae8d1

-- Original draft: clause:sha256:65d93f05a74793d5e2e1dd1731aa4e9c88803c626109b579b778099e1e104b70
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c92f6a5b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "amounts_allocated_under_paragraph_1", conditions := ["condition_state_hasm_non_elected_toward_distribute_such_amounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30904 :
    readRule rule = ("O", "secretary",
      "distribute", "amounts_allocated_under_paragraph_1",
      ["condition_state_hasm_non_elected_toward_distribute_such_amounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30904
end c92f6a5b3

-- Original draft: clause:sha256:687b2f1835254d3914cfbf61e065ef2e8b756858901b7098d8a544a4aff106bb
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace cf7ccac54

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_allocated", action := "be_added", object := "added", conditions := ["actor_qualifier_under_paragraph_1_thatm_arem_non_received", "cross_reference_section_5304_e", "locative_state", "locative_subparagraphs_c_plus_d_of_paragraph_2_alt_24deb732", "manner_state", "purpose_any_fiscal_year_because_of_failure", "purpose_succeeding_fiscal_year", "purpose_use", "recipient_all_states_under_paragraph_1", "recipient_amounts_allocated", "recipient_make_the_certifications_required", "recipient_meet_the_requirements_of_subsection_a_b_alt_d_of_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30907 :
    readRule rule = ("O", "any_amounts_allocated",
      "be_added", "added",
      ["actor_qualifier_under_paragraph_1_thatm_arem_non_received", "cross_reference_section_5304_e", "locative_state", "locative_subparagraphs_c_plus_d_of_paragraph_2_alt_24deb732", "manner_state", "purpose_any_fiscal_year_because_of_failure", "purpose_succeeding_fiscal_year", "purpose_use", "recipient_all_states_under_paragraph_1", "recipient_amounts_allocated", "recipient_make_the_certifications_required", "recipient_meet_the_requirements_of_subsection_a_b_alt_d_of_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30907
end cf7ccac54

-- Original draft: clause:sha256:6c01ac0168527bca60d36abc0ee68d1d5c9748bf44d4f0ffbf74d334d3672e25
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c1e41117c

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation", action := "be_reallocated", object := "in_the_succeeding_fiscal_year", conditions := ["actor_qualifier_22b969724562", "actor_qualifier_5762d323fde5", "adjunct_9dec9548251b", "cross_reference_9a73f4fba52a", "locative_abdc4d0ac9be", "locative_b2e8bed115e3", "manner_ac1c4ae34b80", "purpose_3e92401e200d", "recipient_324f02a2c836", "recipient_76560cf95295", "recipient_a3b28a30f1d2", "recipient_f17bce8048e7", "recipient_fdfa5cb5cc1b", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport30895 :
    readRule rule = ("O", "reallocation",
      "be_reallocated", "in_the_succeeding_fiscal_year",
      ["actor_qualifier_22b969724562", "actor_qualifier_5762d323fde5", "adjunct_9dec9548251b", "cross_reference_9a73f4fba52a", "locative_abdc4d0ac9be", "locative_b2e8bed115e3", "manner_ac1c4ae34b80", "purpose_3e92401e200d", "recipient_324f02a2c836", "recipient_76560cf95295", "recipient_a3b28a30f1d2", "recipient_f17bce8048e7", "recipient_fdfa5cb5cc1b", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport30895
end c1e41117c

-- Original draft: clause:sha256:74cf9db0e15b3e1f47a4a8e83d231c6b64d804eddce41ba0d8c1324516bbd187
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c89cf6725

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "include", object := "other_statistical_criteria", conditions := ["adjunct_bureau_of_the_census_but_only", "condition_such_criteria_arem_contained", "condition_such_criteria_arem_contained_in_a_regulation_promulgated_54973aec", "discourse_also", "locative_regulation_promulgated", "manner_secretary", "object_qualifier_asm_data_become_available", "unclassified_prefix_in_determining_the_distribution_of_amounts_toward_insular_areas"], exceptions := [], temporal := ["after_notice_plus_public_comment"] }

theorem shardTransport30886 :
    readRule rule = ("P", "secretary",
      "include", "other_statistical_criteria",
      ["adjunct_bureau_of_the_census_but_only", "condition_such_criteria_arem_contained", "condition_such_criteria_arem_contained_in_a_regulation_promulgated_54973aec", "discourse_also", "locative_regulation_promulgated", "manner_secretary", "object_qualifier_asm_data_become_available", "unclassified_prefix_in_determining_the_distribution_of_amounts_toward_insular_areas"], [],
      ["after_notice_plus_public_comment"]) := rfl

#print axioms shardTransport30886
end c89cf6725

-- Original draft: clause:sha256:756c007dd806fd5a6270590a8353fa1acbab22097d8d5dfae239525387f7c0ce
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c670b4d15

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

def rule : CanonicalRule := { modality := "O", actor := "any_activities_conducted_with_amounts_received_by_a_unit", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_general_local_government", "adjunct_amounts_received", "cross_reference_a", "cross_reference_this_subsection", "locative_same_manner_plus", "manner_unit_of_general_local_government", "object_qualifier_of_this_chapter_plus_other_federal_law", "recipient_applicable_provisions", "recipient_same_extent_asm_activities_conducted", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport30912 :
    readRule rule = ("O", "any_activities_conducted_with_amounts_received_by_a_unit",
      "be_subject", "subject",
      ["actor_qualifier_of_general_local_government", "adjunct_amounts_received", "cross_reference_a", "cross_reference_this_subsection", "locative_same_manner_plus", "manner_unit_of_general_local_government", "object_qualifier_of_this_chapter_plus_other_federal_law", "recipient_applicable_provisions", "recipient_same_extent_asm_activities_conducted", "scope_8"], [],
      []) := rfl

#print axioms shardTransport30912
end c670b4d15

-- Original draft: clause:sha256:7eb67314bdf69587b12a3753254b07b72d0c4a557a35b978b603a93aa9cb4a7e
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace cc77f40c3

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "certify", object := "unit", conditions := ["object_qualifier_1c497065e6cd", "object_quantifier_bec1687971e3", "purpose_27c8cbc6847c", "recipient_6e8d33921f1a", "recipient_88dec28fc2c9", "recipient_9e1408c8472b", "recipient_f8e6adb3609a", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport30905 :
    readRule rule = ("O", "state",
      "certify", "unit",
      ["object_qualifier_1c497065e6cd", "object_quantifier_bec1687971e3", "purpose_27c8cbc6847c", "recipient_6e8d33921f1a", "recipient_88dec28fc2c9", "recipient_9e1408c8472b", "recipient_f8e6adb3609a", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport30905
end cc77f40c3

-- Original draft: clause:sha256:80592587cb726dd98ef3d79bc4dbff32e2836a1bd1869a3ad4aa53eb3ef563dc
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c20882d25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "excess", conditions := ["adjunct_pro_rata_increase_of_all_amounts_determined", "condition_cond_the_total_amount_available", "condition_total_amount_available_for_distribution", "cross_reference_b", "cross_reference_this_section", "locative_any_fiscal_year", "purpose_distribution", "recipient_metropolitan_cities_plus_urban_counties", "recipient_whichm_metropolitan_cities_plus_urban_counties_wouldm_be_entitled"], exceptions := [], temporal := [] }

theorem shardTransport30914 :
    readRule rule = ("O", "secretary",
      "distribute", "excess",
      ["adjunct_pro_rata_increase_of_all_amounts_determined", "condition_cond_the_total_amount_available", "condition_total_amount_available_for_distribution", "cross_reference_b", "cross_reference_this_section", "locative_any_fiscal_year", "purpose_distribution", "recipient_metropolitan_cities_plus_urban_counties", "recipient_whichm_metropolitan_cities_plus_urban_counties_wouldm_be_entitled"], [],
      []) := rfl

#print axioms shardTransport30914
end c20882d25

-- Original draft: clause:sha256:8279f0ece923f77c767c7c8a8bc00c4961afddfb8f4f2a4f40623128a49ad451
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace ca81fa32f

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

def rule : CanonicalRule := { modality := "P", actor := "from_the_amounts_received", action := "deduct", object := "amount", conditions := ["actor_qualifier_under_paragraph_1_for_distribution_in_nonentitlement_areas_the_state", "condition_paragraph_6_non", "recipient_exceed_3_percent_of_the_amount_so_received", "recipient_local_governments_plus_nonprofit_program_recipients", "recipient_provide_technical_assistance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport30910 :
    readRule rule = ("P", "from_the_amounts_received",
      "deduct", "amount",
      ["actor_qualifier_under_paragraph_1_for_distribution_in_nonentitlement_areas_the_state", "condition_paragraph_6_non", "recipient_exceed_3_percent_of_the_amount_so_received", "recipient_local_governments_plus_nonprofit_program_recipients", "recipient_provide_technical_assistance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport30910
end ca81fa32f

-- Original draft: clause:sha256:994e0e8930f25b0306f5f1ff64433f00dee3f2f126d6f9f1876d5293ea0e883f
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c649f5177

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "upon", object := "request_transfer_responsibility", conditions := ["condition_a_such_city_wasm_an_included_unit_of_general_local_government", "locative_such_city_prior", "locative_such_county_prior", "locative_whichm_such_city_ism_located", "manner_such_county", "manner_urban_county", "purpose_administration_of_any_amounts_received_but_non_obligated", "purpose_administration_of_such_amounts", "purpose_use", "recipient_any_metropolitan_city", "recipient_qualification_of_such_city_asm_a_metropolitan_city", "recipient_qualification_of_such_city_asm_a_metropolitan_city_071e1b44", "recipient_qualification_of_such_city_asm_a_metropolitan_city_b70a9316", "recipient_such_transfer_of_responsibility", "scope_3"], exceptions := ["exception_despite_the_provisions_of_paragraph_1"], temporal := [] }

theorem shardTransport30896 :
    readRule rule = ("P", "secretary",
      "upon", "request_transfer_responsibility",
      ["condition_a_such_city_wasm_an_included_unit_of_general_local_government", "locative_such_city_prior", "locative_such_county_prior", "locative_whichm_such_city_ism_located", "manner_such_county", "manner_urban_county", "purpose_administration_of_any_amounts_received_but_non_obligated", "purpose_administration_of_such_amounts", "purpose_use", "recipient_any_metropolitan_city", "recipient_qualification_of_such_city_asm_a_metropolitan_city", "recipient_qualification_of_such_city_asm_a_metropolitan_city_071e1b44", "recipient_qualification_of_such_city_asm_a_metropolitan_city_b70a9316", "recipient_such_transfer_of_responsibility", "scope_3"], ["exception_despite_the_provisions_of_paragraph_1"],
      []) := rfl

#print axioms shardTransport30896
end c649f5177

-- Original draft: clause:sha256:aa9e28e18aee820ef033d79fe31701ce875e900d6efd6063daa26222d20803ca
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace cf62fb1fb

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_under_the_preceding_sentence_exceptm_amounts_for", action := "be_available", object := "available", conditions := ["actor_coordination_1981_plus_whichm_havem_beenm_obligated_by_january_7808f77a", "actor_qualifier_whichm_preapplications_havem_beenm_approved_by_the_secretary_prior_toward_october_1", "adjunct_such_amounts_werem_made", "locative_fiscal_year", "locative_state", "locative_whichm_such_amounts_arem_alt_become_available", "locative_whichm_the_grants", "manner_secretary_whichever_ism_distributing_the_state_allocation", "manner_state_alt", "purpose_distribution"], exceptions := [], temporal := [] }

theorem shardTransport30903 :
    readRule rule = ("O", "any_amounts_under_the_preceding_sentence_exceptm_amounts_for",
      "be_available", "available",
      ["actor_coordination_1981_plus_whichm_havem_beenm_obligated_by_january_7808f77a", "actor_qualifier_whichm_preapplications_havem_beenm_approved_by_the_secretary_prior_toward_october_1", "adjunct_such_amounts_werem_made", "locative_fiscal_year", "locative_state", "locative_whichm_such_amounts_arem_alt_become_available", "locative_whichm_the_grants", "manner_secretary_whichever_ism_distributing_the_state_allocation", "manner_state_alt", "purpose_distribution"], [],
      []) := rfl

#print axioms shardTransport30903
end cf62fb1fb

-- Original draft: clause:sha256:bdd32e308a49aba79a7c1a4c35f8b945b5d0dd3a515acc019e77f8fd10117bad
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace cc1d49fd9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["recipient_providing_emergency_assistance_under_this_paragraph", "scope_b", "unclassified_prefix_in_using_any_amounts_thatm_become_available_asm_7218947a"], exceptions := [], temporal := [] }

theorem shardTransport30898 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["recipient_providing_emergency_assistance_under_this_paragraph", "scope_b", "unclassified_prefix_in_using_any_amounts_thatm_become_available_asm_7218947a"], [],
      []) := rfl

#print axioms shardTransport30898
end cc1d49fd9

-- Original draft: clause:sha256:c384957445094e1979ea93f5d0907cf8552a284292b1809e0aef1540edc77441
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace cf31238d3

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

def rule : CanonicalRule := { modality := "F", actor := "such_grants_toward_indian_tribes", action := "be_subject", object := "subject", conditions := ["recipient_requirements_of"], exceptions := ["exception_despite_any_other_provision_of_this_act", "exception_subsections_f_g_plus_k_of_such_section"], temporal := [] }

theorem shardTransport30884 :
    readRule rule = ("F", "such_grants_toward_indian_tribes",
      "be_subject", "subject",
      ["recipient_requirements_of"], ["exception_despite_any_other_provision_of_this_act", "exception_subsections_f_g_plus_k_of_such_section"],
      []) := rfl

#print axioms shardTransport30884
end cf31238d3

-- Original draft: clause:sha256:c6c403a65eac68a3c1577e5182cd18c99debdafdd851f1d3c09d38b534d859a2
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c5576fe9e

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_city_plus_urban_county", action := "be_entitled", object := "entitled", conditions := ["actor_quantifier_bec1687971e3", "adjunct_b6f0feda33a7", "locative_45322445c64c", "recipient_4a4611e22795", "recipient_f7263b128d51"], exceptions := ["exception_fe3f5a8ba2e7"], temporal := [] }

theorem shardTransport30889 :
    readRule rule = ("O", "metropolitan_city_plus_urban_county",
      "be_entitled", "entitled",
      ["actor_quantifier_bec1687971e3", "adjunct_b6f0feda33a7", "locative_45322445c64c", "recipient_4a4611e22795", "recipient_f7263b128d51"], ["exception_fe3f5a8ba2e7"],
      []) := rfl

#print axioms shardTransport30889
end c5576fe9e

-- Original draft: clause:sha256:d3228527fff25291a1d8db27dd6cf62b21c1dab257815de3d31458e5272a70d7
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c0b492b7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["cross_reference_section_5304_e", "locative_areas_affected", "locative_nonentitlement_areas_plus", "manner_major_disaster_any_amounts_thatm_become_available_asm_a_result_of_actions", "purpose_use", "recipient_metropolitan_cities_plus_urban_counties_located_alt_partially_located", "recipient_states", "scope_4", "scope_a"], exceptions := ["exception_despite_paragraph_1_in_the_event_of_a_major_disaster"], temporal := [] }

theorem shardTransport30897 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["cross_reference_section_5304_e", "locative_areas_affected", "locative_nonentitlement_areas_plus", "manner_major_disaster_any_amounts_thatm_become_available_asm_a_result_of_actions", "purpose_use", "recipient_metropolitan_cities_plus_urban_counties_located_alt_partially_located", "recipient_states", "scope_4", "scope_a"], ["exception_despite_paragraph_1_in_the_event_of_a_major_disaster"],
      []) := rfl

#print axioms shardTransport30897
end c0b492b7c

-- Original draft: clause:sha256:d5ce8c99ebee1f939a2f5b0221969c3187dbfd0aac7510c8560e8fd504327302
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c8d39f552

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_amounts_authorized", "adjunct_respect", "locative_nonentitlement_areas", "manner_department_of_housing_plus_urban_development_independent_agencies_appropriation_act_1981", "manner_provisions_of_this_chapter_whichm_governed_grants", "purpose_use", "recipient_october_1_1981", "recipient_such_amounts_asm_such_provisions_existed_prior"], exceptions := ["exception_despite_any_provision_of_this_chapter"], temporal := [] }

theorem shardTransport30902 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["adjunct_amounts_authorized", "adjunct_respect", "locative_nonentitlement_areas", "manner_department_of_housing_plus_urban_development_independent_agencies_appropriation_act_1981", "manner_provisions_of_this_chapter_whichm_governed_grants", "purpose_use", "recipient_october_1_1981", "recipient_such_amounts_asm_such_provisions_existed_prior"], ["exception_despite_any_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport30902
end c8d39f552

-- Original draft: clause:sha256:ddbee337df31773049bb10059838c659f574db9bb6c78afd43e0080d025215c7
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c9999b13e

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_the", object := "greater_of_an_amount", conditions := ["locative_090d57ac3e1c", "locative_384bc2700cc3", "locative_3dc033bb0533", "locative_403bef62e6f5", "locative_63d2471fd009", "locative_6c835e9aa55b", "locative_788997426232", "locative_aff33f9ef15d", "locative_c10c572c8462", "locative_dbb60cc3ff3e", "locative_dd8dc6da9706", "locative_fb2216d511ed", "object_qualifier_99833a826c82", "purpose_a82542a62c37", "purpose_f974f52835b7", "recipient_4f8f5275d733"], exceptions := [], temporal := [] }

theorem shardTransport30901 :
    readRule rule = ("O", "allocation",
      "be_the", "greater_of_an_amount",
      ["locative_090d57ac3e1c", "locative_384bc2700cc3", "locative_3dc033bb0533", "locative_403bef62e6f5", "locative_63d2471fd009", "locative_6c835e9aa55b", "locative_788997426232", "locative_aff33f9ef15d", "locative_c10c572c8462", "locative_dbb60cc3ff3e", "locative_dd8dc6da9706", "locative_fb2216d511ed", "object_qualifier_99833a826c82", "purpose_a82542a62c37", "purpose_f974f52835b7", "recipient_4f8f5275d733"], [],
      []) := rfl

#print axioms shardTransport30901
end c9999b13e

-- Original draft: clause:sha256:ea69310bab066c5452579b4c0ddb88f239cdd9e5bf263301462232537b4a5830
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace ca40dbdb5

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

def rule : EnumeratedObligationRule := { preamble := "This paragraph", verb := "shall apply only to any consolidation that", items := ["(i) included all metropolitan cities that received grants under this section for the fiscal year preceding such consolidation and that were located within the urban county", "(ii) included the entire urban county that received a grant under this section for the fiscal year preceding such consolidation", "(iii) took place on or after January 1, 1983"], scope := [], crossRefs := ["this section"] }

theorem shardTransport30893 :
    readEnumerated rule = ("This paragraph", "shall apply only to any consolidation that", ["(i) included all metropolitan cities that received grants under this section for the fiscal year preceding such consolidation and that were located within the urban county", "(ii) included the entire urban county that received a grant under this section for the fiscal year preceding such consolidation", "(iii) took place on or after January 1, 1983"], [], ["this section"]) := rfl

#print axioms shardTransport30893
end ca40dbdb5

-- Original draft: clause:sha256:eaff8bc27583af26a926fb33f9a70aa45a6b56e4aee3ee40ffcc95d99235e364
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace cc3dd49f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "distribution_of_amounts_under_this_paragraph", conditions := ["basis_52a594180073", "recipient_22298dcc1f84", "recipient_d7af98ea08c6", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport30885 :
    readRule rule = ("O", "secretary",
      "provide", "distribution_of_amounts_under_this_paragraph",
      ["basis_52a594180073", "recipient_22298dcc1f84", "recipient_d7af98ea08c6", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport30885
end cc3dd49f1

-- Original draft: clause:sha256:f4562c067b0ad27493f3404dd220c0782c9486b37b6bdf123500b28059b181ca
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace c8bd148fa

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_made", object := "in_accordance_with_determinations_of_the_secretary_pursuant", conditions := ["condition_cond_the_secretary_distributes_such_amounts", "manner_regulations_plus_procedures_prescribed", "manner_secretary", "recipient_statements_submitted_plus_the_other_requirements_of", "scope_b"], exceptions := ["exception_subsection_c_plus"], temporal := [] }

theorem shardTransport30906 :
    readRule rule = ("O", "distribution",
      "be_made", "in_accordance_with_determinations_of_the_secretary_pursuant",
      ["condition_cond_the_secretary_distributes_such_amounts", "manner_regulations_plus_procedures_prescribed", "manner_secretary", "recipient_statements_submitted_plus_the_other_requirements_of", "scope_b"], ["exception_subsection_c_plus"],
      []) := rfl

#print axioms shardTransport30906
end c8bd148fa

-- Original draft: clause:sha256:f8ccf0cc5c0731049ae9633ddfc4560074527c1d63a130e5fbdd17daa2ad64eb
-- 42 U.S.C. § 5306 (kernel_status=pass)
namespace cedfe86d6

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_received_by_such_urban_county_under_this_section", action := "be", object := "used_with_respect_to_the_part_of_such_unit_of_local_government_which_is_outside_the_boundaries_of_such_urban_county", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport30891 :
    readRule rule = ("P", "any_amount_received_by_such_urban_county_under_this_section",
      "be", "used_with_respect_to_the_part_of_such_unit_of_local_government_which_is_outside_the_boundaries_of_such_urban_county",
      [], [],
      []) := rfl

#print axioms shardTransport30891
end cedfe86d6

-- Registration of usc:us:42:5306 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5306
