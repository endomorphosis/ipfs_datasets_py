-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a20bb50c517de258c2fd418ad27d9b5efa311045456f06441191e557e9df78
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace cf73acced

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

def rule : CanonicalRule := { modality := "O", actor := "desalting_plant", action := "be_designed", object := "designed", conditions := ["object_qualifier_of_drain_water_using_advanced_technology_commercially_available", "recipient_treat_approximately_one_hundred_plus_twenty_nine_million_gallons_a_day", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "desalting_plant",
      "be_designed", "designed",
      ["object_qualifier_of_drain_water_using_advanced_technology_commercially_available", "recipient_treat_approximately_one_hundred_plus_twenty_nine_million_gallons_a_day", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport410
end cf73acced

-- Original draft: clause:sha256:129fdd1fbfac42206b5a0c1c604214e0f6d7084dcd3c4e7a7b74f8cca36f1ed7
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace ce442fb3a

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_expended", object := "expended", conditions := ["manner_01f670d05699", "purpose_47a911e58dc8", "purpose_77196d20fbc0", "recipient_45c69a0b0a24", "temporal_471b91bd0846"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("F", "funds",
      "be_expended", "expended",
      ["manner_01f670d05699", "purpose_47a911e58dc8", "purpose_77196d20fbc0", "recipient_45c69a0b0a24", "temporal_471b91bd0846"], [],
      []) := rfl

#print axioms shardTransport422
end ce442fb3a

-- Original draft: clause:sha256:29c5e758bbe07b1ffb6a6d1a98886ac3d432146e1f5a5d7acc5dd5fafde2ea2a
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace cd4878240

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

def rule : CanonicalRule := { modality := "O", actor := "said_studies", action := "be_limited", object := "limited", conditions := ["recipient_potential_sources"], exceptions := [], temporal := ["within_the_natural_drainage_basin_of_the_colorado_river", "within_the_states_of_arizona_california_colorado_new_mexico_plus_those_portions_of_nevada_utah_plus_wyoming_whichm_arem"] }

theorem shardTransport415 :
    readRule rule = ("O", "said_studies",
      "be_limited", "limited",
      ["recipient_potential_sources"], [],
      ["within_the_natural_drainage_basin_of_the_colorado_river", "within_the_states_of_arizona_california_colorado_new_mexico_plus_those_portions_of_nevada_utah_plus_wyoming_whichm_arem"]) := rfl

#print axioms shardTransport415
end cd4878240

-- Original draft: clause:sha256:49854703816eed3c9082d504aba726276a715e377dd236073fe087e425934510
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace c43800077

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "funds", conditions := ["actor_qualifier_of_funds_toward_the_extent_desirable_toward_carry_b85f3be4", "adjunct_farm_irrigation_efficiencies", "purpose_technical_assistance", "recipient_achieve_higher", "recipient_farmers_conduct_of_research_plus_demonstrations_plus_such_b40df1f8", "recipient_secretary_of_agriculture_asm_maym_be_required", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("P", "transfer",
      "transfer", "funds",
      ["actor_qualifier_of_funds_toward_the_extent_desirable_toward_carry_b85f3be4", "adjunct_farm_irrigation_efficiencies", "purpose_technical_assistance", "recipient_achieve_higher", "recipient_farmers_conduct_of_research_plus_demonstrations_plus_such_b40df1f8", "recipient_secretary_of_agriculture_asm_maym_be_required", "scope_k"], [],
      []) := rfl

#print axioms shardTransport424
end c43800077

-- Original draft: clause:sha256:4d223d6de890f2864af59f4602dd247e8f64dff821c5f113efdf275932346d21
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace ce4389aac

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

def rule : CanonicalRule := { modality := "O", actor := "studies_toward_identify_feasible_measures", action := "be_completed", object := "non_later_thanm_june_30_1980", conditions := ["recipient_provide_adequate_replacement_water"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "studies_toward_identify_feasible_measures",
      "be_completed", "non_later_thanm_june_30_1980",
      ["recipient_provide_adequate_replacement_water"], [],
      []) := rfl

#print axioms shardTransport414
end ce4389aac

-- Original draft: clause:sha256:6f8718c7b0997d82ea19a8ad530f1da95a589151ee11380e052379fd21a1420a
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace c3754ea98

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

def rule : CanonicalRule := { modality := "O", actor := "city", action := "havem", object := "first_right_of_refusal", conditions := ["actor_qualifier_of_yuma_arizona", "recipient_any_such_water"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "city",
      "havem", "first_right_of_refusal",
      ["actor_qualifier_of_yuma_arizona", "recipient_any_such_water"], [],
      []) := rfl

#print axioms shardTransport418
end c3754ea98

-- Original draft: clause:sha256:76beee5c13214102ec33734ab3c2ca51b24ce86b329cb69ad73f933d3c641ead
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace cf5213e66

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_transferred", object := "transferred", conditions := ["manner_ibwc_providing", "manner_mexico", "purpose_construction_operation_plus_maintenance_of_such_facility", "recipient_appropriate_mexican_agency_under_arrangements", "recipient_be_concluded"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "such_funds",
      "be_transferred", "transferred",
      ["manner_ibwc_providing", "manner_mexico", "purpose_construction_operation_plus_maintenance_of_such_facility", "recipient_appropriate_mexican_agency_under_arrangements", "recipient_be_concluded"], [],
      []) := rfl

#print axioms shardTransport417
end cf5213e66

-- Original draft: clause:sha256:8b33c0b8fc64b5a0c7186ae37faf83cda61af5b27c22735a89f3184483411be1
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace c191ecd26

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

def rule : CanonicalRule := { modality := "O", actor := "plant", action := "effect", object := "reduction", conditions := ["locative_feed_water", "object_qualifier_of_non_less_thanm_90_per_centum_of_the_dissolved_solids"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "plant",
      "effect", "reduction",
      ["locative_feed_water", "object_qualifier_of_non_less_thanm_90_per_centum_of_the_dissolved_solids"], [],
      []) := rfl

#print axioms shardTransport412
end c191ecd26

-- Original draft: clause:sha256:b1bb62686d787362cf95aa0546984234125c47d8ed2862458e22e90400d14f94
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace c3b2e3005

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subchapter nor any action taken pursuant to it", verb := "shall be deemed", complement := "to be a recognition or admission of any obligation to the owners of such land on the part of the United States or a limitation or deficiency in the rights or powers of the United States with respect to such lands or the operation of the reservoir", scope := [], crossRefs := [] }

theorem shardTransport423 :
    readConstitutive rule = ("Nothing contained in this subchapter nor any action taken pursuant to it", "shall be deemed", "to be a recognition or admission of any obligation to the owners of such land on the part of the United States or a limitation or deficiency in the rights or powers of the United States with respect to such lands or the operation of the reservoir", [], []) := rfl

#print axioms shardTransport423
end c3b2e3005

-- Original draft: clause:sha256:b2ebac21329f2d5aa287432fa3c3fa5565613a4e4d5bf7927cebc334972bcaff
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace cee80b836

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

def rule : CanonicalRule := { modality := "O", actor := "nonreimbursable_costs_all_cost_associated_with_the_desalting_complex", action := "be_nonreimbursable", object := "exceptm", conditions := ["locative_subsections_f_plus_h", "object_qualifier_asm_provided", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "nonreimbursable_costs_all_cost_associated_with_the_desalting_complex",
      "be_nonreimbursable", "exceptm",
      ["locative_subsections_f_plus_h", "object_qualifier_asm_provided", "scope_l"], [],
      []) := rfl

#print axioms shardTransport425
end cee80b836

-- Original draft: clause:sha256:ce19e8f68f5bfad7502019ae9321a63685e322e22ae6157acd6c126990c282a0
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace c9622340c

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

def rule : CanonicalRule := { modality := "O", actor := "district", action := "bear", object := "its_share_of_the_cost_of_such_program", conditions := ["manner_secretary", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("O", "district",
      "bear", "its_share_of_the_cost_of_such_program",
      ["manner_secretary", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport419
end c9622340c

-- Original draft: clause:sha256:d3aea0fded42515d0fda4f37600bd164e7d61f3bf54b212ceda31b331f477b14
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace c15056178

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

def rule : CanonicalRule := { modality := "O", actor := "initial_reduction", action := "be_limited", object := "limited", conditions := ["locative_irrigable_acreage", "recipient_approximately_ten_thousand_acres"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "initial_reduction",
      "be_limited", "limited",
      ["locative_irrigable_acreage", "recipient_approximately_ten_thousand_acres"], [],
      []) := rfl

#print axioms shardTransport420
end c15056178

-- Original draft: clause:sha256:e46b4b5c6bb71ba6fc80feca0a30d24bcccbe0f17432f9563a576b435e6a39b0
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace c38c0e2fa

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_water_users", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_thatm_all_costs_associated_with_the_improvements_authorized_herein_plus_allocated", "adjunct_alt", "adjunct_terms_plus_conditions_satisfactory", "basis_benefits_received_asm_determined", "locative_amounts_plus", "locative_conjunction", "locative_division", "locative_installing_system_improvements_such_asm_ditch_lining_change_261cbaf3", "locative_lieu_of_land_acquisition", "locative_plus_bubbler_systems_asm_a_means_of_increasing_irrigation_efficiencies_provided_however", "manner_secretary", "purpose_installation_of_system_improvements_the_secretary_ism_authorized_either", "recipient_assist_water_users", "recipient_secretary", "recipient_united_states", "recipient_water_users", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "assistance_toward_water_users",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_thatm_all_costs_associated_with_the_improvements_authorized_herein_plus_allocated", "adjunct_alt", "adjunct_terms_plus_conditions_satisfactory", "basis_benefits_received_asm_determined", "locative_amounts_plus", "locative_conjunction", "locative_division", "locative_installing_system_improvements_such_asm_ditch_lining_change_261cbaf3", "locative_lieu_of_land_acquisition", "locative_plus_bubbler_systems_asm_a_means_of_increasing_irrigation_efficiencies_provided_however", "manner_secretary", "purpose_installation_of_system_improvements_the_secretary_ism_authorized_either", "recipient_assist_water_users", "recipient_secretary", "recipient_united_states", "recipient_water_users", "scope_h"], [],
      []) := rfl

#print axioms shardTransport421
end c38c0e2fa

-- Original draft: clause:sha256:e65676cfd48fb5e4423b7fc2e98ca41c758d91fad449fd7768d3ae60ca359734
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace c61b3c64a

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

def rule : CanonicalRule := { modality := "P", actor := "measures_found_necessary_toward_replace_the_reject_stream", action := "be_undertaken", object := "independently_of_the_national_obligation_set_forth", conditions := ["adjunct_desalting_plant_colorado_river_waters_used", "locative_in", "purpose_mitigation_of_fish_plus_wildlife_habitat_losses_plus_87c3ae6c", "recipient_accomplish_essential_operations", "recipient_santa_clara_slough"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("P", "measures_found_necessary_toward_replace_the_reject_stream",
      "be_undertaken", "independently_of_the_national_obligation_set_forth",
      ["adjunct_desalting_plant_colorado_river_waters_used", "locative_in", "purpose_mitigation_of_fish_plus_wildlife_habitat_losses_plus_87c3ae6c", "recipient_accomplish_essential_operations", "recipient_santa_clara_slough"], [],
      []) := rfl

#print axioms shardTransport416
end c61b3c64a

-- Original draft: clause:sha256:e7097bef066e1169c2eb6fb887b750f47e31005de25b46279fee32f98f73bcc8
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace c001794b7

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

def rule : CanonicalRule := { modality := "P", actor := "desalting_complexes_plus_plants_1_the_secretary_ism_authorized_toward_construct", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_operate_plus_maintain_a_desalting_complex_including_1_a_desalting_plant", "adjunct_acquisition_of_lands", "adjunct_behalf_of_the_united_states_such_lands_alt_interest", "adjunct_concrete_siphon_5_reduction_of_the_quantity_of_irrigation_return_flows", "adjunct_desalting_plant_plus_other_drainage_waters", "adjunct_part", "adjunct_wellton_mohawk_division_of_the_gila_project_arizona_hereinafter_referred", "condition_arrangements_made_pursuant", "locative_existing_main_outlet_drain_extension", "locative_lands", "locative_mexico", "locative_painted_rock_reservoir_asm", "locative_united_states_plus_mexico_of_the_existing_bypass_drain", "manner_obligations_of_minute_none", "purpose_settling_softening_plus_filtration_of_the_drain_water", "recipient_asm_the_division_including_a_pretreatment_plant", "recipient_be_desalted_2_the_necessary_appurtenant_works_including_09dc8b83", "recipient_carry_the_reject_stream", "recipient_minimize_return_flows_6_acquire", "recipient_operate_the_project", "recipient_plus_permanent_operating_facilities_3_the_necessary_extension", "recipient_reduce_the_salinity_of_drain_water", "recipient_reduce_the_size_of_the_division_plus_irrigation_efficiency_improvements", "recipient_santa_clara_slough", "recipient_subsection_d_4_replacement_of_the_metal_flume", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("P", "desalting_complexes_plus_plants_1_the_secretary_ism_authorized_toward_construct",
      "be_necessary", "necessary",
      ["actor_coordination_operate_plus_maintain_a_desalting_complex_including_1_a_desalting_plant", "adjunct_acquisition_of_lands", "adjunct_behalf_of_the_united_states_such_lands_alt_interest", "adjunct_concrete_siphon_5_reduction_of_the_quantity_of_irrigation_return_flows", "adjunct_desalting_plant_plus_other_drainage_waters", "adjunct_part", "adjunct_wellton_mohawk_division_of_the_gila_project_arizona_hereinafter_referred", "condition_arrangements_made_pursuant", "locative_existing_main_outlet_drain_extension", "locative_lands", "locative_mexico", "locative_painted_rock_reservoir_asm", "locative_united_states_plus_mexico_of_the_existing_bypass_drain", "manner_obligations_of_minute_none", "purpose_settling_softening_plus_filtration_of_the_drain_water", "recipient_asm_the_division_including_a_pretreatment_plant", "recipient_be_desalted_2_the_necessary_appurtenant_works_including_09dc8b83", "recipient_carry_the_reject_stream", "recipient_minimize_return_flows_6_acquire", "recipient_operate_the_project", "recipient_plus_permanent_operating_facilities_3_the_necessary_extension", "recipient_reduce_the_salinity_of_drain_water", "recipient_reduce_the_size_of_the_division_plus_irrigation_efficiency_improvements", "recipient_santa_clara_slough", "recipient_subsection_d_4_replacement_of_the_metal_flume", "scope_b"], [],
      []) := rfl

#print axioms shardTransport409
end c001794b7

-- Original draft: clause:sha256:f460c3a3e9935b7d55f1b93535c4a1d4d8cb9ffd02f77407e25716558f8838d1
-- 43 U.S.C. § 1571 (kernel_status=pass)
namespace cb9b141b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "sources_of_electric_power_supply", conditions := ["adjunct_federal_power_systems_operated", "manner_secretary", "purpose_desalting_complex_thatm_will_non_diminish_the_supply_of_power", "recipient_preference_customers"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "secretary",
      "use", "sources_of_electric_power_supply",
      ["adjunct_federal_power_systems_operated", "manner_secretary", "purpose_desalting_complex_thatm_will_non_diminish_the_supply_of_power", "recipient_preference_customers"], [],
      []) := rfl

#print axioms shardTransport413
end cb9b141b4

-- Registration of usc:us:43:1571 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1571
