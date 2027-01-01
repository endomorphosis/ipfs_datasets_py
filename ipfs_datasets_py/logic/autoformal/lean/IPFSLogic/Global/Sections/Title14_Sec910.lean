-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0113797eeee44351f9f7a308f2394b36a882bd013e5e5451827088e90465bdd3
-- 14 U.S.C. § 910 (kernel_status=pass)
namespace c2137600e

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

def rule : CanonicalRule := { modality := "F", actor := "stations_alt_subunits", action := "be_closed", object := "closed", conditions := ["cross_reference_this_subsection", "manner_subsection_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("F", "stations_alt_subunits",
      "be_closed", "closed",
      ["cross_reference_this_subsection", "manner_subsection_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1103
end c2137600e

-- Original draft: clause:sha256:8b78f05ebf7b45aba576a79309716d29f5f04a09a635537119bfe82adb32907f
-- 14 U.S.C. § 910 (kernel_status=pass)
namespace c3be092aa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "implement", object := "any_management_efficiencies", conditions := ["recipient_ensure_the_safety_of_the_maritime_public_nationwide", "scope_b", "scope_operational_flexibility"], exceptions := [], temporal := ["within_the_small_boat_station_system_such_asm_modifying_the_operational_posture_of_units_alt_reallocating_resources_asm_necessary"] }

theorem shardTransport1102 :
    readRule rule = ("P", "secretary",
      "implement", "any_management_efficiencies",
      ["recipient_ensure_the_safety_of_the_maritime_public_nationwide", "scope_b", "scope_operational_flexibility"], [],
      ["within_the_small_boat_station_system_such_asm_modifying_the_operational_posture_of_units_alt_reallocating_resources_asm_necessary"]) := rfl

#print axioms shardTransport1102
end c3be092aa

-- Original draft: clause:sha256:c87bb04d656b1745a68fc00868a58c8af18379438ef6f511ca77b68f9917091b
-- 14 U.S.C. § 910 (kernel_status=pass)
namespace c946c88c4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "close", object := "coast_guard_multimission_small_boat_station_alt_subunit", conditions := ["adjunct_regard", "locative_alt_subunit_plus_c_coast_guard_search_plus_rescue_standards_related", "locative_alt_unusual_tide_plus_current_conditions_do_non_97ba828b", "locative_area_of_the_station_alt_subunit", "locative_area_of_the_station_alt_subunit_b_regional_2fa19a34", "purpose_public_comment_plus", "purpose_public_meetings", "recipient_close_the_station_alt_subunit", "recipient_decision", "recipient_search_plus_rescue_response_times_arem_met_plus_2_provides_an_opportunity", "scope_a", "scope_closures"], exceptions := ["exception_secretary_1_determines_thatm_a_remaining_search_plus_2ac13a87"], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("F", "secretary",
      "close", "coast_guard_multimission_small_boat_station_alt_subunit",
      ["adjunct_regard", "locative_alt_subunit_plus_c_coast_guard_search_plus_rescue_standards_related", "locative_alt_unusual_tide_plus_current_conditions_do_non_97ba828b", "locative_area_of_the_station_alt_subunit", "locative_area_of_the_station_alt_subunit_b_regional_2fa19a34", "purpose_public_comment_plus", "purpose_public_meetings", "recipient_close_the_station_alt_subunit", "recipient_decision", "recipient_search_plus_rescue_response_times_arem_met_plus_2_provides_an_opportunity", "scope_a", "scope_closures"], ["exception_secretary_1_determines_thatm_a_remaining_search_plus_2ac13a87"],
      []) := rfl

#print axioms shardTransport1101
end c946c88c4

-- Registration of usc:us:14:910 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec910
