-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d6b692003ce16ac4204c2409633c902ead7a28bbe5e674edd2c202b5b44be4f
-- 42 U.S.C. § 9119 (kernel_status=pass)
namespace c0d94f4be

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard_operations_the_secretary", action := "enforce", object := "regulations_governing_the_movement_plus_navigation", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_consent_of_owner_of_the_other_such_plantship_alt_facility_plus", "adjunct_so_asm", "adjunct_such_nation", "cross_reference_this_chapter", "locative_case_of_force_majeure_alt", "manner_operation_of_any_other_ocean_thermal_energy_conversion_plantship_alt_facility", "manner_united_states_of_any_other_nation", "object_qualifier_of_ocean_thermal_energy_conversion_plantships_licensed", "recipient_adversely_affect_the_territorial_sea_alt_area_of_ee94da30", "recipient_degrade_the_thermal_gradient_used", "recipient_ensure_thatm_the_thermal_plume_of_such_an_6fcc6069", "recipient_ensure_thatm_the_thermal_plume_of_such_an_fbf11524", "scope_c"], exceptions := ["exception_exceptm", "exception_secretary_of_state_hasm_approved_such_impingement"], temporal := ["after_consultation"] }

theorem shardTransport38503 :
    readRule rule = ("O", "coast_guard_operations_the_secretary",
      "enforce", "regulations_governing_the_movement_plus_navigation",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_consent_of_owner_of_the_other_such_plantship_alt_facility_plus", "adjunct_so_asm", "adjunct_such_nation", "cross_reference_this_chapter", "locative_case_of_force_majeure_alt", "manner_operation_of_any_other_ocean_thermal_energy_conversion_plantship_alt_facility", "manner_united_states_of_any_other_nation", "object_qualifier_of_ocean_thermal_energy_conversion_plantships_licensed", "recipient_adversely_affect_the_territorial_sea_alt_area_of_ee94da30", "recipient_degrade_the_thermal_gradient_used", "recipient_ensure_thatm_the_thermal_plume_of_such_an_6fcc6069", "recipient_ensure_thatm_the_thermal_plume_of_such_an_fbf11524", "scope_c"], ["exception_exceptm", "exception_secretary_of_state_hasm_approved_such_impingement"],
      ["after_consultation"]) := rfl

#print axioms shardTransport38503
end c0d94f4be

-- Original draft: clause:sha256:4c3e1331aff982069920605c37e353b5fd240bfff21779f368de67089791b488
-- 42 U.S.C. § 9119 (kernel_status=pass)
namespace c244b30a3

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_administrator", action := "promulgate", object := "regulations_specifying_under_what_conditions_plus", conditions := ["adjunct_so_asm", "cross_reference_this_chapter", "locative_what_circumstances_the_thermal_plume_of_an_ocean_7da5e05d", "manner_another_ocean_thermal_energy_conversion_facility_alt_plantship_alt_2", "manner_united_states_of_any_other_nation", "recipient_adversely_affect_the_territorial_sea_alt_area_of_ee94da30", "recipient_degrade_the_thermal_gradient_used", "recipient_impinge", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38500 :
    readRule rule = ("O", "rules_plus_regulations_the_administrator",
      "promulgate", "regulations_specifying_under_what_conditions_plus",
      ["adjunct_so_asm", "cross_reference_this_chapter", "locative_what_circumstances_the_thermal_plume_of_an_ocean_7da5e05d", "manner_another_ocean_thermal_energy_conversion_facility_alt_plantship_alt_2", "manner_united_states_of_any_other_nation", "recipient_adversely_affect_the_territorial_sea_alt_area_of_ee94da30", "recipient_degrade_the_thermal_gradient_used", "recipient_impinge", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38500
end c244b30a3

-- Original draft: clause:sha256:c95918537c5ae5ddd7f0870edd38b52aaca487ebe8174b3647e1e82d082c1e65
-- 42 U.S.C. § 9119 (kernel_status=pass)
namespace c28bf9a3b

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "administrator", conditions := ["adjunct_operation_of_another_licensee_s_facility_alt_plantship", "discourse_also", "recipient_mediate_alt_arbitrate_any_disputes_among_licensees_regarding_the_extent", "recipient_whichm_the_thermal_plume_of_one_licensee_s_facility_alt_plantship_impinges", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport38501 :
    readRule rule = ("O", "such_regulations",
      "provide", "administrator",
      ["adjunct_operation_of_another_licensee_s_facility_alt_plantship", "discourse_also", "recipient_mediate_alt_arbitrate_any_disputes_among_licensees_regarding_the_extent", "recipient_whichm_the_thermal_plume_of_one_licensee_s_facility_alt_plantship_impinges", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport38501
end c28bf9a3b

-- Registration of usc:us:42:9119 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9119
