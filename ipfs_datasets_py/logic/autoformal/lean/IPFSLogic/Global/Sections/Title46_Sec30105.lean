-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5403079a31f91033d6a1b35afff2ce187966c5af35998c3203eb3089d16fa0b
-- 46 U.S.C. § 30105 (kernel_status=pass)
namespace ceac3aeb5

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_brought", object := "under_a_maritime_law_of_the_united_states", conditions := ["condition_1_the_individual_suffering_the_injury_alt_death_wasm_non_a_citizen", "condition_alt_permanent_resident_alien_of_the_united_states_a288dae8", "locative_alt_personnel_but_non_including_transporting_those_resources", "locative_alt_transporting_supplies_equipment", "locative_bulk", "locative_cargo_spaces", "locative_exploration_development_alt_production_of_offshore_mineral_alt_248c3f0d", "locative_territorial_waters_alt_waters_overlaying_the_continental_shelf_of_a_country", "manner_person_engaged", "manner_vessel_constructed_alt_adapted_primarily", "purpose_damages", "purpose_maintenance_plus_cure_alt", "purpose_personal_injury_alt_death", "recipient_action", "recipient_action_2_the_incident_occurred", "recipient_carry_oil", "scope_b", "scope_restriction"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c", "exception_united_states_plus_3_the_individual_suffering_the_a3ee8666"], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("F", "civil_action",
      "be_brought", "under_a_maritime_law_of_the_united_states",
      ["condition_1_the_individual_suffering_the_injury_alt_death_wasm_non_a_citizen", "condition_alt_permanent_resident_alien_of_the_united_states_a288dae8", "locative_alt_personnel_but_non_including_transporting_those_resources", "locative_alt_transporting_supplies_equipment", "locative_bulk", "locative_cargo_spaces", "locative_exploration_development_alt_production_of_offshore_mineral_alt_248c3f0d", "locative_territorial_waters_alt_waters_overlaying_the_continental_shelf_of_a_country", "manner_person_engaged", "manner_vessel_constructed_alt_adapted_primarily", "purpose_damages", "purpose_maintenance_plus_cure_alt", "purpose_personal_injury_alt_death", "recipient_action", "recipient_action_2_the_incident_occurred", "recipient_carry_oil", "scope_b", "scope_restriction"], ["exception_exceptm_asm_provided_in_subsection_c", "exception_united_states_plus_3_the_individual_suffering_the_a3ee8666"],
      []) := rfl

#print axioms shardTransport576
end ceac3aeb5

-- Original draft: clause:sha256:e8cc2159d18ff0023076f89ee58b5e2b4121af1d9e7094425f82af7385c7d23b
-- 46 U.S.C. § 30105 (kernel_status=pass)
namespace c450eef78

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

def rule : ConstitutiveRule := { preamble := "Subsection (b)", verb := "does not apply", complement := "if the individual bringing the action establishes that a remedy is not available under the laws of— (1) the country asserting jurisdiction over the area in which the incident occurred; or (2) the country in which the individual suffering the injury or death maintained citizenship or residency at the time of the incident", scope := ["(c)", "Nonapplication .—"], crossRefs := [] }

theorem shardTransport577 :
    readConstitutive rule = ("Subsection (b)", "does not apply", "if the individual bringing the action establishes that a remedy is not available under the laws of— (1) the country asserting jurisdiction over the area in which the incident occurred; or (2) the country in which the individual suffering the injury or death maintained citizenship or residency at the time of the incident", ["(c)", "Nonapplication .—"], []) := rfl

#print axioms shardTransport577
end c450eef78

-- Registration of usc:us:46:30105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30105
