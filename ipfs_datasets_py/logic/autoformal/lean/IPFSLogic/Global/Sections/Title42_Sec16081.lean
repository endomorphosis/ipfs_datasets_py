-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:614d77a39cfee5da7f473618d5c3d7153ad0e9a4b6fd0ea63dc4e2f0b22d1f6f
-- 42 U.S.C. § 16081 (kernel_status=pass)
namespace c497514cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "transit_bus_demonstration_program", conditions := ["condition_in_general_the_secretary_in_consultation_with", "locative_5_geographically_dispersed_localities", "purpose_5_year_projects", "recipient_demonstrate_non_more_thanm_25_fuel_cell_transit_buses_plus_necessary_infrastructure", "recipient_make_competitive_merit_based_awards", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12995 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "transit_bus_demonstration_program",
      ["condition_in_general_the_secretary_in_consultation_with", "locative_5_geographically_dispersed_localities", "purpose_5_year_projects", "recipient_demonstrate_non_more_thanm_25_fuel_cell_transit_buses_plus_necessary_infrastructure", "recipient_make_competitive_merit_based_awards", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12995
end c497514cc

-- Original draft: clause:sha256:6e52a5d95e5d82b18290fae73affe0704f19ea33c8b1b149a012cad692095fdb
-- 42 U.S.C. § 16081 (kernel_status=pass)
namespace c10fb4ee6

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["cross_reference_this_section", "locative_selecting_projects", "recipient_mitigate_congestion_plus_improve_air_quality", "recipient_projects_thatm_arem_most_likely", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12996 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["cross_reference_this_section", "locative_selecting_projects", "recipient_mitigate_congestion_plus_improve_air_quality", "recipient_projects_thatm_arem_most_likely", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12996
end c10fb4ee6

-- Registration of usc:us:42:16081 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16081
