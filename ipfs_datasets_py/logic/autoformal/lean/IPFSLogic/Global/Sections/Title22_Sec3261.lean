-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05de0bf49334f330b22685bf15695e417c88b944c0e491a0d51beeb990178a8a
-- 22 U.S.C. § 3261 (kernel_status=pass)
namespace c3ff3f14a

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "give", object := "priority", conditions := ["recipient_parties", "recipient_treaty", "unclassified_prefix_in_cooperating_with_plus_providing_such_assistance_toward_developing_countries"], exceptions := [], temporal := [] }

theorem shardTransport3742 :
    readRule rule = ("O", "united_states",
      "give", "priority",
      ["recipient_parties", "recipient_treaty", "unclassified_prefix_in_cooperating_with_plus_providing_such_assistance_toward_developing_countries"], [],
      []) := rfl

#print axioms shardTransport3742
end c3ff3f14a

-- Original draft: clause:sha256:52c0b80958b039c7ffdd780e711215007977afc82d6112cdaca3e00dfd817bb1
-- 22 U.S.C. § 3261 (kernel_status=pass)
namespace c72092b7e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "seek", object := "toward_cooperate", conditions := ["adjunct_development_of_such_resources_plus_the_application_of_non_nuclear_technologies_consistent", "adjunct_economic_factors_the_material_resources_of_those_countries_plus_environmental_protection", "adjunct_plus_aid_developing_countries", "locative_meeting_their_energy_needs"], exceptions := [], temporal := [] }

theorem shardTransport3740 :
    readRule rule = ("O", "united_states",
      "seek", "toward_cooperate",
      ["adjunct_development_of_such_resources_plus_the_application_of_non_nuclear_technologies_consistent", "adjunct_economic_factors_the_material_resources_of_those_countries_plus_environmental_protection", "adjunct_plus_aid_developing_countries", "locative_meeting_their_energy_needs"], [],
      []) := rfl

#print axioms shardTransport3740
end c72092b7e

-- Original draft: clause:sha256:fa7fc147a05698880ece560b0fc2cfdca5802a25cccaefb787529859e54efc3a
-- 22 U.S.C. § 3261 (kernel_status=pass)
namespace c63567b0a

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "additionally", object := "seek", conditions := ["purpose_similar_cooperation_plus_aid", "recipient_developing_countries", "recipient_encourage_other_industrialized_nations_plus_groups_of_nations", "recipient_make_commitments"], exceptions := [], temporal := [] }

theorem shardTransport3741 :
    readRule rule = ("O", "united_states",
      "additionally", "seek",
      ["purpose_similar_cooperation_plus_aid", "recipient_developing_countries", "recipient_encourage_other_industrialized_nations_plus_groups_of_nations", "recipient_make_commitments"], [],
      []) := rfl

#print axioms shardTransport3741
end c63567b0a

-- Registration of usc:us:22:3261 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3261
