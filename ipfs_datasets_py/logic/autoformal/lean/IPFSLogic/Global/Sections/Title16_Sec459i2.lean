-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459i2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bb571a6a6bf3e752e2943ae77deb97094468492fed5260ea3bcfa0be7d914b
-- 16 U.S.C. § 459i-2 (kernel_status=pass)
namespace c13fc84ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_acquire_only_by_donation_those_lands_plus_interests_therein", action := "designate", object := "pursuant", conditions := ["actor_coordination_plus_other_property_comprising_such_right_of_way_ab5a0da4", "locative_connection_therewith", "purpose_development_hereby_authorized_of_a_roadway_of_parkway_5b6f326d", "purpose_development_plus_interpretation_of_recreation_areas_plus_historic_sites", "recipient_459i_9_of_this_title", "recipient_sections_459i"], exceptions := [], temporal := [] }

theorem shardTransport6919 :
    readRule rule = ("P", "secretary_ism_authorized_toward_acquire_only_by_donation_those_lands_plus_interests_therein",
      "designate", "pursuant",
      ["actor_coordination_plus_other_property_comprising_such_right_of_way_ab5a0da4", "locative_connection_therewith", "purpose_development_hereby_authorized_of_a_roadway_of_parkway_5b6f326d", "purpose_development_plus_interpretation_of_recreation_areas_plus_historic_sites", "recipient_459i_9_of_this_title", "recipient_sections_459i"], [],
      []) := rfl

#print axioms shardTransport6919
end c13fc84ef

-- Original draft: clause:sha256:065522dca7e7685233d162aad3fc571dfabde18686eae82f23090bef900474bb
-- 16 U.S.C. § 459i-2 (kernel_status=pass)
namespace cdfa96bb3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "asm_the_cumberland_island_parkway_a_right_of_way_together", conditions := ["adjunct_adjacent_alt_related_sites", "purpose_interpretation_of_scenic_plus_historic_values_of_non_ff5cbd20", "purpose_public_noncommercial_recreational_use_plus", "scope_for_the_purpose_of_providing_access_from_interstate_4fa1d1cb"], exceptions := [], temporal := [] }

theorem shardTransport6918 :
    readRule rule = ("P", "secretary",
      "designate", "asm_the_cumberland_island_parkway_a_right_of_way_together",
      ["adjunct_adjacent_alt_related_sites", "purpose_interpretation_of_scenic_plus_historic_values_of_non_ff5cbd20", "purpose_public_noncommercial_recreational_use_plus", "scope_for_the_purpose_of_providing_access_from_interstate_4fa1d1cb"], [],
      []) := rfl

#print axioms shardTransport6918
end cdfa96bb3

-- Registration of usc:us:16:459i-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459i2
