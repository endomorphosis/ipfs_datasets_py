-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:164ffde00e530b34a22bae994b014231fa3bd65c2ae537784ae044ae097ca2fe
-- 10 U.S.C. § 2918 (kernel_status=pass)
namespace c0e9c8349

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_determination_of_the_life_cycle_cost_effectiveness_of_a_fuel", "purpose_purposes_of_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7329 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_determination_of_the_life_cycle_cost_effectiveness_of_a_fuel", "purpose_purposes_of_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7329
end c0e9c8349

-- Original draft: clause:sha256:5ad5da4bdb2f01b5bd95b9ece68e4b211d03311c02f6d7c8290b6c74cfe97f80
-- 10 U.S.C. § 2918 (kernel_status=pass)
namespace c01313244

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "primary_fuel_source", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_lands_under_the_jurisdiction_of_the_military_department_ae33750d", "locative_any_new_heating_system_constructed", "purpose_thatm_heating_system_over_the_life_cycle_of_the_system", "recipient_be_used", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7328 :
    readRule rule = ("O", "secretary",
      "provide", "primary_fuel_source",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_lands_under_the_jurisdiction_of_the_military_department_ae33750d", "locative_any_new_heating_system_constructed", "purpose_thatm_heating_system_over_the_life_cycle_of_the_system", "recipient_be_used", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7328
end c01313244

-- Original draft: clause:sha256:bd7fc8fb01983b5d21f707e64c52aed0381408045febce8298a1cd9b4ffab591
-- 10 U.S.C. § 2918 (kernel_status=pass)
namespace cc68d5751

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "convert", object := "heating_facility_at_a_united_states_military_installation", conditions := ["actor_qualifier_of_a_military_department", "adjunct_coal_fired_facility", "locative_europe", "locative_whichm_the_facility_ism_located_alt_2_ism_190822c0", "manner_government_of_the_country", "recipient_any_other_energy_source_facility", "recipient_oil_fired_facility_alt", "scope_b"], exceptions := ["exception_secretary_determines_thatm_the_conversion_1_ism_required", "exception_secretary_determines_thatm_the_conversion_1_ism_required_46f303ea"], temporal := [] }

theorem shardTransport7330 :
    readRule rule = ("F", "secretary",
      "convert", "heating_facility_at_a_united_states_military_installation",
      ["actor_qualifier_of_a_military_department", "adjunct_coal_fired_facility", "locative_europe", "locative_whichm_the_facility_ism_located_alt_2_ism_190822c0", "manner_government_of_the_country", "recipient_any_other_energy_source_facility", "recipient_oil_fired_facility_alt", "scope_b"], ["exception_secretary_determines_thatm_the_conversion_1_ism_required", "exception_secretary_determines_thatm_the_conversion_1_ism_required_46f303ea"],
      []) := rfl

#print axioms shardTransport7330
end cc68d5751

-- Registration of usc:us:10:2918 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2918
