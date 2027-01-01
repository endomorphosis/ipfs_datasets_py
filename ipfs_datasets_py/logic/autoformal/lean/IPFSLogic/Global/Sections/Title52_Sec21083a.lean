-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21083a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3749a8e5bd497abb72f472df968c4fa44487d891c8d0c25abe0139056840a30d
-- 52 U.S.C. § 21083a (kernel_status=pass)
namespace cf64eef40

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notice to Committee If a designated congressional election observer is removed from an area under subparagraph (A), the election official", verb := "shall, within 24 hours of the observer’s removal", items := ["(i) inform the chair and ranking minority member of the Committee on House Administration of the House of Representatives or the Committee on Rules and Administration of the Senate, as applicable", "(ii) provide written notice detailing the reason or reasons the designated congressional election observer was removed"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1072 :
    readEnumerated rule = ("Notice to Committee If a designated congressional election observer is removed from an area under subparagraph (A), the election official", "shall, within 24 hours of the observer’s removal", ["(i) inform the chair and ranking minority member of the Committee on House Administration of the House of Representatives or the Committee on Rules and Administration of the Senate, as applicable", "(ii) provide written notice detailing the reason or reasons the designated congressional election observer was removed"], ["(B)"], []) := rfl

#print axioms shardTransport1072
end cf64eef40

-- Original draft: clause:sha256:3edc66b997c3ba94f73e3987adfd2a3c961bacdad5f5416a62d69d5935e84149
-- 52 U.S.C. § 21083a (kernel_status=pass)
namespace c6663b758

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_replace_observer_cond_a_designated_congressional_election_observer_ism_properly_removed", action := "send", object := "another_designated_congressional_election_observer", conditions := ["actor_qualifier_under_paragraph_1_a_the_chair_alt_ranking_a1ab53aa", "adjunct_house_administration_of_the_house_of_representatives_alt_the_committee", "adjunct_rules_plus_administration_of_the_senate_asm_appropriate", "condition_designated_congressional_election_observer_ism_properly_removed_under_paragraph_1_a", "object_qualifier_asm_a_replacement", "purpose_remaining_duration_of_the_observation_of_election_administration_procedures", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("P", "right_toward_replace_observer_cond_a_designated_congressional_election_observer_ism_properly_removed",
      "send", "another_designated_congressional_election_observer",
      ["actor_qualifier_under_paragraph_1_a_the_chair_alt_ranking_a1ab53aa", "adjunct_house_administration_of_the_house_of_representatives_alt_the_committee", "adjunct_rules_plus_administration_of_the_senate_asm_appropriate", "condition_designated_congressional_election_observer_ism_properly_removed_under_paragraph_1_a", "object_qualifier_asm_a_replacement", "purpose_remaining_duration_of_the_observation_of_election_administration_procedures", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1073
end c6663b758

-- Original draft: clause:sha256:b2eab7f94c189651eae7b07627bd1eb297e97707888f3e9d5b552ae1244d9d48
-- 52 U.S.C. § 21083a (kernel_status=pass)
namespace cba31d7ff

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

def rule : CanonicalRule := { modality := "O", actor := "requiring_states", action := "provide", object := "individual", conditions := ["adjunct_e58500e37f7d", "locative_79fdd5399c4b", "object_qualifier_6d2abcf7d9ac", "object_quantifier_bec1687971e3", "purpose_1024d9b242f9", "purpose_92310e901d35", "purpose_c5963e984605", "recipient_318a7d73965a", "recipient_36c608ef4a41", "recipient_7512f4e56ec2", "recipient_79e060540ddc", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_pre_plus_post_election_procedures"] }

theorem shardTransport1070 :
    readRule rule = ("O", "requiring_states",
      "provide", "individual",
      ["adjunct_e58500e37f7d", "locative_79fdd5399c4b", "object_qualifier_6d2abcf7d9ac", "object_quantifier_bec1687971e3", "purpose_1024d9b242f9", "purpose_92310e901d35", "purpose_c5963e984605", "recipient_318a7d73965a", "recipient_36c608ef4a41", "recipient_7512f4e56ec2", "recipient_79e060540ddc", "scope_8cca9bdc8360"], [],
      ["during_pre_plus_post_election_procedures"]) := rfl

#print axioms shardTransport1070
end cba31d7ff

-- Original draft: clause:sha256:b55df242dd03d8477e046a4cdb8cd6741fa1370a4233fe25d8e9455c12b9d68a
-- 52 U.S.C. § 21083a (kernel_status=pass)
namespace c22c0195f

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

def rule : CanonicalRule := { modality := "P", actor := "conduct", action := "remove", object := "observer", conditions := ["actor_qualifier_of_observers_1_removal_a_authorization_removal_by_01faf73c", "actor_qualifier_thatm_a_designated_congressional_election_observer_hasm_engaged", "adjunct_area_involved", "condition_state_alt_local_election_official_hasm_a_reasonable_basis", "locative_alt_imminently_will_engage", "locative_disruption_of_voting_processing_scanning_tabulating_canvassing_alt_ea3cf533", "locative_intimidation_alt_deceptive_practices_prohibited", "manner_federal_law", "manner_federal_law_alt", "recipient_believe_thatm_a_designated_congressional_election_observer_hasm_engaged", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("P", "conduct",
      "remove", "observer",
      ["actor_qualifier_of_observers_1_removal_a_authorization_removal_by_01faf73c", "actor_qualifier_thatm_a_designated_congressional_election_observer_hasm_engaged", "adjunct_area_involved", "condition_state_alt_local_election_official_hasm_a_reasonable_basis", "locative_alt_imminently_will_engage", "locative_disruption_of_voting_processing_scanning_tabulating_canvassing_alt_ea3cf533", "locative_intimidation_alt_deceptive_practices_prohibited", "manner_federal_law", "manner_federal_law_alt", "recipient_believe_thatm_a_designated_congressional_election_observer_hasm_engaged", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1071
end c22c0195f

-- Registration of usc:us:52:21083a is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21083a
