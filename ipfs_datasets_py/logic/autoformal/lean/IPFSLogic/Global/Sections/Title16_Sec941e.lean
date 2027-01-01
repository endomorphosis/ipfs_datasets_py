-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec941e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b4b681f3ff1479c9753f10822ee6b1eec5d91eff2f1f3cf771acd8bdf48c64d
-- 16 U.S.C. § 941e (kernel_status=pass)
namespace c5ced13bf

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

def rule : CanonicalRule := { modality := "O", actor := "lower_great_lakes_fish_plus_wildlife_conservation_office_1", action := "establish", object := "office", conditions := ["adjunct_necessary_administrative_plus_technical_support_services", "locative_general_the_director", "locative_lower_great_lakes", "recipient_carry_out_all_united_states_fish_plus_wildlife_service_operational_activities_related", "recipient_fishery_resource_protection_restoration_maintenance_plus_enhancement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13222 :
    readRule rule = ("O", "lower_great_lakes_fish_plus_wildlife_conservation_office_1",
      "establish", "office",
      ["adjunct_necessary_administrative_plus_technical_support_services", "locative_general_the_director", "locative_lower_great_lakes", "recipient_carry_out_all_united_states_fish_plus_wildlife_service_operational_activities_related", "recipient_fishery_resource_protection_restoration_maintenance_plus_enhancement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13222
end c5ced13bf

-- Original draft: clause:sha256:9e7ba10b14a1bb19ddf1689b222c9f39e70276b365ebf616faf09e6d63475bf5
-- 16 U.S.C. § 941e (kernel_status=pass)
namespace c0c274c83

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

def rule : CanonicalRule := { modality := "O", actor := "upper_great_lakes_fish_plus_wildlife_conservation_offices_1", action := "establish", object := "one_alt_more_offices", conditions := ["adjunct_necessary_administrative_plus_technical_support_services", "locative_general_the_director", "locative_upper_great_lakes", "recipient_carry_out_united_states_fish_plus_wildlife_service_operational_activities_related", "recipient_fishery_resource_protection_restoration_maintenance_plus_enhancement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13223 :
    readRule rule = ("O", "upper_great_lakes_fish_plus_wildlife_conservation_offices_1",
      "establish", "one_alt_more_offices",
      ["adjunct_necessary_administrative_plus_technical_support_services", "locative_general_the_director", "locative_upper_great_lakes", "recipient_carry_out_united_states_fish_plus_wildlife_service_operational_activities_related", "recipient_fishery_resource_protection_restoration_maintenance_plus_enhancement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13223
end c0c274c83

-- Registration of usc:us:16:941e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec941e
