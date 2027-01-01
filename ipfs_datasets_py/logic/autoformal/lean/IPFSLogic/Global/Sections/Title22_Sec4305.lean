-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fec8f2cdaa6e8ca67211cab4374c1846b8cbaad65b8d9a3290773e96d9e047e
-- 22 U.S.C. § 4305 (kernel_status=pass)
namespace cce1d80d5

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

def rule : CanonicalRule := { modality := "P", actor := "divesture_the_secretary", action := "require", object := "any_foreign_mission", conditions := ["adjunct_real_property_available", "condition_otherwisem_necessary", "locative_sending_state_alt_3", "manner_secretary_1_non", "manner_this_section_2", "recipient_divest_itself_of_alt_forgo_the_use_of_any_real_property_determined", "recipient_exceed_limitations_placed", "recipient_havem_beenm_acquired", "recipient_protect_the_interests_of_the_united_states", "recipient_united_states_mission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4951 :
    readRule rule = ("P", "divesture_the_secretary",
      "require", "any_foreign_mission",
      ["adjunct_real_property_available", "condition_otherwisem_necessary", "locative_sending_state_alt_3", "manner_secretary_1_non", "manner_this_section_2", "recipient_divest_itself_of_alt_forgo_the_use_of_any_real_property_determined", "recipient_exceed_limitations_placed", "recipient_havem_beenm_acquired", "recipient_protect_the_interests_of_the_united_states", "recipient_united_states_mission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4951
end cce1d80d5

-- Original draft: clause:sha256:8e4a5f6457815807aa3368b35b90a6ce946fcefcbdbc459dec9646efdd9decf4
-- 22 U.S.C. § 4305 (kernel_status=pass)
namespace c46da5385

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

def rule : DefinitionRule := { terms := ["foreign country"], verb := "means", body := "(A) any country listed as a Communist country in ; (B) any country determined by the Secretary of State, for purposes of section 4605(j) of title 50, to be a country which has repeatedly provided support for acts of international terrorism; and (C) any other country which engages in intelligence activities in the United States which are adverse to the national security interests of the United States", scope := ["(4)", "For the purposes of this subsection"], crossRefs := ["section 4605(j)", "title 50"] }

theorem shardTransport4953 :
    readDefinition rule = (["foreign country"], "means", "(A) any country listed as a Communist country in ; (B) any country determined by the Secretary of State, for purposes of section 4605(j) of title 50, to be a country which has repeatedly provided support for acts of international terrorism; and (C) any other country which engages in intelligence activities in the United States which are adverse to the national security interests of the United States", ["(4)", "For the purposes of this subsection"], ["section 4605(j)", "title 50"]) := rfl

#print axioms shardTransport4953
end c46da5385

-- Original draft: clause:sha256:d7b5d1554d8887bafa0aab3ee763157ada263ac7f62e1d669f4438a7dd7af2b1
-- 22 U.S.C. § 4305 (kernel_status=pass)
namespace ca20dce99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "inform", object := "secretary", conditions := ["adjunct_behalf_of_the_foreign_mission_of_a_foreign_country_described", "locative_paragraph_4", "manner_alt", "object_qualifier_of_defense_plus_the_director_of_the_federal_9b575d25", "recipient_subsection_a_of_this_section_of_a_proposed_acquisition_of_real_property", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4952 :
    readRule rule = ("O", "secretary_of_state",
      "inform", "secretary",
      ["adjunct_behalf_of_the_foreign_mission_of_a_foreign_country_described", "locative_paragraph_4", "manner_alt", "object_qualifier_of_defense_plus_the_director_of_the_federal_9b575d25", "recipient_subsection_a_of_this_section_of_a_proposed_acquisition_of_real_property", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4952
end ca20dce99

-- Original draft: clause:sha256:df08bc0cc55d788ec31cca8d447f85e6cfac31faf757dd23d6c0fd37fad5c3b1
-- 22 U.S.C. § 4305 (kernel_status=pass)
namespace cb0630596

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

def rule : DefinitionRule := { terms := ["acquisition"], verb := "includes", body := "any acquisition or alteration of, or addition to, any real property or any change in the purpose for which real property is used by a foreign mission", scope := ["(2)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport4950 :
    readDefinition rule = (["acquisition"], "includes", "any acquisition or alteration of, or addition to, any real property or any change in the purpose for which real property is used by a foreign mission", ["(2)", "For purposes of this section"], []) := rfl

#print axioms shardTransport4950
end cb0630596

-- Registration of usc:us:22:4305 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4305
