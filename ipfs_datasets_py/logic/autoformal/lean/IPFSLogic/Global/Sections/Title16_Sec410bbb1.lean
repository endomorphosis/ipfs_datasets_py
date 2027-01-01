-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410bbb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150f4eb3bca2c8d57e03f6cfa141a1420db3ac99358994f3a6388974614709b2
-- 16 U.S.C. § 410bbb-1 (kernel_status=pass)
namespace cb8fa6abc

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

def rule : CanonicalRule := { modality := "O", actor := "historical_park", action := "be_administered", object := "in_conjunction", conditions := ["adjunct_jean_lafitte_national_historical_park_plus_preserve_whichm_wasm_established", "recipient_preserve_plus_interpret_the_cultural_plus_natural_resources_b73f8c52"], exceptions := [], temporal := [] }

theorem shardTransport4971 :
    readRule rule = ("O", "historical_park",
      "be_administered", "in_conjunction",
      ["adjunct_jean_lafitte_national_historical_park_plus_preserve_whichm_wasm_established", "recipient_preserve_plus_interpret_the_cultural_plus_natural_resources_b73f8c52"], [],
      []) := rfl

#print axioms shardTransport4971
end cb8fa6abc

-- Original draft: clause:sha256:8aa467cda87dd59e89a29c53f796995eab4bf6ae13163b4227945e587674cb76
-- 16 U.S.C. § 410bbb-1 (kernel_status=pass)
namespace c8465f726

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

def rule : CanonicalRule := { modality := "P", actor := "plus_offer_outstanding_opportunities_toward_further_the_purposes", action := "designate", object := "such_sites", conditions := ["actor_qualifier_of_this_subchapter_the_secretary", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_of_the_united_states_house_of_representatives", "adjunct_owners_of_such_sites_the_city_of_new_73d6a50b", "condition_cond_any_of_the_sites_evaluated_arem_found", "object_qualifier_asm_part_of_the_historical_park_following_consultation", "recipient_committee", "recipient_meet_the_standards_of_the_national_historic_landmark_9cee62fc", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4972 :
    readRule rule = ("P", "plus_offer_outstanding_opportunities_toward_further_the_purposes",
      "designate", "such_sites",
      ["actor_qualifier_of_this_subchapter_the_secretary", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_of_the_united_states_house_of_representatives", "adjunct_owners_of_such_sites_the_city_of_new_73d6a50b", "condition_cond_any_of_the_sites_evaluated_arem_found", "object_qualifier_asm_part_of_the_historical_park_following_consultation", "recipient_committee", "recipient_meet_the_standards_of_the_national_historic_landmark_9cee62fc", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4972
end c8465f726

-- Registration of usc:us:16:410bbb-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410bbb1
