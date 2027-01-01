-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b6560c99e85de5a613468299277597b146324c98ba9f0b966eb2c0f731d0e0f
-- 16 U.S.C. § 2911 (kernel_status=pass)
namespace c869f3e07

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_committee", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus", "adjunct_his_recommendations", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_01e6fa65", "adjunct_respect_thereto", "recipient_committee", "unclassified_prefix_on_alt_prior_december_31_1984"], exceptions := [], temporal := [] }

theorem shardTransport3358 :
    readRule rule = ("O", "director",
      "report", "toward_the_committee",
      ["adjunct_environment_plus_public_works_of_the_senate_plus", "adjunct_his_recommendations", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_01e6fa65", "adjunct_respect_thereto", "recipient_committee", "unclassified_prefix_on_alt_prior_december_31_1984"], [],
      []) := rfl

#print axioms shardTransport3358
end c869f3e07

-- Original draft: clause:sha256:e702ad137843c48abbf34952008997d830fe70398b3bd04751d986595772cac8
-- 16 U.S.C. § 2911 (kernel_status=pass)
namespace c2d7dfc65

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "comprehensive_study", conditions := ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service_e466864d", "adjunct_appropriate_items", "cross_reference_this_chapter", "manner_means_of_an_excise_tax", "purpose_funding_state_conservation_plans_plus_actions", "recipient_determine_the_most_equitable_plus_effective_mechanism", "recipient_funding"], exceptions := [], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("O", "director",
      "conduct", "comprehensive_study",
      ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service_e466864d", "adjunct_appropriate_items", "cross_reference_this_chapter", "manner_means_of_an_excise_tax", "purpose_funding_state_conservation_plans_plus_actions", "recipient_determine_the_most_equitable_plus_effective_mechanism", "recipient_funding"], [],
      []) := rfl

#print axioms shardTransport3357
end c2d7dfc65

-- Registration of usc:us:16:2911 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2911
