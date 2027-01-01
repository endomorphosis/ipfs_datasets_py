-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec195g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a296b807fc20409e0ccc8ddb8d50e4917149a7b7512f27654dce30a62745bbc2
-- 6 U.S.C. § 195g (kernel_status=pass)
namespace cace1b57e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Coordinator", verb := "shall", items := ["(A) oversee and coordinate with relevant Department offices and components, including the Office of Civil Rights and Civil Liberties and the Privacy Office, on the development of guidance and regulations to counter threats associated with unmanned aircraft systems (in this section referred to as “UAS”) as described in", "(B) promote research and development of counter UAS technologies in coordination within the Science and Technology Directorate", "(C) coordinate with the relevant components and offices of the Department, including the Office of Intelligence and Analysis, to ensure the sharing of information, guidance, and intelligence relating to countering UAS threats, counter UAS threat assessments, and counter UAS technology, including the retention of UAS and counter UAS incidents within the Department", "(D) serve as the Department liaison, in coordination with relevant components and offices of the Department, to the Department of Defense, Federal, State, local, and Tribal law enforcement entities, and the private sector regarding the activities of the Department relating to countering UAS", "(E) maintain the information required under", "(F) carry out other related counter UAS authorities and activities under , as directed by the Secretary"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport742 :
    readEnumerated rule = ("Responsibilities The Coordinator", "shall", ["(A) oversee and coordinate with relevant Department offices and components, including the Office of Civil Rights and Civil Liberties and the Privacy Office, on the development of guidance and regulations to counter threats associated with unmanned aircraft systems (in this section referred to as “UAS”) as described in", "(B) promote research and development of counter UAS technologies in coordination within the Science and Technology Directorate", "(C) coordinate with the relevant components and offices of the Department, including the Office of Intelligence and Analysis, to ensure the sharing of information, guidance, and intelligence relating to countering UAS threats, counter UAS threat assessments, and counter UAS technology, including the retention of UAS and counter UAS incidents within the Department", "(D) serve as the Department liaison, in coordination with relevant components and offices of the Department, to the Department of Defense, Federal, State, local, and Tribal law enforcement entities, and the private sector regarding the activities of the Department relating to countering UAS", "(E) maintain the information required under", "(F) carry out other related counter UAS authorities and activities under , as directed by the Secretary"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport742
end cace1b57e

-- Original draft: clause:sha256:b286ea4b4e4f76538966e5dec85cc275cbdc47d78e339654148aebe367a7c1f1
-- 6 U.S.C. § 195g (kernel_status=pass)
namespace ca4b2b71d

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

def rule : CanonicalRule := { modality := "O", actor := "coordinator_1", action := "designate", object := "individual", conditions := ["locative_general_the_secretary", "locative_of_the_department", "locative_senior_executive_service_position_asm_defined", "locative_this_section_referred", "recipient_asm_the_coordinator_plus_provide_appropriate_staff", "recipient_carry_out_the_responsibilities_of_the_coordinator", "scope_a"], exceptions := [], temporal := ["within_the_office_of_strategy_policy_plus_plans_asm_the_countering_unmanned_aircraft_systems_coordinator"] }

theorem shardTransport741 :
    readRule rule = ("O", "coordinator_1",
      "designate", "individual",
      ["locative_general_the_secretary", "locative_of_the_department", "locative_senior_executive_service_position_asm_defined", "locative_this_section_referred", "recipient_asm_the_coordinator_plus_provide_appropriate_staff", "recipient_carry_out_the_responsibilities_of_the_coordinator", "scope_a"], [],
      ["within_the_office_of_strategy_policy_plus_plans_asm_the_countering_unmanned_aircraft_systems_coordinator"]) := rfl

#print axioms shardTransport741
end ca4b2b71d

-- Registration of usc:us:6:195g is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec195g
