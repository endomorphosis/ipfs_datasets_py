-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3058c10fecd6ad3801d53eb4a64e2910c623252d51c6fa76448236c0c02bcb6d
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace c1d9e19c7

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "designate", object := "individual", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "recipient_serve_asm_the_head_of_the_office", "scope_1", "scope_b", "scope_leadership_plus_administration"], exceptions := [], temporal := [] }

theorem shardTransport2802 :
    readRule rule = ("O", "under_secretary",
      "designate", "individual",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "recipient_serve_asm_the_head_of_the_office", "scope_1", "scope_b", "scope_leadership_plus_administration"], [],
      []) := rfl

#print axioms shardTransport2802
end c1d9e19c7

-- Original draft: clause:sha256:3fd52b31d081cd1ae24647fb73c0c1336e94cd795d7dc28fa531e268c1ff86ae
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace c0427da44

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_head", action := "report", object := "directly", conditions := ["actor_qualifier_of_the_office", "purpose_research_plus_engineering", "recipient_head_of_the_office_plus", "recipient_under_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("O", "deputy_head",
      "report", "directly",
      ["actor_qualifier_of_the_office", "purpose_research_plus_engineering", "recipient_head_of_the_office_plus", "recipient_under_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport2807
end c0427da44

-- Original draft: clause:sha256:51922d364d65b0f21abf2a0d67d9f4d589eda2ca08c93f4af31fb57094431f82
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace ca96ff41c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "office", conditions := ["locative_manner_sufficient", "locative_subsection_c", "object_qualifier_ism_budgeted", "purpose_plus_funded", "recipient_effectively_carry_out_the_responsibilities_specified", "recipient_ensure_the_office_hasm_the_staff_plus_other_resources_necessary", "scope_1", "scope_budgeting_plus_funding_requirements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2814 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "office",
      ["locative_manner_sufficient", "locative_subsection_c", "object_qualifier_ism_budgeted", "purpose_plus_funded", "recipient_effectively_carry_out_the_responsibilities_specified", "recipient_ensure_the_office_hasm_the_staff_plus_other_resources_necessary", "scope_1", "scope_budgeting_plus_funding_requirements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2814
end ca96ff41c

-- Original draft: clause:sha256:5e9a0d1606f10f54ba5cbbebf40d594612e474c397d1567c5c5932144d4daa7b
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace c70987be1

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

def rule : CanonicalRule := { modality := "O", actor := "such_field_activity", action := "be_funded", object := "under_budget_activity_3_advanced_technology_development_alt_budget_activity_4_advanced_component_development_plus_prototypes_asm_such_budget_activity_classifications", conditions := ["adjunct_novel_energetic_materials", "locative_volume_2b_chapter_5_of_the_department_of_ebefce7d", "locative_weapon_systems", "object_qualifier_arem_set_forth", "purpose_use", "recipient_reduce_technical_risk_integrate_research_development_test_plus_5c16315e"], exceptions := [], temporal := [] }

theorem shardTransport2812 :
    readRule rule = ("O", "such_field_activity",
      "be_funded", "under_budget_activity_3_advanced_technology_development_alt_budget_activity_4_advanced_component_development_plus_prototypes_asm_such_budget_activity_classifications",
      ["adjunct_novel_energetic_materials", "locative_volume_2b_chapter_5_of_the_department_of_ebefce7d", "locative_weapon_systems", "object_qualifier_arem_set_forth", "purpose_use", "recipient_reduce_technical_risk_integrate_research_development_test_plus_5c16315e"], [],
      []) := rfl

#print axioms shardTransport2812
end c70987be1

-- Original draft: clause:sha256:7f5df1752193ec87c9ef1b6b7b27bbe213d663224f75629f077c36ed08e8938b
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace c9f0eb257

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_office_plus_deputy_head_of_the_office", "purpose_overall_management_plus_operation_of_the_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2808 :
    readRule rule = ("O", "head",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_office_plus_deputy_head_of_the_office", "purpose_overall_management_plus_operation_of_the_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2808
end c9f0eb257

-- Original draft: clause:sha256:7ff918213894c0a2ec5f245d534c62667860e3c745d85e0046bf088933bb0d87
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace c214405ba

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "select", object := "such_individual", conditions := ["adjunct_among_officials_of_the_department_of_defense_serving", "locative_organizations_under_the_jurisdiction_of_the_under_secretary_a2a53ff9"], exceptions := [], temporal := [] }

theorem shardTransport2806 :
    readRule rule = ("O", "under_secretary",
      "select", "such_individual",
      ["adjunct_among_officials_of_the_department_of_defense_serving", "locative_organizations_under_the_jurisdiction_of_the_under_secretary_a2a53ff9"], [],
      []) := rfl

#print axioms shardTransport2806
end c214405ba

-- Original draft: clause:sha256:85cac87da0b18039729adc4284f4c8473c72a413fe88eddd733b933484579f0f
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace c7dc59701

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretaries", action := "ensure", object := "head_plus_deputy_head_of_the_office", conditions := ["object_qualifier_arem_non_assigned_outside_duties_thatm_wouldm_diminish_their_ability", "recipient_effectively_manage_plus_operate_the_office"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("O", "under_secretaries",
      "ensure", "head_plus_deputy_head_of_the_office",
      ["object_qualifier_arem_non_assigned_outside_duties_thatm_wouldm_diminish_their_ability", "recipient_effectively_manage_plus_operate_the_office"], [],
      []) := rfl

#print axioms shardTransport2809
end c7dc59701

-- Original draft: clause:sha256:885e9cf8b9388d4da148c6b8083deeb1c7bedbc22261219cbe557f58285b12fb
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace cfa6802ac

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

def rule : EnumeratedObligationRule := { preamble := "The head of the Office", verb := "shall", items := ["(A) report directly to the Under Secretary of Defense for Acquisition and Sustainment", "(B) coordinate, as appropriate, with the Under Secretary of Defense for Research and Engineering"], scope := [], crossRefs := [] }

theorem shardTransport2804 :
    readEnumerated rule = ("The head of the Office", "shall", ["(A) report directly to the Under Secretary of Defense for Acquisition and Sustainment", "(B) coordinate, as appropriate, with the Under Secretary of Defense for Research and Engineering"], [], []) := rfl

#print axioms shardTransport2804
end cfa6802ac

-- Original draft: clause:sha256:8f91652f37b847f56b967505459a34e57e8a434018f2d20960e03a8bbdd3faf5
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace c66f93441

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

def rule : DefinitionRule := { terms := ["energetic materials"], verb := "means", body := "critical chemicals and formulations that— (1) release large amounts of stored chemical energy; and (2) are capable of being used as explosives, propellants, pyrotechnics, and reactive materials that— (A) create lethal effects in warheads in kinetic weapons components and systems; or (B) increase propellant performance in a weapon propulsion system as related to lethal effects, range, or speed", scope := ["(e)", "Definitions .—", "In this section"], crossRefs := [] }

theorem shardTransport2815 :
    readDefinition rule = (["energetic materials"], "means", "critical chemicals and formulations that— (1) release large amounts of stored chemical energy; and (2) are capable of being used as explosives, propellants, pyrotechnics, and reactive materials that— (A) create lethal effects in warheads in kinetic weapons components and systems; or (B) increase propellant performance in a weapon propulsion system as related to lethal effects, range, or speed", ["(e)", "Definitions .—", "In this section"], []) := rfl

#print axioms shardTransport2815
end c66f93441

-- Original draft: clause:sha256:9e31b09e6e61091ea193d2c901dd57d49f3957d300f877a2b052a263765b84a0
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace c78da0f93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "joint_energetics_transition_office", conditions := ["locative_this_section_referred", "recipient_asm_the_office", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport2801 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "joint_energetics_transition_office",
      ["locative_this_section_referred", "recipient_asm_the_office", "scope_a", "scope_in_general"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport2801
end c78da0f93

-- Original draft: clause:sha256:a2d2ff68e8052b2ce64197c47864c61f14264ec0535df3f13a4973d3a99c8372
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace c1332e5a0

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "select", object := "such_individual", conditions := ["adjunct_among_officials_of_the_department_of_defense_serving", "locative_organizations_under_the_jurisdiction_of_the_under_secretary_a2a53ff9"], exceptions := [], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("O", "under_secretary",
      "select", "such_individual",
      ["adjunct_among_officials_of_the_department_of_defense_serving", "locative_organizations_under_the_jurisdiction_of_the_under_secretary_a2a53ff9"], [],
      []) := rfl

#print axioms shardTransport2803
end c1332e5a0

-- Original draft: clause:sha256:baec97df28722ce240e5d3d07aa22ed000136a3d5023f3d85efc880b37c050bf
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace cb17b2442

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "do", object := "following_1_develop_plus_periodically_update_an_energetic_materials_strategic_plan_plus_investment_strategy", conditions := ["locative_both_new_plus_legacy_energetic_materials_plus_technologies_30240f8c", "purpose_munitions_weapons_plus_propulsion_systems", "purpose_total_life_cycle_of_energetic_materials_including_raw_3ab6f666", "recipient_guide_investments", "scope_c", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "office",
      "do", "following_1_develop_plus_periodically_update_an_energetic_materials_strategic_plan_plus_investment_strategy",
      ["locative_both_new_plus_legacy_energetic_materials_plus_technologies_30240f8c", "purpose_munitions_weapons_plus_propulsion_systems", "purpose_total_life_cycle_of_energetic_materials_including_raw_3ab6f666", "recipient_guide_investments", "scope_c", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport2810
end cb17b2442

-- Original draft: clause:sha256:cffd6ee5b9f26d6c1cf020ad26452effe172a28f2f3b2f905dce2212586cd84d
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace c5dbc547f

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

def rule : CanonicalRule := { modality := "O", actor := "such_strategy_plus_plan", action := "provide", object := "for_a_developing_alt_supporting_the_development_of_strategic_plans", conditions := ["adjunct_expansion_of_the_energetic_materials_industrial_base", "locative_supply_chain", "manner_future_years_defense_program_required_under_plus_the_3962eff2", "manner_weapons_thatm_incorporate_novel_energetic_materials_plus_ii", "purpose_energetic_materials_plus_developing_plans", "purpose_energetic_materials_plus_technologies_including_associated_performance_metrics", "purpose_office_over_the_periods_covered", "recipient_alleviate_any_shortfalls", "recipient_determine_targets_thatm_wouldm_be_optimally_addressed_alt_defeated", "recipient_include_critical_contractors_subcontractors_plus_suppliers_plus_d_b474eb82", "recipient_inform_the_program_objective_memorandum_process_c_identifying_any_shortfalls", "recipient_reduce_waste_plus_optimize_production"], exceptions := [], temporal := ["during_the_explosives_manufacturing_process_plus_developing_plans"] }

theorem shardTransport2811 :
    readRule rule = ("O", "such_strategy_plus_plan",
      "provide", "for_a_developing_alt_supporting_the_development_of_strategic_plans",
      ["adjunct_expansion_of_the_energetic_materials_industrial_base", "locative_supply_chain", "manner_future_years_defense_program_required_under_plus_the_3962eff2", "manner_weapons_thatm_incorporate_novel_energetic_materials_plus_ii", "purpose_energetic_materials_plus_developing_plans", "purpose_energetic_materials_plus_technologies_including_associated_performance_metrics", "purpose_office_over_the_periods_covered", "recipient_alleviate_any_shortfalls", "recipient_determine_targets_thatm_wouldm_be_optimally_addressed_alt_defeated", "recipient_include_critical_contractors_subcontractors_plus_suppliers_plus_d_b474eb82", "recipient_inform_the_program_objective_memorandum_process_c_identifying_any_shortfalls", "recipient_reduce_waste_plus_optimize_production"], [],
      ["during_the_explosives_manufacturing_process_plus_developing_plans"]) := rfl

#print axioms shardTransport2811
end c5dbc547f

-- Original draft: clause:sha256:d3e8d10ce113c12ae6ea9a662664a5514a9f01e9f86f99146d0afcf1120d7f79
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace cb689ec1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2813 :
    readRule rule = ("O", "secretary",
      "specify", "",
      [], [],
      []) := rfl

#print axioms shardTransport2813
end cb689ec1e

-- Original draft: clause:sha256:fbd06d04398cd0a067db98dc79d54be3fe3e55c204fd9d2319824474f87a2e5c
-- 10 U.S.C. § 148 (kernel_status=pass)
namespace c5b784d1b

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "designate", object := "individual", conditions := ["actor_qualifier_of_defense_for_research_plus_engineering", "recipient_serve_asm_the_deputy_head_of_the_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2805 :
    readRule rule = ("O", "under_secretary",
      "designate", "individual",
      ["actor_qualifier_of_defense_for_research_plus_engineering", "recipient_serve_asm_the_deputy_head_of_the_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2805
end c5b784d1b

-- Registration of usc:us:10:148 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec148
