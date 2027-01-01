-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69641ec00b3ed4704c07aa7b7ed052a856898abd070e9c4a2081b2ef8aa15d55
-- 54 U.S.C. § 101912 (kernel_status=pass)
namespace c95980a00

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

def rule : CanonicalRule := { modality := "F", actor := "so_thatm_1_visitation", action := "unduly", object := "impair_those_resources_plus_values_plus_2_development", conditions := ["adjunct_preservation_plus_conservation_of_the_resources_plus_values_of_the_system_units", "object_qualifier_of_public_accommodations_facilities_plus_services", "recipient_be_provided", "recipient_highest_practicable_degree", "recipient_locations_thatm_arem_consistent", "scope_a", "scope_findings", "unclassified_prefix_in_furtherance_of_section_100101_a_congress_finds_9c507c4a", "unclassified_prefix_plus_services_thatm_havem"], exceptions := [], temporal := ["within_system_units_canm_best_be_limited", "within_those_system_units_should_be_provided_only_under_carefully_controlled_safeguards_against_unregulated_plus_indiscriminate_use"] }

theorem shardTransport270 :
    readRule rule = ("F", "so_thatm_1_visitation",
      "unduly", "impair_those_resources_plus_values_plus_2_development",
      ["adjunct_preservation_plus_conservation_of_the_resources_plus_values_of_the_system_units", "object_qualifier_of_public_accommodations_facilities_plus_services", "recipient_be_provided", "recipient_highest_practicable_degree", "recipient_locations_thatm_arem_consistent", "scope_a", "scope_findings", "unclassified_prefix_in_furtherance_of_section_100101_a_congress_finds_9c507c4a", "unclassified_prefix_plus_services_thatm_havem"], [],
      ["within_system_units_canm_best_be_limited", "within_those_system_units_should_be_provided_only_under_carefully_controlled_safeguards_against_unregulated_plus_indiscriminate_use"]) := rfl

#print axioms shardTransport270
end c95980a00

-- Original draft: clause:sha256:d7e93bb9becd75d1ab0a380a7df051ecc7c31ea87ad8b9bf975b6a85988690d8
-- 54 U.S.C. § 101912 (kernel_status=pass)
namespace c9a46bf0a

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

def rule : EnumeratedObligationRule := { preamble := "It is the policy of Congress that the development of public accommodations, facilities, and services in System units", verb := "shall be limited to accommodations, facilities, and services that", items := ["(1) are necessary and appropriate for public use and enjoyment of the System unit in which they are located", "(2) are consistent to the highest practicable degree with the preservation and conservation of the resources and values of the System unit"], scope := ["(b)", "Declaration of Policy .—"], crossRefs := [] }

theorem shardTransport271 :
    readEnumerated rule = ("It is the policy of Congress that the development of public accommodations, facilities, and services in System units", "shall be limited to accommodations, facilities, and services that", ["(1) are necessary and appropriate for public use and enjoyment of the System unit in which they are located", "(2) are consistent to the highest practicable degree with the preservation and conservation of the resources and values of the System unit"], ["(b)", "Declaration of Policy .—"], []) := rfl

#print axioms shardTransport271
end c9a46bf0a

-- Registration of usc:us:54:101912 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101912
