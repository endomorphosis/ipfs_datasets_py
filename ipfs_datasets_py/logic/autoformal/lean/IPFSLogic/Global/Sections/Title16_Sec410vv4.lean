-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410vv4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bf03cf1e4517348973954501f4e0df24ebf0ff105e71f3e8b1d3becea58307b
-- 16 U.S.C. § 410vv-4 (kernel_status=pass)
namespace c36757564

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_such_persons_alt_entities_asm_the_secretary_determines", "locative_park_plus_the_scenic_zone", "purpose_preservation_interpretation_management_plus_providing_of_educational_plus_recreational_uses", "purpose_properties", "recipient_be_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5995 :
    readRule rule = ("P", "in_general_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_such_persons_alt_entities_asm_the_secretary_determines", "locative_park_plus_the_scenic_zone", "purpose_preservation_interpretation_management_plus_providing_of_educational_plus_recreational_uses", "purpose_properties", "recipient_be_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5995
end c36757564

-- Original draft: clause:sha256:702ac8a59cfb07de7743d4a0f571936c6bb84d7a0e14ada4a377fc95cc970e01
-- 16 U.S.C. § 410vv-4 (kernel_status=pass)
namespace cf6e1f99f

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_the_secretary_through_cooperative_agreements_with_owners_alt_operators", action := "provide", object := "facilities", conditions := ["actor_qualifier_of_land_plus_facilities_in_the_protection_zone", "locative_protection_zone", "recipient_support_activities", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["within_the_historic_zone"] }

theorem shardTransport5996 :
    readRule rule = ("P", "facilities_the_secretary_through_cooperative_agreements_with_owners_alt_operators",
      "provide", "facilities",
      ["actor_qualifier_of_land_plus_facilities_in_the_protection_zone", "locative_protection_zone", "recipient_support_activities", "scope_b", "verb_particle_for"], [],
      ["within_the_historic_zone"]) := rfl

#print axioms shardTransport5996
end cf6e1f99f

-- Registration of usc:us:16:410vv-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410vv4
