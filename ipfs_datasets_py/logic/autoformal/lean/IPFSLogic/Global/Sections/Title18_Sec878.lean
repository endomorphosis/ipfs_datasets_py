-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec878
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:409b8dc1e35fa207ca37dd1b37bdbefc56244198555ef0c2a37ed2694016967c
-- 18 U.S.C. § 878 (kernel_status=pass)
namespace cf9615985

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "exercise", object := "jurisdiction_over_the_offense", conditions := ["condition_1_the_victim_ism_a_representative", "condition_1_the_victim_ism_a_representative_officer_employee", "condition_alt_3_an_offender_ism_afterwards_found", "condition_alt_agent_of_the_united_states_2_an_88b8cd66", "condition_cond_the_victim_of_an_offense_under_subsection_87e21485", "locative_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3264 :
    readRule rule = ("P", "united_states",
      "exercise", "jurisdiction_over_the_offense",
      ["condition_1_the_victim_ism_a_representative", "condition_1_the_victim_ism_a_representative_officer_employee", "condition_alt_3_an_offender_ism_afterwards_found", "condition_alt_agent_of_the_united_states_2_an_88b8cd66", "condition_cond_the_victim_of_an_offense_under_subsection_87e21485", "locative_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3264
end cf9615985

-- Original draft: clause:sha256:854ed55251074b1ad43ab963fc20e436496a87616a1cf0a877e1a56187df54bc
-- 18 U.S.C. § 878 (kernel_status=pass)
namespace c7545f4d7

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

def rule : CanonicalRule := { modality := "O", actor := "plus_official_guest", action := "havem", object := "same_meanings", conditions := ["locative_in", "object_qualifier_asm_those_provided", "scope_c", "scope_for_the_purpose_of_this_section_foreign_official_3f8d497e"], exceptions := [], temporal := [] }

theorem shardTransport3263 :
    readRule rule = ("O", "plus_official_guest",
      "havem", "same_meanings",
      ["locative_in", "object_qualifier_asm_those_provided", "scope_c", "scope_for_the_purpose_of_this_section_foreign_official_3f8d497e"], [],
      []) := rfl

#print axioms shardTransport3263
end c7545f4d7

-- Original draft: clause:sha256:e8d39664bd8171a44891e853d15838b9e8744e9093446628df769a05eec91e4d
-- 18 U.S.C. § 878 (kernel_status=pass)
namespace c3b363f97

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_any_violation_of_subsection_a_alt_actual_violation_25b5cd4d", "cross_reference_this_title", "locative_connection", "object_qualifier_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3262 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_any_violation_of_subsection_a_alt_actual_violation_25b5cd4d", "cross_reference_this_title", "locative_connection", "object_qualifier_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3262
end c3b363f97

-- Original draft: clause:sha256:ef4a026c3e05604a394152b7cc60df852c2efca1c1cbd22aed1f8b373ba1c623
-- 18 U.S.C. § 878 (kernel_status=pass)
namespace c87794270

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

def rule : DefinitionRule := { terms := ["the United States"], verb := "includes", body := "all areas under the jurisdiction of the United States including any of the places within the provisions of sections 5 and 7 of this title and", scope := ["As used in this subsection"], crossRefs := ["this title"] }

theorem shardTransport3265 :
    readDefinition rule = (["the United States"], "includes", "all areas under the jurisdiction of the United States including any of the places within the provisions of sections 5 and 7 of this title and", ["As used in this subsection"], ["this title"]) := rfl

#print axioms shardTransport3265
end c87794270

-- Registration of usc:us:18:878 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec878
