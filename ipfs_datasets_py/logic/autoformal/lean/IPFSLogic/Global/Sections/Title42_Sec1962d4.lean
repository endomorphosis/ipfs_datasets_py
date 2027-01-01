-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48806c4a8312592585162400f9b995cbbddfe79854f5d63c5c8e99f89c3cabe8
-- 42 U.S.C. § 1962d-4 (kernel_status=pass)
namespace c4c2140bd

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

def rule : ConstitutiveRule := { preamble := "Reservoirs as components of river basin and water supply plans Each reservoir included in the plan authorized by this section", verb := "shall be considered", complement := "as a component of a comprehensive plan for the optimum development of the river basin in which it is situated, as well as a component of the plan established in accordance with this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport17704 :
    readConstitutive rule = ("Reservoirs as components of river basin and water supply plans Each reservoir included in the plan authorized by this section", "shall be considered", "as a component of a comprehensive plan for the optimum development of the river basin in which it is situated, as well as a component of the plan established in accordance with this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport17704
end c4c2140bd

-- Original draft: clause:sha256:779a020f03786e0e2bc245774203bab0be78eea9bc280403260b6c637ccab8e1
-- 42 U.S.C. § 1962d-4 (kernel_status=pass)
namespace c20dd20d4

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

def rule : CanonicalRule := { modality := "P", actor := "this_plan", action := "provide", object := "construction_operation_plus_maintenance", conditions := ["locative_atlantic_ocean_north_of_the_chesapeake_bay_those_thatm_drain", "locative_chesapeake_bay_those_thatm_drain", "locative_lake_ontario_plus_those_thatm_drain", "locative_national_interest_plus_3_major_purification_facilities", "locative_saint_lawrence_river_2_major_conveyance_facilities", "manner_united_states_of_1_a_system_of_major_reservoirs", "manner_whichm_water_maym_be_exchanged_between_these_river_basins", "recipient_be_located", "recipient_extent_found_desirable", "verb_particle_for"], exceptions := [], temporal := ["within_those_river_basins_of_the_northeastern_united_states_whichm_drain"] }

theorem shardTransport17701 :
    readRule rule = ("P", "this_plan",
      "provide", "construction_operation_plus_maintenance",
      ["locative_atlantic_ocean_north_of_the_chesapeake_bay_those_thatm_drain", "locative_chesapeake_bay_those_thatm_drain", "locative_lake_ontario_plus_those_thatm_drain", "locative_national_interest_plus_3_major_purification_facilities", "locative_saint_lawrence_river_2_major_conveyance_facilities", "manner_united_states_of_1_a_system_of_major_reservoirs", "manner_whichm_water_maym_be_exchanged_between_these_river_basins", "recipient_be_located", "recipient_extent_found_desirable", "verb_particle_for"], [],
      ["within_those_river_basins_of_the_northeastern_united_states_whichm_drain"]) := rfl

#print axioms shardTransport17701
end c20dd20d4

-- Original draft: clause:sha256:79c108f2e29c1914350fa5dd9e3e17a73e20b8dd689f9caa3924663d4e27f4db
-- 42 U.S.C. § 1962d-4 (kernel_status=pass)
namespace c29e98faf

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

def rule : CanonicalRule := { modality := "O", actor := "such_plans", action := "provide", object := "appropriate_financial_participation", conditions := ["manner_states_political_subdivisions_thereof_plus_other_local_interests", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport17702 :
    readRule rule = ("O", "such_plans",
      "provide", "appropriate_financial_participation",
      ["manner_states_political_subdivisions_thereof_plus_other_local_interests", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport17702
end c29e98faf

-- Original draft: clause:sha256:fa399a3a2738768441832debed99ee0aa864d39de883707a6c5bdb2278337eda
-- 42 U.S.C. § 1962d-4 (kernel_status=pass)
namespace c687ff9ed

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

def rule : CanonicalRule := { modality := "O", actor := "construction", action := "construct", object := "operate_plus_maintain_those_reservoirs_conveyance_facilities_plus_purification_facilities", conditions := ["actor_coordination_operation_plus_maintenance_of_reservoirs_plus_conveyance_plus_65f9233b", "locative_plan_prepared", "manner_law_enacted", "manner_subsection_a_of_this_section_plus_whichm_arem_specifically_authorized", "object_qualifier_whichm_arem_recommended", "scope_b"], exceptions := [], temporal := ["after_october_27_1965"] }

theorem shardTransport17703 :
    readRule rule = ("O", "construction",
      "construct", "operate_plus_maintain_those_reservoirs_conveyance_facilities_plus_purification_facilities",
      ["actor_coordination_operation_plus_maintenance_of_reservoirs_plus_conveyance_plus_65f9233b", "locative_plan_prepared", "manner_law_enacted", "manner_subsection_a_of_this_section_plus_whichm_arem_specifically_authorized", "object_qualifier_whichm_arem_recommended", "scope_b"], [],
      ["after_october_27_1965"]) := rfl

#print axioms shardTransport17703
end c687ff9ed

-- Registration of usc:us:42:1962d-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d4
