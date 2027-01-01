-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e6fffec718b418f8a4d7245cb470e3d9033b7e60c9cafe92a2125e3c007250b
-- 49 U.S.C. § 44941 (kernel_status=pass)
namespace cd2122fd7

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

def rule : CanonicalRule := { modality := "F", actor := "any_air_carrier_alt_foreign_air_carrier_alt_any_employee", action := "be_civilly", object := "liable", conditions := ["actor_qualifier_of_an_air_carrier_alt_foreign_air_carrier", "actor_qualifier_whomarker_makes_a_voluntary_disclosure_of_any_suspicious_transaction_relevant", "manner_united_states_code", "purpose_such_disclosure", "recipient_air_piracy_a_threat", "recipient_aircraft_alt_passenger_safety_alt_terrorism_asm_defined", "recipient_alt_any_airport_alt_airline_security_officer", "recipient_alt_local_law_enforcement_officer", "recipient_alt_regulation_of_any_state_alt_political_subdivision_of_any_state", "recipient_any_employee_alt_agent_of_the_department_of_c8139d72", "recipient_any_person_under_any_law_alt_regulation_of_4890024c", "recipient_possible_violation_of_law_alt_regulation_relating", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6262 :
    readRule rule = ("F", "any_air_carrier_alt_foreign_air_carrier_alt_any_employee",
      "be_civilly", "liable",
      ["actor_qualifier_of_an_air_carrier_alt_foreign_air_carrier", "actor_qualifier_whomarker_makes_a_voluntary_disclosure_of_any_suspicious_transaction_relevant", "manner_united_states_code", "purpose_such_disclosure", "recipient_air_piracy_a_threat", "recipient_aircraft_alt_passenger_safety_alt_terrorism_asm_defined", "recipient_alt_any_airport_alt_airline_security_officer", "recipient_alt_local_law_enforcement_officer", "recipient_alt_regulation_of_any_state_alt_political_subdivision_of_any_state", "recipient_any_employee_alt_agent_of_the_department_of_c8139d72", "recipient_any_person_under_any_law_alt_regulation_of_4890024c", "recipient_possible_violation_of_law_alt_regulation_relating", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6262
end cd2122fd7

-- Registration of usc:us:49:44941 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44941
