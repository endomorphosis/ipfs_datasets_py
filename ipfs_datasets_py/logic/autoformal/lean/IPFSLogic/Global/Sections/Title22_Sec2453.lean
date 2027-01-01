-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58376202f802d17a201fdc92aa48a160063121e86c6f024eb17fb2c75db35a8b
-- 22 U.S.C. § 2453 (kernel_status=pass)
namespace ce7e7354a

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_participation", action := "provide", object := "equitable_united_states_participation", conditions := ["adjunct_international_organizations_the_director_of_the_united_states_information_agency", "locative_plus_support", "locative_programs", "locative_such_agreements", "manner_such_organizations", "purpose_including_a_reasonable_share_of_the_cost_of_educational_plus_cultural_programs", "recipient_be_administered", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("P", "united_states_participation",
      "provide", "equitable_united_states_participation",
      ["adjunct_international_organizations_the_director_of_the_united_states_information_agency", "locative_plus_support", "locative_programs", "locative_such_agreements", "manner_such_organizations", "purpose_including_a_reasonable_share_of_the_cost_of_educational_plus_cultural_programs", "recipient_be_administered", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1736
end ce7e7354a

-- Original draft: clause:sha256:c92b48e4b3e8f2da22e02e0a29e52b84ad40bedc3aa4432693e6331e3c90b276
-- 22 U.S.C. § 2453 (kernel_status=pass)
namespace c0331f107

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

def rule : CanonicalRule := { modality := "P", actor := "creation_alt_continuation", action := "provide", object := "creation_alt_continuation", conditions := ["actor_qualifier_of_binational_alt_multinational_educational_plus_cultural_foundations_plus_commissions_such_agreements", "discourse_also", "locative_furtherance_of_the_purposes_of_this_chapter", "object_qualifier_of_binational_alt_multinational_educational_plus_cultural_foundations_plus_commissions", "purpose_purpose_of_administering_programs", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("P", "creation_alt_continuation",
      "provide", "creation_alt_continuation",
      ["actor_qualifier_of_binational_alt_multinational_educational_plus_cultural_foundations_plus_commissions_such_agreements", "discourse_also", "locative_furtherance_of_the_purposes_of_this_chapter", "object_qualifier_of_binational_alt_multinational_educational_plus_cultural_foundations_plus_commissions", "purpose_purpose_of_administering_programs", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1735
end c0331f107

-- Registration of usc:us:22:2453 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2453
