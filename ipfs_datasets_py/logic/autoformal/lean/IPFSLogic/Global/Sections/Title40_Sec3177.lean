-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05fa150f7bfb4952c237b063cd1b25d80b2103b9b1c222bb270a5928c7f6acd6
-- 40 U.S.C. § 3177 (kernel_status=pass)
namespace c42801dc8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "such_systems_reflect_the_most_advanced_technology", conditions := ["scope_2", "scope_program_requirement", "unclassified_prefix_in_evaluating_photovoltaic_solar_energy_systems_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "administrator",
      "ensure", "such_systems_reflect_the_most_advanced_technology",
      ["scope_2", "scope_program_requirement", "unclassified_prefix_in_evaluating_photovoltaic_solar_energy_systems_under_the_program"], [],
      []) := rfl

#print axioms shardTransport613
end c42801dc8

-- Original draft: clause:sha256:41dadbdcfb1c4d604e6a00c98fd798eaa7633561785072609c049c6e5684e310
-- 40 U.S.C. § 3177 (kernel_status=pass)
namespace c23eb5bf8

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "be_at", object := "level_substantial_enough", conditions := ["actor_qualifier_of_photovoltaic_electric_systems", "adjunct_at_least_150_megawatts_peak_cumulative_acquired", "recipient_allow_use_of_low_cost_production_techniques", "scope_acquisition_levels", "scope_b"], exceptions := [], temporal := ["during_the_5_years_of_the_program"] }

theorem shardTransport611 :
    readRule rule = ("O", "acquisition",
      "be_at", "level_substantial_enough",
      ["actor_qualifier_of_photovoltaic_electric_systems", "adjunct_at_least_150_megawatts_peak_cumulative_acquired", "recipient_allow_use_of_low_cost_production_techniques", "scope_acquisition_levels", "scope_b"], [],
      ["during_the_5_years_of_the_program"]) := rfl

#print axioms shardTransport611
end c23eb5bf8

-- Original draft: clause:sha256:44ee4be70e787372a84dd8b769b0fc2fe9502e15177369b71470b80557129c1a
-- 40 U.S.C. § 3177 (kernel_status=pass)
namespace c9242fd87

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "photovoltaic_energy_commercialization_program", conditions := ["actor_qualifier_of_general_services", "locative_new_plus_existing_public_buildings", "purpose_electric_production", "purpose_procurement_plus_installation_of_photovoltaic_solar_electric_systems", "scope_1", "scope_a", "scope_in_general", "scope_photovoltaic_energy_commercialization_program"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("P", "administrator",
      "establish", "photovoltaic_energy_commercialization_program",
      ["actor_qualifier_of_general_services", "locative_new_plus_existing_public_buildings", "purpose_electric_production", "purpose_procurement_plus_installation_of_photovoltaic_solar_electric_systems", "scope_1", "scope_a", "scope_in_general", "scope_photovoltaic_energy_commercialization_program"], [],
      []) := rfl

#print axioms shardTransport608
end c9242fd87

-- Original draft: clause:sha256:587bdeaf5cf207e493f0392e14d7b5977323e31fa19037b9d5673a5db77d1fda
-- 40 U.S.C. § 3177 (kernel_status=pass)
namespace c9f84dd47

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "establish", object := "photovoltaic_solar_energy_systems_evaluation_program", conditions := ["actor_qualifier_of_enactment_of_this_section_the_administrator", "locative_public_buildings", "recipient_evaluate_such_photovoltaic_solar_energy_systems_asm_arem_required", "scope_1", "scope_b", "scope_in_general", "scope_photovoltaic_systems_evaluation_program"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "establish", "photovoltaic_solar_energy_systems_evaluation_program",
      ["actor_qualifier_of_enactment_of_this_section_the_administrator", "locative_public_buildings", "recipient_evaluate_such_photovoltaic_solar_energy_systems_asm_arem_required", "scope_1", "scope_b", "scope_in_general", "scope_photovoltaic_systems_evaluation_program"], [],
      []) := rfl

#print axioms shardTransport612
end c9f84dd47

-- Original draft: clause:sha256:71381fe48d23a893619583ab05b9f456d4fdb0d1cdf310b952afb3570b922ded
-- 40 U.S.C. § 3177 (kernel_status=pass)
namespace cd2a0d72d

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_toward", object := "accomplish_the_following_a", conditions := ["actor_qualifier_of_the_program", "recipient_accelerate_the_growth_of_a_commercially_viable_photovoltaic_industry", "recipient_general_public_asm_an_option_whichm_canm_reduce_18502d01", "recipient_make_this_energy_system_available", "scope_2", "scope_purposes"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "purposes",
      "be_toward", "accomplish_the_following_a",
      ["actor_qualifier_of_the_program", "recipient_accelerate_the_growth_of_a_commercially_viable_photovoltaic_industry", "recipient_general_public_asm_an_option_whichm_canm_reduce_18502d01", "recipient_make_this_energy_system_available", "scope_2", "scope_purposes"], [],
      []) := rfl

#print axioms shardTransport609
end cd2a0d72d

-- Original draft: clause:sha256:c60782a1e1d55df95377e1257ec9a769889927a39422baf555b41f7a2bcc18b0
-- 40 U.S.C. § 3177 (kernel_status=pass)
namespace c7b987b69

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport615 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport615
end c7b987b69

-- Original draft: clause:sha256:d3a5f1e286aa2a8b015fa9b27ddbd4632b4471feb639fa512ca55c0546656f46
-- 40 U.S.C. § 3177 (kernel_status=pass)
namespace c9978beed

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "provide", object := "acquisition", conditions := ["locative_public_buildings", "object_qualifier_of_photovoltaic_solar_electric_systems_plus_associated_storage_capability", "purpose_use", "scope_3", "scope_a", "scope_acquisition_of_photovoltaic_solar_electric_systems", "scope_in_general", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "program",
      "provide", "acquisition",
      ["locative_public_buildings", "object_qualifier_of_photovoltaic_solar_electric_systems_plus_associated_storage_capability", "purpose_use", "scope_3", "scope_a", "scope_acquisition_of_photovoltaic_solar_electric_systems", "scope_in_general", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport610
end c9978beed

-- Original draft: clause:sha256:e6d97b275cdd5ca0b31fe5085b767f55e66bd76f48b79375434452a59b63f2f2
-- 40 U.S.C. § 3177 (kernel_status=pass)
namespace c69284dce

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport614 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport614
end c69284dce

-- Registration of usc:us:40:3177 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3177
