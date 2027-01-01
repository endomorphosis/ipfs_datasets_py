-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38ba6e32776518b6d971f90b7ba640d1815ef5eec71629638c8f7d122688e1a6
-- 49 U.S.C. § 41725 (kernel_status=pass)
namespace ce6339739

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["mobile communications device"], verb := "does not include", body := "a phone installed on an aircraft", scope := ["(B)", "Limitation .—"], crossRefs := [] }

theorem shardTransport4854 :
    readDefinition rule = (["mobile communications device"], "does not include", "a phone installed on an aircraft", ["(B)", "Limitation .—"], []) := rfl

#print axioms shardTransport4854
end ce6339739

-- Original draft: clause:sha256:6ed3d4f7dc48e9098ec797ca25ed85f8dd6be00b7ef9f74a83843c755c385e5f
-- 49 U.S.C. § 41725 (kernel_status=pass)
namespace c21badfb3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["mobile communications device"], verb := "means", body := "any portable wireless telecommunications equipment utilized for the transmission or reception of voice data", scope := ["(2)", "Mobile communications device.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport4853 :
    readDefinition rule = (["mobile communications device"], "means", "any portable wireless telecommunications equipment utilized for the transmission or reception of voice data", ["(2)", "Mobile communications device.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport4853
end c21badfb3

-- Original draft: clause:sha256:70ea26d610e020e345e9f88d6ed84888c8d8a57671064da55cf0ef82e7f5e8e4
-- 49 U.S.C. § 41725 (kernel_status=pass)
namespace cc1a6f1c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "issue", object := "regulations_1", conditions := ["adjunct_aircraft", "adjunct_aircraft_b_flight_attendant", "adjunct_aircraft_plus_c_federal_law_enforcement_officer_acting", "adjunct_duty", "adjunct_engaging", "adjunct_prohibition_described", "locative_official_capacity", "locative_paragraph_1_any_a_member_of_the_flight_crew", "locative_scheduled_passenger_interstate_alt_intrastate_air_transportation_plus_2_thatm_exempt", "locative_voice_communications_using_a_mobile_communications_device", "recipient_prohibit_an_individual", "scope_a", "scope_prohibition"], exceptions := [], temporal := ["during_a_flight_of_thatm_aircraft"] }

theorem shardTransport4852 :
    readRule rule = ("O", "secretary_of_transportation",
      "issue", "regulations_1",
      ["adjunct_aircraft", "adjunct_aircraft_b_flight_attendant", "adjunct_aircraft_plus_c_federal_law_enforcement_officer_acting", "adjunct_duty", "adjunct_engaging", "adjunct_prohibition_described", "locative_official_capacity", "locative_paragraph_1_any_a_member_of_the_flight_crew", "locative_scheduled_passenger_interstate_alt_intrastate_air_transportation_plus_2_thatm_exempt", "locative_voice_communications_using_a_mobile_communications_device", "recipient_prohibit_an_individual", "scope_a", "scope_prohibition"], [],
      ["during_a_flight_of_thatm_aircraft"]) := rfl

#print axioms shardTransport4852
end cc1a6f1c8

-- Registration of usc:us:49:41725 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41725
