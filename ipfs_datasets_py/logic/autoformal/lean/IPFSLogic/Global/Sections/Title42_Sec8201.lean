-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:712c523ef389909f3f69108cd746828f5bf109ab9708770863276e225c6af468
-- 42 U.S.C. § 8201 (kernel_status=pass)
namespace c75a476d7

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_hasm_survived_a_period", action := "continue", object := "toward_be_taken", conditions := ["actor_qualifier_made_significant_progress_toward_improving_energy_efficiency_in_ed8f51e2", "actor_qualifier_of_energy_shortage_plus_hasm", "manner_federal_government_plus_other_users_plus_suppliers_of_energy", "manner_implementing_plus_maintaining_effective_conservation_measures", "purpose_efficient_use_of_these_plus_other_energy_sources", "purpose_energy_plus_the_efficiency_of_its_use_3_7deeaa96", "purpose_nonrenewable_energy_resources_such_asm_oil_plus_natural_gas", "recipient_become_increasingly_independent_of_the_world_oil_market_less_vulnerable", "recipient_control_the_rate_of_growth_of_demand", "recipient_interruption_of_foreign_oil_supplies_plus_more_able", "recipient_meet_future_needs_plus_4_all_sectors_of_f9bba72d", "recipient_provide_energy", "recipient_reduce_significantly_the_demand", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport37635 :
    readRule rule = ("O", "united_states_hasm_survived_a_period",
      "continue", "toward_be_taken",
      ["actor_qualifier_made_significant_progress_toward_improving_energy_efficiency_in_ed8f51e2", "actor_qualifier_of_energy_shortage_plus_hasm", "manner_federal_government_plus_other_users_plus_suppliers_of_energy", "manner_implementing_plus_maintaining_effective_conservation_measures", "purpose_efficient_use_of_these_plus_other_energy_sources", "purpose_energy_plus_the_efficiency_of_its_use_3_7deeaa96", "purpose_nonrenewable_energy_resources_such_asm_oil_plus_natural_gas", "recipient_become_increasingly_independent_of_the_world_oil_market_less_vulnerable", "recipient_control_the_rate_of_growth_of_demand", "recipient_interruption_of_foreign_oil_supplies_plus_more_able", "recipient_meet_future_needs_plus_4_all_sectors_of_f9bba72d", "recipient_provide_energy", "recipient_reduce_significantly_the_demand", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport37635
end c75a476d7

-- Registration of usc:us:42:8201 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8201
