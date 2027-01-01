-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5600114e126c395b74fb18a6dd8b641094f49202645566f1bb045dad60de4f25
-- 51 U.S.C. § 50134 (kernel_status=pass)
namespace ce587885a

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

def rule : CanonicalRule := { modality := "P", actor := "missile", action := "be_converted", object := "converted", conditions := ["actor_qualifier_described_in_subsection_c", "adjunct_armed_services_plus_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_a_b304e502", "adjunct_international_obligations_of_the_united_states_plus_d_ism_approved", "adjunct_science_plus_technology_of_the_house_of_representatives_plus", "adjunct_united_states_commercial_providers_b_meets_all_mission_b1b2038a", "condition_compared", "condition_compared_toward_the_cost_of_acquiring_space_transportation_4cfbb075", "condition_cond", "locative_cost_savings", "locative_paragraph_2_plus_at_least_30_days", "manner_federal_government", "manner_secretary_of_defense_alt_the_designee_of_the_secretary_of_defense", "object_qualifier_asm_a_space_transportation_vehicle", "purpose_use", "recipient_committee", "recipient_cost_of_acquiring_space_transportation_services", "recipient_federal_government", "recipient_use_the_missile_asm_a_space_transportation_vehicle_transmits", "scope_1", "scope_authorized_federal_uses", "scope_b", "scope_in_general"], exceptions := ["exception_asm_provided"], temporal := ["before_such_conversion_the_agency_seeking"] }

theorem shardTransport1173 :
    readRule rule = ("P", "missile",
      "be_converted", "converted",
      ["actor_qualifier_described_in_subsection_c", "adjunct_armed_services_plus_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_a_b304e502", "adjunct_international_obligations_of_the_united_states_plus_d_ism_approved", "adjunct_science_plus_technology_of_the_house_of_representatives_plus", "adjunct_united_states_commercial_providers_b_meets_all_mission_b1b2038a", "condition_compared", "condition_compared_toward_the_cost_of_acquiring_space_transportation_4cfbb075", "condition_cond", "locative_cost_savings", "locative_paragraph_2_plus_at_least_30_days", "manner_federal_government", "manner_secretary_of_defense_alt_the_designee_of_the_secretary_of_defense", "object_qualifier_asm_a_space_transportation_vehicle", "purpose_use", "recipient_committee", "recipient_cost_of_acquiring_space_transportation_services", "recipient_federal_government", "recipient_use_the_missile_asm_a_space_transportation_vehicle_transmits", "scope_1", "scope_authorized_federal_uses", "scope_b", "scope_in_general"], ["exception_asm_provided"],
      ["before_such_conversion_the_agency_seeking"]) := rfl

#print axioms shardTransport1173
end ce587885a

-- Registration of usc:us:51:50134 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50134
