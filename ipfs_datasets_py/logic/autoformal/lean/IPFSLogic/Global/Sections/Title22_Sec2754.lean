-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abd58512da4d4041c13fcdce4413b909a94f288ee6044ca0c32fda3ac4b1e21a
-- 22 U.S.C. § 2754 (kernel_status=pass)
namespace c99174965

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

def rule : CanonicalRule := { modality := "O", actor := "defense_articles_plus_defense_services", action := "be_sold", object := "alt_leased", conditions := ["adjunct_charter_of_the_united_nations_alt_otherwisem", "cross_reference_this_chapter", "locative_collective_measures_requested", "locative_less_developed_friendly_countries", "locative_other_activities_helpful", "locative_regional_alt_collective_arrangements_alt_measures_consistent", "manner_united_nations", "manner_united_states_government", "purpose_internal_security", "purpose_legitimate_self_defense", "purpose_preventing_alt_hindering_the_proliferation_of_weapons_of_bf241916", "purpose_purpose_of_enabling_foreign_military_forces", "purpose_purpose_of_maintaining_alt_restoring_international_peace_plus_security_alt", "recipient_construct_public_works_plus", "recipient_economic_plus_social_development_of_such_friendly_countries", "recipient_engage", "recipient_friendly_countries_solely", "recipient_participate", "recipient_permit_the_recipient_country"], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("O", "defense_articles_plus_defense_services",
      "be_sold", "alt_leased",
      ["adjunct_charter_of_the_united_nations_alt_otherwisem", "cross_reference_this_chapter", "locative_collective_measures_requested", "locative_less_developed_friendly_countries", "locative_other_activities_helpful", "locative_regional_alt_collective_arrangements_alt_measures_consistent", "manner_united_nations", "manner_united_states_government", "purpose_internal_security", "purpose_legitimate_self_defense", "purpose_preventing_alt_hindering_the_proliferation_of_weapons_of_bf241916", "purpose_purpose_of_enabling_foreign_military_forces", "purpose_purpose_of_maintaining_alt_restoring_international_peace_plus_security_alt", "recipient_construct_public_works_plus", "recipient_economic_plus_social_development_of_such_friendly_countries", "recipient_engage", "recipient_friendly_countries_solely", "recipient_participate", "recipient_permit_the_recipient_country"], [],
      []) := rfl

#print axioms shardTransport2730
end c99174965

-- Registration of usc:us:22:2754 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2754
