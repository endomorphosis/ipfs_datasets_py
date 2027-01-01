-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410iii8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047485722c95e5370ac915fa96f72d8d41074175f352d82c6e8263d4c58dec64
-- 16 U.S.C. § 410iii-8 (kernel_status=pass)
namespace c3f17ab67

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

def rule : CanonicalRule := { modality := "O", actor := "encouragement", action := "encourage", object := "conservation_of_the_historic_plus_natural_resources", conditions := ["actor_qualifier_of_conservation_the_secretary_plus_the_commission", "locative_proximity_of_the_park", "manner_landowners_local_governments_organizations_plus_businesses", "scope_a"], exceptions := [], temporal := ["within_plus"] }

theorem shardTransport5509 :
    readRule rule = ("O", "encouragement",
      "encourage", "conservation_of_the_historic_plus_natural_resources",
      ["actor_qualifier_of_conservation_the_secretary_plus_the_commission", "locative_proximity_of_the_park", "manner_landowners_local_governments_organizations_plus_businesses", "scope_a"], [],
      ["within_plus"]) := rfl

#print axioms shardTransport5509
end c3f17ab67

-- Original draft: clause:sha256:14fb43dadde1a97712f78759ece506d67e462bc20addf8562ffa1348de135e3d
-- 16 U.S.C. § 410iii-8 (kernel_status=pass)
namespace ca70e7189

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_by_federal_agencies_any_federal_entity_conducting_alt_supporting_activities_directly_affecting_the_park", action := "consult", object := "cooperate_plus", conditions := ["adjunct_purposes_of_this_subchapter_plus_the_standards_plus_criteria_established_pursuant", "adjunct_resources_of_the_park_plus_3_ism_likely", "adjunct_secretary", "locative_manner_thatm_1_ism_consistent", "locative_order", "purpose_full_public_participation", "recipient_2_ism_non_likely", "recipient_consider_the_views_of_all_interested_parties", "recipient_general_management_plan_developed_pursuant", "recipient_havem_an_adverse_effect", "recipient_maximum_extent_practicable_coordinate_its_activities", "recipient_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5511 :
    readRule rule = ("O", "cooperation_by_federal_agencies_any_federal_entity_conducting_alt_supporting_activities_directly_affecting_the_park",
      "consult", "cooperate_plus",
      ["adjunct_purposes_of_this_subchapter_plus_the_standards_plus_criteria_established_pursuant", "adjunct_resources_of_the_park_plus_3_ism_likely", "adjunct_secretary", "locative_manner_thatm_1_ism_consistent", "locative_order", "purpose_full_public_participation", "recipient_2_ism_non_likely", "recipient_consider_the_views_of_all_interested_parties", "recipient_general_management_plan_developed_pursuant", "recipient_havem_an_adverse_effect", "recipient_maximum_extent_practicable_coordinate_its_activities", "recipient_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5511
end ca70e7189

-- Original draft: clause:sha256:ca45dbebe8d09a2d4ecc74472ba56eb693548525b36b1282dbd8fa2987d9df1b
-- 16 U.S.C. § 410iii-8 (kernel_status=pass)
namespace c14cf6733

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_technical_assistance_the_secretary", "locative_cooperative_efforts_whichm_complement_the_values_of_the_park", "recipient_local_governments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5510 :
    readRule rule = ("P", "provision",
      "provide", "technical_assistance",
      ["actor_qualifier_of_technical_assistance_the_secretary", "locative_cooperative_efforts_whichm_complement_the_values_of_the_park", "recipient_local_governments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5510
end c14cf6733

-- Registration of usc:us:16:410iii-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410iii8
