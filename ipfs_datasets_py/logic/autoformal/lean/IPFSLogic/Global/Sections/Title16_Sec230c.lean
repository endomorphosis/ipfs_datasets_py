-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec230c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac918820123b4a191603d2ec4fbc7b5e0628486213af6aafa25c1cbb3621f02f
-- 16 U.S.C. § 230c (kernel_status=pass)
namespace c8aa90ae4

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward", action := "mark", object := "interpret_restore_plus_alt_provide_technical_assistance", conditions := ["actor_qualifier_whichm_the_secretary", "adjunct_5_of", "adjunct_commission_created", "adjunct_owners_of_properties_of_natural_historical_alt_cultural_b4286140", "locative_cooperative_agreements", "locative_furtherance_of_the_standards", "locative_paragraphs_1", "manner_the_secretary_ism_authorized", "purpose_administration_of_the_park_pursuant", "purpose_preservation_plus_interpretation_of_such_properties_plus_pursuant", "recipient_enter", "recipient_resources_described", "recipient_toward", "recipient_whichm_the_secretary_maym_provide_assistance_including_management_2c068755", "unclassified_prefix_in_furtherance_of_the_purposes_of_this_part_plus"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2873 :
    readRule rule = ("P", "pursuant_toward",
      "mark", "interpret_restore_plus_alt_provide_technical_assistance",
      ["actor_qualifier_whichm_the_secretary", "adjunct_5_of", "adjunct_commission_created", "adjunct_owners_of_properties_of_natural_historical_alt_cultural_b4286140", "locative_cooperative_agreements", "locative_furtherance_of_the_standards", "locative_paragraphs_1", "manner_the_secretary_ism_authorized", "purpose_administration_of_the_park_pursuant", "purpose_preservation_plus_interpretation_of_such_properties_plus_pursuant", "recipient_enter", "recipient_resources_described", "recipient_toward", "recipient_whichm_the_secretary_maym_provide_assistance_including_management_2c068755", "unclassified_prefix_in_furtherance_of_the_purposes_of_this_part_plus"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2873
end c8aa90ae4

-- Original draft: clause:sha256:e7c7174ca05dac2626fcdc130dda66bdedea5a3a0067556674e99ba7bf3aab58
-- 16 U.S.C. § 230c (kernel_status=pass)
namespace cabe39aff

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

def rule : CanonicalRule := { modality := "P", actor := "agreements", action := "contain", object := "specific_provisions", conditions := ["locative_detail_the_extent_of_the_participation", "locative_restoration_preservation_interpretation_plus_maintenance_of_such_properties", "manner_secretary", "object_qualifier_whichm_outline"], exceptions := [], temporal := [] }

theorem shardTransport2874 :
    readRule rule = ("P", "agreements",
      "contain", "specific_provisions",
      ["locative_detail_the_extent_of_the_participation", "locative_restoration_preservation_interpretation_plus_maintenance_of_such_properties", "manner_secretary", "object_qualifier_whichm_outline"], [],
      []) := rfl

#print axioms shardTransport2874
end cabe39aff

-- Registration of usc:us:16:230c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec230c
