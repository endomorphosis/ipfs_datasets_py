-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19243f9beebe46db09ec3af6929f22874211efc38d74b8a0b21a837bd1cc7854
-- 50 U.S.C. § 2313 (kernel_status=pass)
namespace c2fb6fdec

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "designate", object := "official", conditions := ["actor_qualifier_of_energy_the_secretary_of_energy", "cross_reference_a", "locative_carrying_out_thatm_department_s_responsibilities", "locative_identifying_neutralizing_dismantling_plus_disposing_of_nuclear_weapons_c6fcd468", "locative_responding", "purpose_1_the_coordination_of_department_of_energy_assistance", "recipient_department_of_defense", "recipient_federal_state_plus_local_officials", "recipient_threats_involving_nuclear_chemical_plus_biological_weapons_alt_5f45b59a", "scope_b"], exceptions := [], temporal := ["within_the_department_of_energy_asm_the_executive_agent"] }

theorem shardTransport901 :
    readRule rule = ("O", "department",
      "designate", "official",
      ["actor_qualifier_of_energy_the_secretary_of_energy", "cross_reference_a", "locative_carrying_out_thatm_department_s_responsibilities", "locative_identifying_neutralizing_dismantling_plus_disposing_of_nuclear_weapons_c6fcd468", "locative_responding", "purpose_1_the_coordination_of_department_of_energy_assistance", "recipient_department_of_defense", "recipient_federal_state_plus_local_officials", "recipient_threats_involving_nuclear_chemical_plus_biological_weapons_alt_5f45b59a", "scope_b"], [],
      ["within_the_department_of_energy_asm_the_executive_agent"]) := rfl

#print axioms shardTransport901
end c2fb6fdec

-- Registration of usc:us:50:2313 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2313
