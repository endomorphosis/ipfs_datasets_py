-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d4d8a428648b08b43873b8c5a269e54cde1e2164257ac77e5f11f96fdb80b4
-- 18 U.S.C. § 2283 (kernel_status=pass)
namespace c16628303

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_transports_aboard_any_vessel", "adjunct_alt_radioactive_alt_nuclear_material_knowing_thatm_any_such_item_ism_intended", "adjunct_high_seas_alt_having_united_states_nationality_an_9ada6fca", "adjunct_waters", "condition_jurisdiction_of_the_united_states_alt_any_vessel_7174de1e", "cross_reference_section_2332b_g_5_b", "cross_reference_this_title", "purpose_any_term_of_years_alt", "purpose_life_alt_both", "recipient_be_used", "recipient_commit_an_offense_listed", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_united_states_plus"] }

theorem shardTransport1024 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_transports_aboard_any_vessel", "adjunct_alt_radioactive_alt_nuclear_material_knowing_thatm_any_such_item_ism_intended", "adjunct_high_seas_alt_having_united_states_nationality_an_9ada6fca", "adjunct_waters", "condition_jurisdiction_of_the_united_states_alt_any_vessel_7174de1e", "cross_reference_section_2332b_g_5_b", "cross_reference_this_title", "purpose_any_term_of_years_alt", "purpose_life_alt_both", "recipient_be_used", "recipient_commit_an_offense_listed", "scope_a", "scope_in_general"], [],
      ["within_the_united_states_plus"]) := rfl

#print axioms shardTransport1024
end c16628303

-- Original draft: clause:sha256:6d510b2c937dbab395855fbc9da1eab72bcb9dc369413491f0713f1ce7abd1b4
-- 18 U.S.C. § 2283 (kernel_status=pass)
namespace c90159249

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_punished", object := "punished", conditions := ["actor_qualifier_whomarker_causes_the_death_of_a_person_by_9e4e7619", "manner_death", "scope_b", "scope_causing_death"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("P", "any_person",
      "be_punished", "punished",
      ["actor_qualifier_whomarker_causes_the_death_of_a_person_by_9e4e7619", "manner_death", "scope_b", "scope_causing_death"], [],
      []) := rfl

#print axioms shardTransport1025
end c90159249

-- Original draft: clause:sha256:addd674abc2c066a99170893996cdfee3ed275f3607ef6e1410899ace2c5b09c
-- 18 U.S.C. § 2283 (kernel_status=pass)
namespace c7ff58661

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["biological agent"], verb := "means", body := "any biological agent, toxin, or vector (as those terms are defined in section 178)", scope := ["(c)", "Definitions .—", "In this section: (1) Biological agent .—"], crossRefs := ["section 178)"] }

theorem shardTransport1026 :
    readDefinition rule = (["biological agent"], "means", "any biological agent, toxin, or vector (as those terms are defined in section 178)", ["(c)", "Definitions .—", "In this section: (1) Biological agent .—"], ["section 178)"]) := rfl

#print axioms shardTransport1026
end c7ff58661

-- Registration of usc:us:18:2283 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2283
