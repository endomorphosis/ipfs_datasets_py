-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069e4bf0dac76e775fb3fe3c20348a32cda548c592c66ddb7d4e5afc91353170
-- 16 U.S.C. § 1812 (kernel_status=pass)
namespace cb6e8129a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_united_states", action := "promote", object := "achievement", conditions := ["object_qualifier_of_optimum_yield_of_such_species_throughout_their_range_both", "scope_a"], exceptions := [], temporal := ["within_plus_beyond_the_exclusive_economic_zone"] }

theorem shardTransport2016 :
    readRule rule = ("O", "in_general_the_united_states",
      "promote", "achievement",
      ["object_qualifier_of_optimum_yield_of_such_species_throughout_their_range_both", "scope_a"], [],
      ["within_plus_beyond_the_exclusive_economic_zone"]) := rfl

#print axioms shardTransport2016
end cb6e8129a

-- Original draft: clause:sha256:15cf93deef42d7b8cd5b21aee4d7a86cbd67c1d62505fceff244ac88c4bd10a1
-- 16 U.S.C. § 1812 (kernel_status=pass)
namespace c316d301c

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "be_communicated", object := "communicated", conditions := ["actor_qualifier_of_stock_management_cond_a_relevant_international_fisheries_e5d48da7", "actor_qualifier_thatm_ism_approaching_a_condition_of_being_overfished_47ab4b65", "condition_relevant_international_fisheries_organization_does_non_havem_a_0b78ce9a", "locative_international_alt_regional_fisheries_organization", "manner_united_states", "purpose_developing_a_formal_plan", "recipient_plus_promoted", "recipient_rebuild_a_depleted_stock_an_overfished_stock_alt_a_stock", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "promotion",
      "be_communicated", "communicated",
      ["actor_qualifier_of_stock_management_cond_a_relevant_international_fisheries_e5d48da7", "actor_qualifier_thatm_ism_approaching_a_condition_of_being_overfished_47ab4b65", "condition_relevant_international_fisheries_organization_does_non_havem_a_0b78ce9a", "locative_international_alt_regional_fisheries_organization", "manner_united_states", "purpose_developing_a_formal_plan", "recipient_plus_promoted", "recipient_rebuild_a_depleted_stock_an_overfished_stock_alt_a_stock", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2018
end c316d301c

-- Original draft: clause:sha256:15e1a052f1b890c15b54759c95251d7e2e2a0032e498d1ad0a17b3c7cb8b338d
-- 16 U.S.C. § 1812 (kernel_status=pass)
namespace c4b079b5c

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

def rule : CanonicalRule := { modality := "O", actor := "traditional_participation", action := "take", object := "into_account_the_traditional_participation", conditions := ["actor_qualifier_whichm_the_united_states_ism_a_party_the_appropriate_council_alt_secretary", "adjunct_fishing_vessels_of_the_united_states", "locative_fishery_relative", "locative_managing_any_fisheries_under_an_international_fisheries_agreement", "manner_fishermen_of_the_united_states", "recipient_other_nations", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("O", "traditional_participation",
      "take", "into_account_the_traditional_participation",
      ["actor_qualifier_whichm_the_united_states_ism_a_party_the_appropriate_council_alt_secretary", "adjunct_fishing_vessels_of_the_united_states", "locative_fishery_relative", "locative_managing_any_fisheries_under_an_international_fisheries_agreement", "manner_fishermen_of_the_united_states", "recipient_other_nations", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2017
end c4b079b5c

-- Registration of usc:us:16:1812 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1812
