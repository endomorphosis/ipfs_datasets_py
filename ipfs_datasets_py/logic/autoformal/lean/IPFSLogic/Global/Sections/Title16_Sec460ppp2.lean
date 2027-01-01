-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ppp2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1922e3f026dda1798ad2f29b52e08864730fa59961a2a8b0ad6dbd8c65775b15
-- 16 U.S.C. § 460ppp-2 (kernel_status=pass)
namespace c9724fa83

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8106 :
    readRule rule = ("O", "copies",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8106
end c9724fa83

-- Original draft: clause:sha256:a5bfa7ae7401971c65745678a8c1881f7cad511c165890bf37eb9e61c955a43e
-- 16 U.S.C. § 460ppp-2 (kernel_status=pass)
namespace c5c3bc741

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

def rule : CanonicalRule := { modality := "O", actor := "maps_plus_legal_description_asm_soon_asm_practicable_later_december_21_2000_the_secretary", action := "submit", object := "toward_congress_a_map_plus_legal_description", conditions := ["object_qualifier_of_the_conservation_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8105 :
    readRule rule = ("O", "maps_plus_legal_description_asm_soon_asm_practicable_later_december_21_2000_the_secretary",
      "submit", "toward_congress_a_map_plus_legal_description",
      ["object_qualifier_of_the_conservation_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8105
end c5c3bc741

-- Registration of usc:us:16:460ppp-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ppp2
