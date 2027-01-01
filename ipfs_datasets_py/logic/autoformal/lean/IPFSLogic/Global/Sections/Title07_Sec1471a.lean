-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1471a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060236a80051f193f0b60e5ad380046be075a76c9795e841921ba57ee00ca1a4
-- 7 U.S.C. § 1471a (kernel_status=pass)
namespace c409b832c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "emergency_feed_assistance_under_this_subchapter", conditions := ["condition_alt_other_natural_disaster_the_secretary_determines_thatm_a_livestock_emergency_exists", "condition_because_of_disease_insect_infestation_flood_drought_fire_be1d043f", "locative_any_state_alt_area_of_a_state", "purpose_preservation_plus_maintenance_of_livestock", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "secretary",
      "provide", "emergency_feed_assistance_under_this_subchapter",
      ["condition_alt_other_natural_disaster_the_secretary_determines_thatm_a_livestock_emergency_exists", "condition_because_of_disease_insect_infestation_flood_drought_fire_be1d043f", "locative_any_state_alt_area_of_a_state", "purpose_preservation_plus_maintenance_of_livestock", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1651
end c409b832c

-- Original draft: clause:sha256:6201ce32fb0624c6a8008a4c1bd99328d9f7a0d6b4c7dd836ebee1b3940952b1
-- 7 U.S.C. § 1471a (kernel_status=pass)
namespace c4b6051cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "emergency_feed_assistance_under_this_subchapter", conditions := ["condition_secretary_hasm_determined", "cross_reference_a_thatm_a_livestock_emergency_exists_plus_b_arem_otherwisem_eligible", "locative_any_county_contiguous", "purpose_assistance_under_this_subchapter", "purpose_preservation_plus_maintenance_of_livestock", "recipient_county", "recipient_livestock_producers_thatm_a_conduct_farming_ranching_alt_aquaculture_operations", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "secretary",
      "provide", "emergency_feed_assistance_under_this_subchapter",
      ["condition_secretary_hasm_determined", "cross_reference_a_thatm_a_livestock_emergency_exists_plus_b_arem_otherwisem_eligible", "locative_any_county_contiguous", "purpose_assistance_under_this_subchapter", "purpose_preservation_plus_maintenance_of_livestock", "recipient_county", "recipient_livestock_producers_thatm_a_conduct_farming_ranching_alt_aquaculture_operations", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1652
end c4b6051cb

-- Original draft: clause:sha256:9cd27361d0292d1be0549f3359991d21838aa0fd585e0f26b971269a7b33d5d7
-- 7 U.S.C. § 1471a (kernel_status=pass)
namespace c98ecc2be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "applications", conditions := ["adjunct_date", "adjunct_producers_thatm_arem_affected", "adjunct_whichm_the_secretary_determines_thatm_such_emergency_exists", "cross_reference_this_subsection", "locative_other_county", "manner_livestock_emergency_at_any_time", "purpose_assistance", "scope_2"], exceptions := [], temporal := ["during_the_eight_month_period_beginning"] }

theorem shardTransport1653 :
    readRule rule = ("O", "secretary",
      "accept", "applications",
      ["adjunct_date", "adjunct_producers_thatm_arem_affected", "adjunct_whichm_the_secretary_determines_thatm_such_emergency_exists", "cross_reference_this_subsection", "locative_other_county", "manner_livestock_emergency_at_any_time", "purpose_assistance", "scope_2"], [],
      ["during_the_eight_month_period_beginning"]) := rfl

#print axioms shardTransport1653
end c98ecc2be

-- Registration of usc:us:7:1471a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1471a
