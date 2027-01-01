-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b3d6c9a64bf5b32c7ae7e7294501723ed66e0668ff1422c563fdeac8fe9a01
-- 10 U.S.C. § 9516 (kernel_status=pass)
namespace c07c434d5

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

theorem shardTransport13595 :
    readRule rule = ("O", "transportation",
      "be_provided", "provided",
      ["actor_qualifier_of_passengers_alt_property_by_craf_eligible_aircraft_between_a_place", "adjunct_contract", "locative_subsection_a", "locative_united_states_plus_a_place_outside_the_united_states_obtained", "manner_air_carrier_referred", "manner_secretary_of_defense_alt_the_secretary_of_a_military_department", "purpose_airlift_service", "recipient_toward", "scope_b", "scope_transportation_between_the_united_states_plus_foreign_locations"], ["exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport13595
end c07c434d5

-- Original draft: clause:sha256:7c02a7d9286c6fbee31bbde4a911622d95e8ca666c7c7b58e1f114088026784e
-- 10 U.S.C. § 9516 (kernel_status=pass)
namespace c713360f1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "contract", conditions := ["adjunct_air_carrier_non_having_a_certificate", "condition_secretary_of_defense_decides_thatm_none_air_carrier_2a3c2fd0", "condition_subject_toward_subsection_e_when_the_secretary_of_8b7b41b7", "recipient_provide_the_airlift_service", "recipient_provide_the_service", "scope_d", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport13597 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "contract",
      ["adjunct_air_carrier_non_having_a_certificate", "condition_secretary_of_defense_decides_thatm_none_air_carrier_2a3c2fd0", "condition_subject_toward_subsection_e_when_the_secretary_of_8b7b41b7", "recipient_provide_the_airlift_service", "recipient_provide_the_service", "scope_d", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport13597
end c713360f1

-- Original draft: clause:sha256:8f2dd92f622ecab8b697ee71db1e8cadac869dd4f1a02c113fdf7faf5ddaed9c
-- 10 U.S.C. § 9516 (kernel_status=pass)
namespace c7258b4df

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_end", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_7c154ffa2c8e", "adjunct_6febdc4ce385", "locative_6625055221d8", "locative_8c4d72a4bb9c", "purpose_632d82582686", "purpose_75ae69b317eb", "purpose_9c6fbbf738ea", "recipient_3de82f513377", "scope_31a156ffba98", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport13598 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_end",
      "submit", "toward_the_committees",
      ["actor_qualifier_7c154ffa2c8e", "adjunct_6febdc4ce385", "locative_6625055221d8", "locative_8c4d72a4bb9c", "purpose_632d82582686", "purpose_75ae69b317eb", "purpose_9c6fbbf738ea", "recipient_3de82f513377", "scope_31a156ffba98", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport13598
end c7258b4df

-- Original draft: clause:sha256:d580979a8ea59c3dbfaec6aa1b68d43d4a9d77f2c2747f424179ba1953817481
-- 10 U.S.C. § 9516 (kernel_status=pass)
namespace c41a6466c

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

theorem shardTransport13594 :
    readRule rule = ("O", "secretary_of_transportation",
      "act", "asm_expeditiously",
      ["adjunct_application", "object_qualifier_asm_possible", "purpose_certificate_under", "recipient_provide_airlift_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13594
end c41a6466c

-- Original draft: clause:sha256:e0c9b06cbb7eed15d3572815fb8ddeaccafdc5f623fa69ae4233edb213789abe
-- 10 U.S.C. § 9516 (kernel_status=pass)
namespace cb25923f9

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

theorem shardTransport13593 :
    readRule rule = ("P", "transportation",
      "be_provided", "provided",
      ["actor_qualifier_of_passengers_alt_property_by_craf_eligible_aircraft", "adjunct_contract", "condition_only", "locative_civil_reserve_air_fleet_alt_offers", "locative_interstate_air_transportation_obtained", "locative_thatm_fleet_plus_b_holds_a_certificate_issued_under", "locative_united_states", "manner_air_carrier", "manner_secretary_of_defense_alt_the_secretary_of_a_military_department", "object_qualifier_thatm_a_hasm_aircraft", "purpose_airlift_service", "recipient_place_the_aircraft", "scope_1", "scope_a", "scope_interstate_transportation"], ["exception_exceptm_asm_provided_in_subsection_d_of_this_section"],
      []) := rfl

#print axioms shardTransport13593
end cb25923f9

-- Original draft: clause:sha256:f0c4f625d8b7fd09c5ce829b6c2ebabbf4d2fc5ce1ba797574ce0fb30919bc52
-- 10 U.S.C. § 9516 (kernel_status=pass)
namespace c74e12041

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

theorem shardTransport13596 :
    readRule rule = ("O", "transportation",
      "be_provided", "provided",
      ["actor_qualifier_of_passengers_alt_property_by_craf_eligible_aircraft_8bae0cbe", "adjunct_contract", "locative_subsection_a_whenever_transportation", "manner_air_carrier_referred", "manner_secretary_of_defense_alt_the_secretary_of_a_military_department", "manner_such_an_air_carrier_ism_reasonably_available", "purpose_airlift_service", "recipient_toward", "scope_c", "scope_transportation_between_foreign_locations"], [],
      []) := rfl

#print axioms shardTransport13596
end c74e12041

-- Original draft: clause:sha256:f7cb3a27f8f4407a62461ffc9e3caf4784d5f96c78df6140356c3505cec359c0
-- 10 U.S.C. § 9516 (kernel_status=pass)
namespace cd5253a84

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

def rule : DefinitionRule := { terms := ["CRAF-eligible aircraft"], verb := "means", body := "aircraft of a type the Secretary of Defense has determined to be eligible to participate in the civil reserve air fleet", scope := ["(f)", "CRAF-eligible Aircraft Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport13599 :
    readDefinition rule = (["CRAF-eligible aircraft"], "means", "aircraft of a type the Secretary of Defense has determined to be eligible to participate in the civil reserve air fleet", ["(f)", "CRAF-eligible Aircraft Defined .—", "In this section"], []) := rfl

#print axioms shardTransport13599
end cd5253a84

-- Registration of usc:us:10:9516 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9516
