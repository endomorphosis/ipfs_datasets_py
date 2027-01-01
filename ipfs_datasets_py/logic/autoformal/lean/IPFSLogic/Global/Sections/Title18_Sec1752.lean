-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b5fc85100890494c68ff80b53a784ac6770e3401c23f10f8575891edbd67254
-- 18 U.S.C. § 1752 (kernel_status=pass)
namespace c929e192f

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

def rule : CanonicalRule := { modality := "O", actor := "knowingly_enters_alt_remains", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_plus_with_intent_toward_impede_alt_disrupt_the_fc4548d7", "adjunct_any_restricted_building_alt_grounds_alt_4_knowingly_engages", "adjunct_intent", "adjunct_lawful_authority", "condition_alt_so_thatm_such_conduct", "locative_alt", "locative_any_act_of_physical_violence_against_any_person_alt_property", "locative_any_restricted_building_alt_grounds", "locative_any_restricted_building_alt_grounds_5_knowingly_plus_8e9a4a78", "locative_disorderly_alt_disruptive_conduct", "locative_fact_impedes_alt_disrupts_the_orderly_conduct_of_1d2b13ad", "locative_subsection_b", "recipient_alt", "recipient_any_restricted_building_alt_grounds", "recipient_do_so", "recipient_do_so_2_knowingly", "recipient_enter_alt_operate", "recipient_impede_alt_disrupt_the_orderly_conduct_of_government_7d2991a5", "recipient_knowingly_plus_willfully_direct_alt_otherwisem_cause_such_unmanned_aircraft_system", "scope_1", "scope_a", "scope_whoever"], exceptions := [], temporal := ["within_alt_above_a_restricted_building_alt_grounds_alt_attempts_alt_conspires", "within_such_proximity"] }

theorem shardTransport495 :
    readRule rule = ("O", "knowingly_enters_alt_remains",
      "be_punished", "asm_provided",
      ["actor_coordination_plus_with_intent_toward_impede_alt_disrupt_the_fc4548d7", "adjunct_any_restricted_building_alt_grounds_alt_4_knowingly_engages", "adjunct_intent", "adjunct_lawful_authority", "condition_alt_so_thatm_such_conduct", "locative_alt", "locative_any_act_of_physical_violence_against_any_person_alt_property", "locative_any_restricted_building_alt_grounds", "locative_any_restricted_building_alt_grounds_5_knowingly_plus_8e9a4a78", "locative_disorderly_alt_disruptive_conduct", "locative_fact_impedes_alt_disrupts_the_orderly_conduct_of_1d2b13ad", "locative_subsection_b", "recipient_alt", "recipient_any_restricted_building_alt_grounds", "recipient_do_so", "recipient_do_so_2_knowingly", "recipient_enter_alt_operate", "recipient_impede_alt_disrupt_the_orderly_conduct_of_government_7d2991a5", "recipient_knowingly_plus_willfully_direct_alt_otherwisem_cause_such_unmanned_aircraft_system", "scope_1", "scope_a", "scope_whoever"], [],
      ["within_alt_above_a_restricted_building_alt_grounds_alt_attempts_alt_conspires", "within_such_proximity"]) := rfl

#print axioms shardTransport495
end c929e192f

-- Original draft: clause:sha256:af8e6f6feb6b768f15c879c9227594b1a75995c98f49e1508416628ecf3c39d3
-- 18 U.S.C. § 1752 (kernel_status=pass)
namespace cec352b68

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

def rule : DefinitionRule := { terms := ["restricted buildings or grounds"], verb := "means", body := "any posted, cordoned off, or otherwise restricted area— (A) of the White House or its grounds, or the Vice President’s official residence or its grounds; (B) of a building or grounds where the President or other person protected by the Secret Service is or will be temporarily visiting; or (C) of a building or grounds so restricted in conjunction with an event designated as a special event of national significance; and (2) the term “other person protected by the Secret Service” means any person whom the United States Secret Service is authorized to protect under or by Presidential memorandum, when such person has not declined such protection", scope := ["(c)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport496 :
    readDefinition rule = (["restricted buildings or grounds"], "means", "any posted, cordoned off, or otherwise restricted area— (A) of the White House or its grounds, or the Vice President’s official residence or its grounds; (B) of a building or grounds where the President or other person protected by the Secret Service is or will be temporarily visiting; or (C) of a building or grounds so restricted in conjunction with an event designated as a special event of national significance; and (2) the term “other person protected by the Secret Service” means any person whom the United States Secret Service is authorized to protect under or by Presidential memorandum, when such person has not declined such protection", ["(c)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport496
end cec352b68

-- Registration of usc:us:18:1752 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1752
