-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eee2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06813b8f7457433452307f0483a1ade478a71aaa3dade610a1cfaf164e2fc797
-- 16 U.S.C. § 410eee-2 (kernel_status=pass)
namespace ca8af2779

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

def rule : CanonicalRule := { modality := "O", actor := "map_the_map", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_historical_park", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5213 :
    readRule rule = ("O", "map_the_map",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_historical_park", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5213
end ca8af2779

-- Original draft: clause:sha256:18078316a314c354673d626b32d2d1b8c753fa044d1b4dd426dd54bd1ba0037a
-- 16 U.S.C. § 410eee-2 (kernel_status=pass)
namespace c6eb9d55d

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries_the_historical_park", action := "be_comprised", object := "of_the_following_1_all_property_administered", conditions := ["adjunct_map_entitled_adams_national_historical_park_numbered_nero_b93a5d45", "locative_adams_national_historic_site_asm_generally_depicted", "locative_adams_national_historic_site_asm_of_november_2_1bcbeefd", "manner_national_park_service", "manner_secretary", "purpose_inclusion", "recipient_be_acquired", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5211 :
    readRule rule = ("O", "boundaries_the_historical_park",
      "be_comprised", "of_the_following_1_all_property_administered",
      ["adjunct_map_entitled_adams_national_historical_park_numbered_nero_b93a5d45", "locative_adams_national_historic_site_asm_generally_depicted", "locative_adams_national_historic_site_asm_of_november_2_1bcbeefd", "manner_national_park_service", "manner_secretary", "purpose_inclusion", "recipient_be_acquired", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5211
end c6eb9d55d

-- Original draft: clause:sha256:3cbaedb082820298e90617b36e301833f8253fdf18519e1d004ff0ab072f8b67
-- 16 U.S.C. § 410eee-2 (kernel_status=pass)
namespace c9dae7ca9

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

def rule : CanonicalRule := { modality := "P", actor := "visitor_plus_administrative_sites_toward_preserve_the_historical_character_plus_landscape", action := "acquire", object := "up", conditions := ["actor_qualifier_of_the_main_features_of_the_historical_park_the_secretary", "adjunct_map_identified", "locative_general_proximity_of_the_property_depicted", "locative_subsection_b_1_a", "purpose_development_of_visitor_administrative_museum_curatorial_plus_maintenance_facilities_adjacent", "recipient_10_acres", "recipient_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5212 :
    readRule rule = ("P", "visitor_plus_administrative_sites_toward_preserve_the_historical_character_plus_landscape",
      "acquire", "up",
      ["actor_qualifier_of_the_main_features_of_the_historical_park_the_secretary", "adjunct_map_identified", "locative_general_proximity_of_the_property_depicted", "locative_subsection_b_1_a", "purpose_development_of_visitor_administrative_museum_curatorial_plus_maintenance_facilities_adjacent", "recipient_10_acres", "recipient_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5212
end c9dae7ca9

-- Registration of usc:us:16:410eee-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eee2
