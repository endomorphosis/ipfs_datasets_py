-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119d86cc60180c5b9e7828766804ced7c3f9c779065027e4d9f66ddda7ab764b
-- 42 U.S.C. § 5152 (kernel_status=pass)
namespace c182c7610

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "utilize", object := "with_their_consent", conditions := ["locative_distribution_of_medicine_food_supplies_alt_other_items_plus", "locative_restoration_rehabilitation_alt_reconstruction_of_community_services_housing_eedc850b", "object_qualifier_alt_disaster_assistance_organizations", "object_qualifier_personnel_plus_facilities_of_the_american_national_red_7b368108", "object_qualifier_plus_other_relief", "scope_a", "unclassified_prefix_in_providing_relief_plus_assistance_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport30462 :
    readRule rule = ("P", "president",
      "utilize", "with_their_consent",
      ["locative_distribution_of_medicine_food_supplies_alt_other_items_plus", "locative_restoration_rehabilitation_alt_reconstruction_of_community_services_housing_eedc850b", "object_qualifier_alt_disaster_assistance_organizations", "object_qualifier_personnel_plus_facilities_of_the_american_national_red_7b368108", "object_qualifier_plus_other_relief", "scope_a", "unclassified_prefix_in_providing_relief_plus_assistance_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport30462
end c182c7610

-- Original draft: clause:sha256:a2b2d3281c65a4c384a5fe23276d4e22f344755b9b0edc19e5cbbb21277cfb84
-- 42 U.S.C. § 5152 (kernel_status=pass)
namespace cd83fd053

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized_toward_enter_into_agreements_with_the_american_national_red_cross", action := "be_coordinated", object := "coordinated", conditions := ["actor_coordination_alt_disaster_assistance_organizations_under_whichm_the_disaster_6f469a1c", "actor_coordination_salvation_army_the_mennonite_disaster_service_long_term_fa8ce4fc", "locative_providing_relief", "manner_federal_coordinating_officer_whenever_such_organizations", "object_qualifier_arem_engaged", "scope_b"], exceptions := [], temporal := ["after_a_major_disaster_alt_emergency", "during_plus"] }

theorem shardTransport30463 :
    readRule rule = ("P", "president_ism_authorized_toward_enter_into_agreements_with_the_american_national_red_cross",
      "be_coordinated", "coordinated",
      ["actor_coordination_alt_disaster_assistance_organizations_under_whichm_the_disaster_6f469a1c", "actor_coordination_salvation_army_the_mennonite_disaster_service_long_term_fa8ce4fc", "locative_providing_relief", "manner_federal_coordinating_officer_whenever_such_organizations", "object_qualifier_arem_engaged", "scope_b"], [],
      ["after_a_major_disaster_alt_emergency", "during_plus"]) := rfl

#print axioms shardTransport30463
end cd83fd053

-- Registration of usc:us:42:5152 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5152
