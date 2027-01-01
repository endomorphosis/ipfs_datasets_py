-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ecca8a013edefea919d768ba8e960ca92705dddd5565b5b14df4d33d0769cfe
-- 42 U.S.C. § 280b-4 (kernel_status=pass)
namespace c37086955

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_of_appropriations_there", action := "be_authorized", object := "authorized", conditions := ["adjunct_d66d3f881817", "purpose_2e41b35b7f37", "recipient_be654b8cb945", "recipient_bfe9b77c26cc", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport21243 :
    readRule rule = ("O", "authorization_of_appropriations_there",
      "be_authorized", "authorized",
      ["adjunct_d66d3f881817", "purpose_2e41b35b7f37", "recipient_be654b8cb945", "recipient_bfe9b77c26cc", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport21243
end c37086955

-- Original draft: clause:sha256:bcbcde8b83c79062217e409e9ed0bbd16e6a51aeea5e04f35368b4057560bec9
-- 42 U.S.C. § 280b-4 (kernel_status=pass)
namespace c31716273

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services_acting_through_the_5cf41769", "manner_plus_against_adults_youth_plus_children", "recipient_entities_including_domestic_plus_sexual_assault_coalitions_plus_d647f551", "recipient_examine_prevention_plus_intervention_programs", "recipient_further_the_understanding_of_sexual_plus_domestic_violence", "recipient_support_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21242 :
    readRule rule = ("O", "purposes_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_health_plus_human_services_acting_through_the_5cf41769", "manner_plus_against_adults_youth_plus_children", "recipient_entities_including_domestic_plus_sexual_assault_coalitions_plus_d647f551", "recipient_examine_prevention_plus_intervention_programs", "recipient_further_the_understanding_of_sexual_plus_domestic_violence", "recipient_support_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21242
end c31716273

-- Registration of usc:us:42:280b-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280b4
