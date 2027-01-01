-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ac4ed699ab21ccdaff96dd529aa90d3097443fff52bd6afd738244147c823ea
-- 49 U.S.C. § 44706 (kernel_status=pass)
namespace ca9dca544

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "identify", object := "plus_consider_a_reasonable_number_of_regulatory_alternatives_plus_select", conditions := ["adjunct_such_alternatives_the_least_costly_most_cost_effective_0e48b3b8", "locative_subsections_a_1_plus_a_2", "scope_commuter_airports", "scope_d", "unclassified_prefix_in_developing_the_terms_required_by_subsection_b_602aaeab"], exceptions := [], temporal := [] }

theorem shardTransport5446 :
    readRule rule = ("O", "administrator",
      "identify", "plus_consider_a_reasonable_number_of_regulatory_alternatives_plus_select",
      ["adjunct_such_alternatives_the_least_costly_most_cost_effective_0e48b3b8", "locative_subsections_a_1_plus_a_2", "scope_commuter_airports", "scope_d", "unclassified_prefix_in_developing_the_terms_required_by_subsection_b_602aaeab"], [],
      []) := rfl

#print axioms shardTransport5446
end ca9dca544

-- Original draft: clause:sha256:52fdd4ae5183d447bc408b9841eab521fb4e5c377eda1619473a2b382ba19db5
-- 49 U.S.C. § 44706 (kernel_status=pass)
namespace ca8daa9ea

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exempt", object := "from_the_requirements", conditions := ["condition_administrator_decides_thatm_the_requirements_arem_alt_wouldm_7d93d0b0", "locative_subsection_a", "locative_subsection_a_of_this_section_having_less_thanm_e7c2c43a", "object_qualifier_of_this_section_related", "recipient_firefighting_plus_rescue_equipment_an_operator_of_an_airport_described", "scope_c", "scope_exemptions"], exceptions := [], temporal := [] }

theorem shardTransport5445 :
    readRule rule = ("P", "administrator",
      "exempt", "from_the_requirements",
      ["condition_administrator_decides_thatm_the_requirements_arem_alt_wouldm_7d93d0b0", "locative_subsection_a", "locative_subsection_a_of_this_section_having_less_thanm_e7c2c43a", "object_qualifier_of_this_section_related", "recipient_firefighting_plus_rescue_equipment_an_operator_of_an_airport_described", "scope_c", "scope_exemptions"], [],
      []) := rfl

#print axioms shardTransport5445
end ca8daa9ea

-- Original draft: clause:sha256:6a96d82cb3c22bd7f4e7ac1b1190476d0369eca4f7bb72a84e73424d2bf1ea02
-- 49 U.S.C. § 44706 (kernel_status=pass)
namespace c2c905c26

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

def rule : EnumeratedObligationRule := { preamble := "Unless the Administrator decides that it is not in the public interest, the terms", verb := "shall include conditions related to", items := ["(1) operating and maintaining adequate safety equipment, including firefighting and rescue equipment capable of rapid access to any part of the airport used for landing, takeoff, or surface maneuvering of an aircraft", "(2) friction treatment for primary and secondary runways that the Secretary of Transportation decides is necessary"], scope := [], crossRefs := [] }

theorem shardTransport5444 :
    readEnumerated rule = ("Unless the Administrator decides that it is not in the public interest, the terms", "shall include conditions related to", ["(1) operating and maintaining adequate safety equipment, including firefighting and rescue equipment capable of rapid access to any part of the airport used for landing, takeoff, or surface maneuvering of an aircraft", "(2) friction treatment for primary and secondary runways that the Secretary of Transportation decides is necessary"], [], []) := rfl

#print axioms shardTransport5444
end c2c905c26

-- Original draft: clause:sha256:7b0c3f5ee9aee91392bc4c4d9103aa882949be9cae8741ba7441c0541599db7a
-- 49 U.S.C. § 44706 (kernel_status=pass)
namespace cb2a22e93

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

def rule : CanonicalRule := { modality := "O", actor := "airport_operating_certificate", action := "contain", object := "terms_necessary", conditions := ["actor_qualifier_issued_under_this_section", "locative_air_transportation", "recipient_ensure_safety", "scope_b", "scope_terms"], exceptions := [], temporal := [] }

theorem shardTransport5443 :
    readRule rule = ("O", "airport_operating_certificate",
      "contain", "terms_necessary",
      ["actor_qualifier_issued_under_this_section", "locative_air_transportation", "recipient_ensure_safety", "scope_b", "scope_terms"], [],
      []) := rfl

#print axioms shardTransport5443
end cb2a22e93

-- Original draft: clause:sha256:bc553a1e6407ca3ffd3ac6e4752a6145b79aaa151091e3366f2c320b9ae1c137
-- 49 U.S.C. § 44706 (kernel_status=pass)
namespace c420dcf6f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "airport_operating_certificate", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_finds", "locative_state_of_alaska_plus_serves_any_scheduled_passenger_3b24734d", "purpose_at_least_31_passenger_seats_2_thatm_ism_non_located", "purpose_more_thanm_9_passenger_seats_but_less_thanm_3ddda73e", "recipient_havem_a_certificate", "recipient_operate_an_airport_1_thatm_serves_an_air_carrier_operating_aircraft_designed", "recipient_operate_safely_under_this_part_plus_regulations_plus_02877732", "recipient_person_desiring", "scope_a", "scope_general"], exceptions := [], temporal := ["after_investigation_thatm_the_person_properly_plus_adequately_ism_equipped_plus_able"] }

theorem shardTransport5442 :
    readRule rule = ("O", "administrator",
      "issue", "airport_operating_certificate",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_finds", "locative_state_of_alaska_plus_serves_any_scheduled_passenger_3b24734d", "purpose_at_least_31_passenger_seats_2_thatm_ism_non_located", "purpose_more_thanm_9_passenger_seats_but_less_thanm_3ddda73e", "recipient_havem_a_certificate", "recipient_operate_an_airport_1_thatm_serves_an_air_carrier_operating_aircraft_designed", "recipient_operate_safely_under_this_part_plus_regulations_plus_02877732", "recipient_person_desiring", "scope_a", "scope_general"], [],
      ["after_investigation_thatm_the_person_properly_plus_adequately_ism_equipped_plus_able"]) := rfl

#print axioms shardTransport5442
end c420dcf6f

-- Registration of usc:us:49:44706 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44706
