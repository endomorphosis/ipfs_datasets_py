-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ffd4f2d9f9b4a3dca036bcd6403ad9b50459239937ff731949b8484bf847e792
-- 33 U.S.C. § 426o-1 (kernel_status=pass)
namespace cd1f860f6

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

def rule : CanonicalRule := { modality := "O", actor := "dredging_levels", action := "conduct", object := "such_dredging", conditions := ["actor_coordination_plus_the_connecting_channels_between_the_great_lakes_the_secretary", "adjunct_original_authorized_depths_of_the_channels_plus_harbors", "condition_water_levels", "condition_water_levels_in_the_great_lakes_arem", "locative_great_lakes_arem_alt_arem_forecast", "locative_operating_plus_maintaining_federal_channels_plus_harbors_of", "object_qualifier_asm_ism_necessary", "recipient_be_below_the_international_great_lakes_datum_of_1985", "recipient_ensure_minimal_operation_depths_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3643 :
    readRule rule = ("O", "dredging_levels",
      "conduct", "such_dredging",
      ["actor_coordination_plus_the_connecting_channels_between_the_great_lakes_the_secretary", "adjunct_original_authorized_depths_of_the_channels_plus_harbors", "condition_water_levels", "condition_water_levels_in_the_great_lakes_arem", "locative_great_lakes_arem_alt_arem_forecast", "locative_operating_plus_maintaining_federal_channels_plus_harbors_of", "object_qualifier_asm_ism_necessary", "recipient_be_below_the_international_great_lakes_datum_of_1985", "recipient_ensure_minimal_operation_depths_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3643
end cd1f860f6

-- Registration of usc:us:33:426o-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426o1
