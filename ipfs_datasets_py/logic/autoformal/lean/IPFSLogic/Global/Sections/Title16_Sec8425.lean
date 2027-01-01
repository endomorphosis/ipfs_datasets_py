-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22a283f0ab9307445ea3ad9075a657c8844a443c84766d0855d8c8d936b9f94c
-- 16 U.S.C. § 8425 (kernel_status=pass)
namespace c6dbf077a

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

def rule : CanonicalRule := { modality := "O", actor := "motorized_plus_nonmotorized_access_the_secretaries", action := "seek", object := "toward_create_additional_opportunities", conditions := ["adjunct_federal_recreational_lands_plus_waters_administered", "manner_chief_of_the_forest_service_alt_the_director_a89bee8c", "manner_existing_law", "object_qualifier_asm_appropriate_plus", "purpose_motorized_plus_nonmotorized_access_plus_opportunities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13016 :
    readRule rule = ("O", "motorized_plus_nonmotorized_access_the_secretaries",
      "seek", "toward_create_additional_opportunities",
      ["adjunct_federal_recreational_lands_plus_waters_administered", "manner_chief_of_the_forest_service_alt_the_director_a89bee8c", "manner_existing_law", "object_qualifier_asm_appropriate_plus", "purpose_motorized_plus_nonmotorized_access_plus_opportunities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13016
end c6dbf077a

-- Original draft: clause:sha256:5a97ca83d03e0ac8d5028bce609510664f7c04f7c53a96555d211335f7817b5c
-- 16 U.S.C. § 8425 (kernel_status=pass)
namespace c5995293e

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

def rule : CanonicalRule := { modality := "O", actor := "over_snow_vehicle_use_maps_the_secretary_concerned", action := "seek", object := "toward", conditions := ["adjunct_0fa2f903fa85", "adjunct_cc033e571136", "locative_4ceaf1e857e7", "manner_3f3b5b2c0633", "manner_c4de3d6266a5", "object_qualifier_193c45b52819", "purpose_30c3e41d508d", "purpose_34a350a8dc01", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_january_4_2025", "within_10_years"] }

theorem shardTransport13015 :
    readRule rule = ("O", "over_snow_vehicle_use_maps_the_secretary_concerned",
      "seek", "toward",
      ["adjunct_0fa2f903fa85", "adjunct_cc033e571136", "locative_4ceaf1e857e7", "manner_3f3b5b2c0633", "manner_c4de3d6266a5", "object_qualifier_193c45b52819", "purpose_30c3e41d508d", "purpose_34a350a8dc01", "scope_8cca9bdc8360"], [],
      ["after_january_4_2025", "within_10_years"]) := rfl

#print axioms shardTransport13015
end c5995293e

-- Original draft: clause:sha256:8ca41be4aa16e9eb87d8f10f1085c443138a7e3005d7098f3a3595c85fc15044
-- 16 U.S.C. § 8425 (kernel_status=pass)
namespace c56dda763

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_concerned", action := "seek", object := "toward", conditions := ["adjunct_0fa2f903fa85", "locative_4ceaf1e857e7", "manner_a0c6d48605df", "manner_c4de3d6266a5", "object_qualifier_193c45b52819", "purpose_5b51dc298dfa", "purpose_7c15a97f0e7e", "purpose_7c7980d8149d", "purpose_c3b9596ac678", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_january_4_2025", "within_5_years"] }

theorem shardTransport13014 :
    readRule rule = ("O", "in_general_the_secretary_concerned",
      "seek", "toward",
      ["adjunct_0fa2f903fa85", "locative_4ceaf1e857e7", "manner_a0c6d48605df", "manner_c4de3d6266a5", "object_qualifier_193c45b52819", "purpose_5b51dc298dfa", "purpose_7c15a97f0e7e", "purpose_7c7980d8149d", "purpose_c3b9596ac678", "scope_f89bf797c3b1"], [],
      ["after_january_4_2025", "within_5_years"]) := rfl

#print axioms shardTransport13014
end c56dda763

-- Registration of usc:us:16:8425 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8425
