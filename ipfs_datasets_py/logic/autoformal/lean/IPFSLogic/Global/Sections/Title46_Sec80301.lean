-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f4fb911e06860d9db4710f0478e6eccd3e64692f7698137b4340d9b963f0c5
-- 46 U.S.C. § 80301 (kernel_status=pass)
namespace c80353cba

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "agreements", conditions := ["adjunct_cape_sable", "adjunct_interested_maritime_countries", "condition_destruction_alt_removal_ism_necessary", "locative_latitude_34_degrees_north_longitude_70_degrees_west", "locative_north_atlantic_ocean_a_service_of_ice_patrol_23a491e3", "locative_north_atlantic_ocean_plus_3_take_all_practicable_steps", "locative_northern_part_of_the_atlantic_ocean_east_of_the_line_drawn", "locative_waters_affecting_the_set_plus_drift_of_ice", "recipient_1_maintain", "recipient_ensure_the_destruction_alt_removal_of_derelicts", "recipient_point", "recipient_vessels_plus_their_crews_requiring_assistance", "scope_a", "scope_general_authority"], exceptions := [], temporal := ["within_the_limits_of_the_patrol_2_maintain_a_service_of_study_plus_observation_of_ice_plus_current_conditions"] }

theorem shardTransport2956 :
    readRule rule = ("P", "president",
      "make", "agreements",
      ["adjunct_cape_sable", "adjunct_interested_maritime_countries", "condition_destruction_alt_removal_ism_necessary", "locative_latitude_34_degrees_north_longitude_70_degrees_west", "locative_north_atlantic_ocean_a_service_of_ice_patrol_23a491e3", "locative_north_atlantic_ocean_plus_3_take_all_practicable_steps", "locative_northern_part_of_the_atlantic_ocean_east_of_the_line_drawn", "locative_waters_affecting_the_set_plus_drift_of_ice", "recipient_1_maintain", "recipient_ensure_the_destruction_alt_removal_of_derelicts", "recipient_point", "recipient_vessels_plus_their_crews_requiring_assistance", "scope_a", "scope_general_authority"], [],
      ["within_the_limits_of_the_patrol_2_maintain_a_service_of_study_plus_observation_of_ice_plus_current_conditions"]) := rfl

#print axioms shardTransport2956
end c80353cba

-- Original draft: clause:sha256:c47c2f04b8a5146c732d8e3ff91600c22aae7260ed66c0df6b7cacb3c8e5ca8d
-- 46 U.S.C. § 80301 (kernel_status=pass)
namespace c389e3f74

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

def rule : CanonicalRule := { modality := "O", actor := "payments_received_pursuant_toward_subsection_b_1", action := "be_credited", object := "credited", conditions := ["purpose_operations_plus_support_of_the_coast_guard", "recipient_appropriation", "scope_c", "scope_payments"], exceptions := [], temporal := [] }

theorem shardTransport2957 :
    readRule rule = ("O", "payments_received_pursuant_toward_subsection_b_1",
      "be_credited", "credited",
      ["purpose_operations_plus_support_of_the_coast_guard", "recipient_appropriation", "scope_c", "scope_payments"], [],
      []) := rfl

#print axioms shardTransport2957
end c389e3f74

-- Registration of usc:us:46:80301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80301
