-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13263a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87808aad79697f6549b662346383a235b08c9eba75eb53e8b0017cdfcc21bf7d
-- 42 U.S.C. § 13263a (kernel_status=pass)
namespace ca9fec526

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

def rule : EnumeratedObligationRule := { preamble := "Reporting requirement Not later than December 31 of a model year, any State or covered person granted a waiver under this section for the preceding model year", verb := "shall submit to the Secretary an annual report that", items := ["(1) certifies the quantity of the petroleum motor fuel reduction of the State or covered person during the preceding model year", "(2) projects the baseline quantity of the petroleum motor fuel reduction of the State or covered person during the following model year"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4124 :
    readEnumerated rule = ("Reporting requirement Not later than December 31 of a model year, any State or covered person granted a waiver under this section for the preceding model year", "shall submit to the Secretary an annual report that", ["(1) certifies the quantity of the petroleum motor fuel reduction of the State or covered person during the preceding model year", "(2) projects the baseline quantity of the petroleum motor fuel reduction of the State or covered person during the following model year"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4124
end ca9fec526

-- Original draft: clause:sha256:9a08ce4763f0c6deb9a94e41234a15bd3f3d78551dbf1b4eb7953f88ee0769cf
-- 42 U.S.C. § 13263a (kernel_status=pass)
namespace c2177530f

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "petition", object := "secretary", conditions := ["condition_plus_any_state", "condition_section_13257_o_of_this_title", "purpose_waiver_any_covered_person", "purpose_waiver_of_the_applicable_requirements_of_section_13251_65a44b3b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4122 :
    readRule rule = ("P", "application",
      "petition", "secretary",
      ["condition_plus_any_state", "condition_section_13257_o_of_this_title", "purpose_waiver_any_covered_person", "purpose_waiver_of_the_applicable_requirements_of_section_13251_65a44b3b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4122
end c2177530f

-- Original draft: clause:sha256:f6bf3e8a8c49289c05d9529b1769e6c7b122c0ff178f257ec83bcb37b496dbae
-- 42 U.S.C. § 13263a (kernel_status=pass)
namespace c10889b8e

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "grant", object := "waiver", conditions := ["actor_qualifier_of_waiver_the_secretary", "adjunct_100_percent_cumulative_compliance", "adjunct_all_applicable_vehicle_emission_standards_established", "adjunct_fuel_use_requirements_of_alt_b", "adjunct_showing_thatm_the_fleet_owned_operated_leased_alt_otherwisem_controlled", "condition_all_of_the_cumulative_alternative_fuel_vehicles_of_aab28965", "condition_entity_covered", "cross_reference_section_13257", "locative_annual_consumption_of_petroleum_fuels", "locative_compliance", "locative_consumption_of_petroleum_thatm_wouldm_result", "manner_administrator_of_the_environmental_protection_agency_under_the_34b04b9e", "manner_fleet_equal", "manner_state_alt_covered_person_1_will_achieve_a_reduction", "manner_state_entity_of_alternative_fuels", "object_qualifier_of_the_requirements_of_section_13251_alt_13257_o_of_this_title", "recipient_a_the_reduction", "recipient_annual_consumption", "recipient_use_alternative_fuel_100_percent_of_the_time_plus_2_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4123 :
    readRule rule = ("O", "grant",
      "grant", "waiver",
      ["actor_qualifier_of_waiver_the_secretary", "adjunct_100_percent_cumulative_compliance", "adjunct_all_applicable_vehicle_emission_standards_established", "adjunct_fuel_use_requirements_of_alt_b", "adjunct_showing_thatm_the_fleet_owned_operated_leased_alt_otherwisem_controlled", "condition_all_of_the_cumulative_alternative_fuel_vehicles_of_aab28965", "condition_entity_covered", "cross_reference_section_13257", "locative_annual_consumption_of_petroleum_fuels", "locative_compliance", "locative_consumption_of_petroleum_thatm_wouldm_result", "manner_administrator_of_the_environmental_protection_agency_under_the_34b04b9e", "manner_fleet_equal", "manner_state_alt_covered_person_1_will_achieve_a_reduction", "manner_state_entity_of_alternative_fuels", "object_qualifier_of_the_requirements_of_section_13251_alt_13257_o_of_this_title", "recipient_a_the_reduction", "recipient_annual_consumption", "recipient_use_alternative_fuel_100_percent_of_the_time_plus_2_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4123
end c10889b8e

-- Registration of usc:us:42:13263a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13263a
