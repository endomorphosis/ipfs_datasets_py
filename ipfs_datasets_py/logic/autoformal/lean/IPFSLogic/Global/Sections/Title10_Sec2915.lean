-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0485dcf6b56004b72492443351a4a7f8197d1c2817f75090523dd9e4ff6ca682
-- 10 U.S.C. § 2915 (kernel_status=pass)
namespace c040f5d23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "require", object := "contracts", conditions := ["adjunct_such_design_include_a_requirement_thatm_energy_systems_99a25ce0", "condition_such_systems_canm_be_shown", "condition_such_systems_canm_be_shown_toward_be_cost_effective", "purpose_construction_resulting", "recipient_be_cost_effective", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7310 :
    readRule rule = ("O", "secretary_concerned",
      "require", "contracts",
      ["adjunct_such_design_include_a_requirement_thatm_energy_systems_99a25ce0", "condition_such_systems_canm_be_shown", "condition_such_systems_canm_be_shown_toward_be_cost_effective", "purpose_construction_resulting", "recipient_be_cost_effective", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7310
end c040f5d23

-- Original draft: clause:sha256:0581559d71d523373c7339b0647edab18b6a4d4b0e91ac0b9502aeba1af81f41
-- 10 U.S.C. § 2915 (kernel_status=pass)
namespace c0f8f791c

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section, an energy system using solar energy or other renewable forms of energy for a facility", verb := "shall be considered", complement := "to be cost effective if the difference between (A) the original investment cost of the energy system for the facility with such a system, and (B) the original investment cost of the energy system for the facility without such a system can be recovered over the expected life of the facility", scope := ["(c)", "Determination of Cost Effectiveness .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport7311 :
    readConstitutive rule = ("For the purposes of this section, an energy system using solar energy or other renewable forms of energy for a facility", "shall be considered", "to be cost effective if the difference between (A) the original investment cost of the energy system for the facility with such a system, and (B) the original investment cost of the energy system for the facility without such a system can be recovered over the expected life of the facility", ["(c)", "Determination of Cost Effectiveness .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport7311
end c0f8f791c

-- Original draft: clause:sha256:2361a4b2e55c654ad90e2482b72725e3100de3af19d72f656e0aeba4d1cb3123
-- 10 U.S.C. § 2915 (kernel_status=pass)
namespace cce2cbb8e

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "be_included", object := "asm_part_of_the_energy_performance_master_plan_developed_pursuant", conditions := ["actor_qualifier_of_energy_efficient_products", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7319 :
    readRule rule = ("O", "list",
      "be_included", "asm_part_of_the_energy_performance_master_plan_developed_pursuant",
      ["actor_qualifier_of_energy_efficient_products", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7319
end cce2cbb8e

-- Original draft: clause:sha256:4d24d1316b12a5d0b7f10fd7950331c08706e31b72f1b5400dcf53f3b8d72eae
-- 10 U.S.C. § 2915 (kernel_status=pass)
namespace cdfa2a852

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "using_the_life_cycle_cost_methods_plus_procedures_established", conditions := ["actor_qualifier_under_paragraph_1_concerning_whether_a_cost_differential_37eccd4f", "cross_reference_section_544_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7312 :
    readRule rule = ("O", "determination",
      "be_made", "using_the_life_cycle_cost_methods_plus_procedures_established",
      ["actor_qualifier_under_paragraph_1_concerning_whether_a_cost_differential_37eccd4f", "cross_reference_section_544_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7312
end cdfa2a852

-- Original draft: clause:sha256:5352396301c67a6cce2c42b4fad9c2bc0ae1d2fe6f23895ab330a34eee8827e3
-- 10 U.S.C. § 2915 (kernel_status=pass)
namespace c304896e2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "authorize", object := "increase", conditions := ["adjunct_heating_equipment_cooling_equipment_alt_both_heating_plus_4bbec537", "adjunct_passive_energy_system_using_solar_energy_alt_other_renewable_forms_of_energy", "adjunct_respect", "condition_in_order_toward_equip_a_military_construction_project_b7ea6d80", "locative_any_otherwisem_applicable_limitation", "manner_such_amount_asm_maym_be_necessary", "purpose_such_purpose", "recipient_number_of_square_feet_alt_the_cost_per_b66af5dc", "scope_d", "scope_exception_toward_square_feet_plus_cost_per_square_foot_limitations"], exceptions := [], temporal := [] }

theorem shardTransport7313 :
    readRule rule = ("P", "secretary_concerned",
      "authorize", "increase",
      ["adjunct_heating_equipment_cooling_equipment_alt_both_heating_plus_4bbec537", "adjunct_passive_energy_system_using_solar_energy_alt_other_renewable_forms_of_energy", "adjunct_respect", "condition_in_order_toward_equip_a_military_construction_project_b7ea6d80", "locative_any_otherwisem_applicable_limitation", "manner_such_amount_asm_maym_be_necessary", "purpose_such_purpose", "recipient_number_of_square_feet_alt_the_cost_per_b66af5dc", "scope_d", "scope_exception_toward_square_feet_plus_cost_per_square_foot_limitations"], [],
      []) := rfl

#print axioms shardTransport7313
end c304896e2

-- Original draft: clause:sha256:56496a3374c774cec6b2c3e444276ce27a5e8a8035982c8015a66ba3da6abd6d
-- 10 U.S.C. § 2915 (kernel_status=pass)
namespace cac6dfa0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "definition_of_the_term_energy_efficient_product", conditions := ["purpose_purposes_of_this_subsection_plus_establish_plus_maintain_8ee58c71", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7316 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "definition_of_the_term_energy_efficient_product",
      ["purpose_purposes_of_this_subsection_plus_establish_plus_maintain_8ee58c71", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7316
end cac6dfa0e

-- Original draft: clause:sha256:5a537f5b79b88f4aa19429fe8c109fe9161112fc7db462b9dd5977bb1821541d
-- 10 U.S.C. § 2915 (kernel_status=pass)
namespace c9c485179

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_energy_performance_goals_plus_energy_performance_master_plan", "condition_such_products_arem_readily_available_plus_their_use_ism_consistent", "locative_construction_repair_alt_renovation_of_facilities", "locative_subsection_e_of_such_section", "manner_alt", "manner_special_considerations_specified", "object_qualifier_thatm_energy_efficient_products_meeting_the_requirements_of_287b4f36", "purpose_department_carried_out_under_chapter_169_of_this_title", "purpose_department_developed_under_plus_supported", "scope_1", "scope_e", "scope_use_of_energy_efficient_products_in_facilities"], exceptions := [], temporal := [] }

theorem shardTransport7315 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "toward_the_maximum_extent_practicable",
      ["adjunct_energy_performance_goals_plus_energy_performance_master_plan", "condition_such_products_arem_readily_available_plus_their_use_ism_consistent", "locative_construction_repair_alt_renovation_of_facilities", "locative_subsection_e_of_such_section", "manner_alt", "manner_special_considerations_specified", "object_qualifier_thatm_energy_efficient_products_meeting_the_requirements_of_287b4f36", "purpose_department_carried_out_under_chapter_169_of_this_title", "purpose_department_developed_under_plus_supported", "scope_1", "scope_e", "scope_use_of_energy_efficient_products_in_facilities"], [],
      []) := rfl

#print axioms shardTransport7315
end c9c485179

-- Original draft: clause:sha256:a47deab66ebf65b9113468aa16eae3241d452cffb6f93a575aeab42f99067e88
-- 10 U.S.C. § 2915 (kernel_status=pass)
namespace c5b68c534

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "require", object := "design", conditions := ["adjunct_energy_performance_goals_plus_energy_performance_master_plan", "condition_use_of_a_renewable_form_of_energy_a_ism_consistent", "locative_subsection_e_of_such_section", "manner_special_considerations_specified", "purpose_alt_other_renewable_forms_of_energy", "purpose_alt_renovation_of_facilities_including_family_housing_plus_f5a4d71a", "purpose_construction_repair", "purpose_department_of_defense_developed_under", "purpose_department_of_defense_developed_under_plus_b_supported", "scope_1", "scope_b", "scope_consideration_throughout_design_phase_of_projects"], exceptions := [], temporal := [] }

theorem shardTransport7309 :
    readRule rule = ("O", "secretary_concerned",
      "require", "design",
      ["adjunct_energy_performance_goals_plus_energy_performance_master_plan", "condition_use_of_a_renewable_form_of_energy_a_ism_consistent", "locative_subsection_e_of_such_section", "manner_special_considerations_specified", "purpose_alt_other_renewable_forms_of_energy", "purpose_alt_renovation_of_facilities_including_family_housing_plus_f5a4d71a", "purpose_construction_repair", "purpose_department_of_defense_developed_under", "purpose_department_of_defense_developed_under_plus_b_supported", "scope_1", "scope_b", "scope_consideration_throughout_design_phase_of_projects"], [],
      []) := rfl

#print axioms shardTransport7309
end c5b68c534

-- Original draft: clause:sha256:c4d5f67ba69ac546e01db76e91ed9d5695889f29c6f758703dba0f94b70923a0
-- 10 U.S.C. § 2915 (kernel_status=pass)
namespace cf7fadde5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "modify", object := "definition_plus_list_of_energy_efficient_products", conditions := ["object_qualifier_asm_necessary", "purpose_emerging_alt_changing_technologies", "recipient_account", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7318 :
    readRule rule = ("O", "secretary",
      "modify", "definition_plus_list_of_energy_efficient_products",
      ["object_qualifier_asm_necessary", "purpose_emerging_alt_changing_technologies", "recipient_account", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7318
end cf7fadde5

-- Original draft: clause:sha256:cf5c4f305656493ef5e5ca38cbdbcbe62f6543b1e41dab59697a9545179c1069
-- 10 U.S.C. § 2915 (kernel_status=pass)
namespace c1d8ae266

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "products", conditions := ["adjunct_federal_energy_management_program_product_energy_efficiency_recommendations_10b16b93", "object_qualifier_thatm_a_meet_alt_exceed_energy_star_specifications_alt_b_arem_listed", "scope_3", "unclassified_prefix_in_determining_the_energy_efficiency_of_products"], exceptions := [], temporal := [] }

theorem shardTransport7320 :
    readRule rule = ("O", "secretary",
      "consider", "products",
      ["adjunct_federal_energy_management_program_product_energy_efficiency_recommendations_10b16b93", "object_qualifier_thatm_a_meet_alt_exceed_energy_star_specifications_alt_b_arem_listed", "scope_3", "unclassified_prefix_in_determining_the_energy_efficiency_of_products"], [],
      []) := rfl

#print axioms shardTransport7320
end c1d8ae266

-- Original draft: clause:sha256:e461942731325af2d16f9d1aecc6af03d88724c470fbda648746a25d3c411216
-- 10 U.S.C. § 2915 (kernel_status=pass)
namespace ca27ead1a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_increase", action := "be_in", object := "addition", conditions := ["cross_reference_this_subsection", "locative_cost_per_square_foot_alt_variation", "locative_floor_area_authorized", "manner_law", "recipient_any_other_administrative_increase"], exceptions := [], temporal := [] }

theorem shardTransport7314 :
    readRule rule = ("O", "any_such_increase",
      "be_in", "addition",
      ["cross_reference_this_subsection", "locative_cost_per_square_foot_alt_variation", "locative_floor_area_authorized", "manner_law", "recipient_any_other_administrative_increase"], [],
      []) := rfl

#print axioms shardTransport7314
end ca27ead1a

-- Original draft: clause:sha256:ef8981a341a645e20cc918284b6b90c21d7ef207625e6c1eca69b158e6d150a6
-- 10 U.S.C. § 2915 (kernel_status=pass)
namespace c7fafd337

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "encourage", object := "use", conditions := ["adjunct_energy_performance_goals_plus_energy_performance_master_plan", "condition_use_of_such_form_of_energy_ism_consistent", "locative_subsection_e_of_such_section", "manner_special_considerations_specified", "object_qualifier_asm_a_source_of_energy", "object_qualifier_of_energy", "object_qualifier_of_energy_systems_using_solar_energy_alt_other_renewable_forms", "purpose_department_of_defense_developed_under_plus_supported", "purpose_military_construction_projects_including_military_family_housing_projects_fe27b4e0", "scope_a", "scope_use_of_renewable_forms_of_energy_encouraged"], exceptions := [], temporal := [] }

theorem shardTransport7308 :
    readRule rule = ("O", "secretary_of_defense",
      "encourage", "use",
      ["adjunct_energy_performance_goals_plus_energy_performance_master_plan", "condition_use_of_such_form_of_energy_ism_consistent", "locative_subsection_e_of_such_section", "manner_special_considerations_specified", "object_qualifier_asm_a_source_of_energy", "object_qualifier_of_energy", "object_qualifier_of_energy_systems_using_solar_energy_alt_other_renewable_forms", "purpose_department_of_defense_developed_under_plus_supported", "purpose_military_construction_projects_including_military_family_housing_projects_fe27b4e0", "scope_a", "scope_use_of_renewable_forms_of_energy_encouraged"], [],
      []) := rfl

#print axioms shardTransport7308
end c7fafd337

-- Original draft: clause:sha256:fbb2f91671a5377248177c2a602caf1ff281042efedd9f45907349a6f4de4842
-- 10 U.S.C. § 2915 (kernel_status=pass)
namespace c482f7804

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

def rule : CanonicalRule := { modality := "O", actor := "definition_plus_list", action := "be_developed", object := "in_consultation", conditions := ["adjunct_definitions_of_the_term_used", "adjunct_secretary_of_energy", "manner_other_federal_agencies", "recipient_ensure", "recipient_maximum_extent_practicable_consistency"], exceptions := [], temporal := [] }

theorem shardTransport7317 :
    readRule rule = ("O", "definition_plus_list",
      "be_developed", "in_consultation",
      ["adjunct_definitions_of_the_term_used", "adjunct_secretary_of_energy", "manner_other_federal_agencies", "recipient_ensure", "recipient_maximum_extent_practicable_consistency"], [],
      []) := rfl

#print axioms shardTransport7317
end c482f7804

-- Registration of usc:us:10:2915 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2915
