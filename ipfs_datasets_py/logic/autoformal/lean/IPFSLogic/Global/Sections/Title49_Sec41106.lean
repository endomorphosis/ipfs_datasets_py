-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ce09fae393d39f8d6188d92f2dbb7e4d8df360d2fb9e21ec4cfa3121e20b798
-- 49 U.S.C. § 41106 (kernel_status=pass)
namespace c872f64f2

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

def rule : CanonicalRule := { modality := "O", actor := "transportation", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_passengers_alt_property_by_craf_eligible_aircraft_between_a_place", "adjunct_contract", "locative_subsection_a", "locative_united_states_plus_a_place_outside_the_united_states_obtained", "manner_air_carrier_referred", "manner_secretary_of_defense_alt_the_secretary_of_a_military_department", "purpose_airlift_service", "recipient_toward", "scope_b", "scope_transportation_between_the_united_states_plus_foreign_locations"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport4579 :
    readRule rule = ("O", "transportation",
      "be_provided", "provided",
      ["actor_qualifier_of_passengers_alt_property_by_craf_eligible_aircraft_between_a_place", "adjunct_contract", "locative_subsection_a", "locative_united_states_plus_a_place_outside_the_united_states_obtained", "manner_air_carrier_referred", "manner_secretary_of_defense_alt_the_secretary_of_a_military_department", "purpose_airlift_service", "recipient_toward", "scope_b", "scope_transportation_between_the_united_states_plus_foreign_locations"], ["exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport4579
end c872f64f2

-- Original draft: clause:sha256:7bc0c7a059869ba4dd30f129cd1922e89b8be952f4677455198505b327f9f0bf
-- 49 U.S.C. § 41106 (kernel_status=pass)
namespace cb183a285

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

def rule : CanonicalRule := { modality := "O", actor := "transportation", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_passengers_alt_property_by_craf_eligible_aircraft_8bae0cbe", "adjunct_contract", "locative_subsection_a_whenever_transportation", "manner_air_carrier_referred", "manner_secretary_of_defense_alt_the_secretary_of_a_military_department", "manner_such_an_air_carrier_ism_reasonably_available", "purpose_airlift_service", "recipient_toward", "scope_c", "scope_transportation_between_foreign_locations"], exceptions := [], temporal := [] }

theorem shardTransport4580 :
    readRule rule = ("O", "transportation",
      "be_provided", "provided",
      ["actor_qualifier_of_passengers_alt_property_by_craf_eligible_aircraft_8bae0cbe", "adjunct_contract", "locative_subsection_a_whenever_transportation", "manner_air_carrier_referred", "manner_secretary_of_defense_alt_the_secretary_of_a_military_department", "manner_such_an_air_carrier_ism_reasonably_available", "purpose_airlift_service", "recipient_toward", "scope_c", "scope_transportation_between_foreign_locations"], [],
      []) := rfl

#print axioms shardTransport4580
end cb183a285

-- Original draft: clause:sha256:7e700f84b82c29da66a1896d555a5635ebf8ddb0557e6de1c12bbb8dfb699f83
-- 49 U.S.C. § 41106 (kernel_status=pass)
namespace c1e451ea9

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

def rule : DefinitionRule := { terms := ["CRAF-eligible aircraft"], verb := "means", body := "aircraft of a type the Secretary of Defense has determined to be eligible to participate in the civil reserve air fleet", scope := ["(e)", "CRAF-eligible Aircraft Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4582 :
    readDefinition rule = (["CRAF-eligible aircraft"], "means", "aircraft of a type the Secretary of Defense has determined to be eligible to participate in the civil reserve air fleet", ["(e)", "CRAF-eligible Aircraft Defined .—", "In this section"], []) := rfl

#print axioms shardTransport4582
end c1e451ea9

-- Original draft: clause:sha256:89e70edfdeb09e33c094d80928a562a0cba6c9ff1e1899664ba08ca7a6051aae
-- 49 U.S.C. § 41106 (kernel_status=pass)
namespace c65aae552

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "act", object := "asm_expeditiously", conditions := ["adjunct_application", "object_qualifier_asm_possible", "purpose_certificate_under", "recipient_provide_airlift_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4578 :
    readRule rule = ("O", "secretary_of_transportation",
      "act", "asm_expeditiously",
      ["adjunct_application", "object_qualifier_asm_possible", "purpose_certificate_under", "recipient_provide_airlift_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4578
end c65aae552

-- Original draft: clause:sha256:b6b274380b03ad890a5470458681f47fb02b39176139f29e8c064958659c2833
-- 49 U.S.C. § 41106 (kernel_status=pass)
namespace c4deeee4d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "contract", conditions := ["adjunct_air_carrier_non_having_a_certificate", "condition_secretary_of_defense_decides_thatm_none_air_carrier_ce18b052", "condition_when_the_secretary_of_defense_decides_thatm_none_0c17d9d2", "cross_reference_section_41102", "recipient_provide_the_airlift_service", "recipient_provide_the_service", "scope_d", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport4581 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "contract",
      ["adjunct_air_carrier_non_having_a_certificate", "condition_secretary_of_defense_decides_thatm_none_air_carrier_ce18b052", "condition_when_the_secretary_of_defense_decides_thatm_none_0c17d9d2", "cross_reference_section_41102", "recipient_provide_the_airlift_service", "recipient_provide_the_service", "scope_d", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport4581
end c4deeee4d

-- Original draft: clause:sha256:dbbaade6253a31dd29e4e43560ee4ae9460af9cd7466513e8982b53b6928e42e
-- 49 U.S.C. § 41106 (kernel_status=pass)
namespace cde75e972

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

def rule : CanonicalRule := { modality := "P", actor := "transportation", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_passengers_alt_property_by_craf_eligible_aircraft", "adjunct_contract", "condition_only", "locative_civil_reserve_air_fleet_alt_offers", "locative_interstate_air_transportation_obtained", "locative_thatm_fleet_plus_b_holds_a_certificate_issued_under", "locative_united_states", "manner_air_carrier", "manner_secretary_of_defense_alt_the_secretary_of_a_military_department", "object_qualifier_thatm_a_hasm_aircraft", "purpose_airlift_service", "recipient_place_the_aircraft", "scope_1", "scope_a", "scope_interstate_transportation"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d_of_this_section"], temporal := [] }

theorem shardTransport4577 :
    readRule rule = ("P", "transportation",
      "be_provided", "provided",
      ["actor_qualifier_of_passengers_alt_property_by_craf_eligible_aircraft", "adjunct_contract", "condition_only", "locative_civil_reserve_air_fleet_alt_offers", "locative_interstate_air_transportation_obtained", "locative_thatm_fleet_plus_b_holds_a_certificate_issued_under", "locative_united_states", "manner_air_carrier", "manner_secretary_of_defense_alt_the_secretary_of_a_military_department", "object_qualifier_thatm_a_hasm_aircraft", "purpose_airlift_service", "recipient_place_the_aircraft", "scope_1", "scope_a", "scope_interstate_transportation"], ["exception_exceptm_asm_provided_in_subsection_d_of_this_section"],
      []) := rfl

#print axioms shardTransport4577
end cde75e972

-- Registration of usc:us:49:41106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41106
