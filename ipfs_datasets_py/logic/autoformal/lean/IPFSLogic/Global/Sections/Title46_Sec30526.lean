-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:357f8bd60071312094f2fdc041d107be8b114eb675e78f6b6d00f1d783738637
-- 46 U.S.C. § 30526 (kernel_status=pass)
namespace c01a3d40d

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

def rule : ConstitutiveRule := { preamble := "This section applies only to seagoing vessels, but", verb := "does not apply", complement := "to pleasure yachts, tugs, towboats, towing vessels, tank vessels, fishing vessels, fish tender vessels, canal boats, scows, car floats, barges, lighters, or nondescript vessels", scope := ["(a)", "Application .—"], crossRefs := ["this section"] }

theorem shardTransport597 :
    readConstitutive rule = ("This section applies only to seagoing vessels, but", "does not apply", "to pleasure yachts, tugs, towboats, towing vessels, tank vessels, fishing vessels, fish tender vessels, canal boats, scows, car floats, barges, lighters, or nondescript vessels", ["(a)", "Application .—"], ["this section"]) := rfl

#print axioms shardTransport597
end c01a3d40d

-- Original draft: clause:sha256:c103654dc5f5f6b7ddd5b6741d81b32b4e30bbb3611f55f239692a7644969f17
-- 46 U.S.C. § 30526 (kernel_status=pass)
namespace ca97d6f3c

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

def rule : CanonicalRule := { modality := "F", actor := "owner_master_manager_alt_agent", action := "limit", object := "by_regulation_contract_alt_otherwisem_the_period", conditions := ["actor_qualifier_of_a_vessel_transporting_passengers_alt_property_between_ports", "condition_covered_small_passenger_vessels", "condition_seagoing_vessels", "locative_foreign_country", "locative_united_states_alt_between_a_port", "locative_united_states_plus_a_port", "purpose_1_giving_notice_of_alt_filing_a_claim", "purpose_personal_injury_alt_death", "recipient_less_thanm_6_months", "recipient_less_thanm_one_year", "recipient_less_thanm_two_years", "scope_b", "scope_minimum_time_limits"], exceptions := [], temporal := ["after_the_date_of_the_injury_alt_death", "after_the_date_of_the_injury_alt_death_alt", "after_the_date_of_the_injury_alt_death_alt_2_bringing_a_civil_action"] }

theorem shardTransport598 :
    readRule rule = ("F", "owner_master_manager_alt_agent",
      "limit", "by_regulation_contract_alt_otherwisem_the_period",
      ["actor_qualifier_of_a_vessel_transporting_passengers_alt_property_between_ports", "condition_covered_small_passenger_vessels", "condition_seagoing_vessels", "locative_foreign_country", "locative_united_states_alt_between_a_port", "locative_united_states_plus_a_port", "purpose_1_giving_notice_of_alt_filing_a_claim", "purpose_personal_injury_alt_death", "recipient_less_thanm_6_months", "recipient_less_thanm_one_year", "recipient_less_thanm_two_years", "scope_b", "scope_minimum_time_limits"], [],
      ["after_the_date_of_the_injury_alt_death", "after_the_date_of_the_injury_alt_death_alt", "after_the_date_of_the_injury_alt_death_alt_2_bringing_a_civil_action"]) := rfl

#print axioms shardTransport598
end ca97d6f3c

-- Registration of usc:us:46:30526 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30526
