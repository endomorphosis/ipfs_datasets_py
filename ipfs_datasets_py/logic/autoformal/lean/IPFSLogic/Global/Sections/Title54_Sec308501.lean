-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c5452088aa7c007d689a07bc5ddfa73d7f206c199779f2c34658da1d817fa37
-- 54 U.S.C. § 308501 (kernel_status=pass)
namespace ccd4fc7df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "annual_grants", conditions := ["locative_surveying_evaluating_plus_nominating", "purpose_non_more_thanm_5_years", "recipient_assist_the_state_historic_preservation_offices", "recipient_national_register_of_historic_places_women_s_rights_history_properties", "recipient_state_historic_preservation_offices", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("P", "secretary",
      "make", "annual_grants",
      ["locative_surveying_evaluating_plus_nominating", "purpose_non_more_thanm_5_years", "recipient_assist_the_state_historic_preservation_offices", "recipient_national_register_of_historic_places_women_s_rights_history_properties", "recipient_state_historic_preservation_offices", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport875
end ccd4fc7df

-- Original draft: clause:sha256:646f5b7ed18361c25ae8e1a54ef11da6d3d54d47cd1b0afbc8ce13fb2c1cdfe6
-- 54 U.S.C. § 308501 (kernel_status=pass)
namespace cd0ecb264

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "national_register_travel_itinerary_website_entitled_places", conditions := ["adjunct_inventory", "condition_women_made_history_ism_updated", "cross_reference_a_plus_2_any_links", "recipient_contain_1_the_results_of_the_inventory_conducted", "recipient_places", "recipient_websites_related", "scope_c", "scope_updates"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "secretary",
      "ensure", "national_register_travel_itinerary_website_entitled_places",
      ["adjunct_inventory", "condition_women_made_history_ism_updated", "cross_reference_a_plus_2_any_links", "recipient_contain_1_the_results_of_the_inventory_conducted", "recipient_places", "recipient_websites_related", "scope_c", "scope_updates"], [],
      []) := rfl

#print axioms shardTransport877
end cd0ecb264

-- Original draft: clause:sha256:8c9fe42401e282756109b5d22df6f03ff4b94293ed4e2656d60305ac76c6d6ef
-- 54 U.S.C. § 308501 (kernel_status=pass)
namespace cd55b1e8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_multiple_facets_of_the_women_s_rights_movement_ea53d5eb", "recipient_grants_relating", "recipient_properties_associated", "scope_b", "scope_eligibility", "unclassified_prefix_in_making_grants_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_multiple_facets_of_the_women_s_rights_movement_ea53d5eb", "recipient_grants_relating", "recipient_properties_associated", "scope_b", "scope_eligibility", "unclassified_prefix_in_making_grants_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport876
end cd55b1e8c

-- Original draft: clause:sha256:f090b5534460e36d4e0c813faea8256c45d26f1aba55cad0fc97ead6529b3466
-- 54 U.S.C. § 308501 (kernel_status=pass)
namespace c2db77eff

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_of_the_cost_of_any_activity_carried_out", "actor_qualifier_using_any_assistance_made_available_under_this_section", "scope_cost_sharing_requirement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "federal_share",
      "be_amount", "50_percent",
      ["actor_qualifier_of_the_cost_of_any_activity_carried_out", "actor_qualifier_using_any_assistance_made_available_under_this_section", "scope_cost_sharing_requirement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport878
end c2db77eff

-- Registration of usc:us:54:308501 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308501
