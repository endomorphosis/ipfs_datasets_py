-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e3ec1dd47f95c2533f11f1045f7be7f567001d23a3dece60e0721e618e75556
-- 28 U.S.C. § 1257 (kernel_status=pass)
namespace ceb17aea8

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

def rule : DefinitionRule := { terms := ["highest court of a State"], verb := "includes", body := "the District of Columbia Court of Appeals", scope := ["(b)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport114 :
    readDefinition rule = (["highest court of a State"], "includes", "the District of Columbia Court of Appeals", ["(b)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport114
end ceb17aea8

-- Original draft: clause:sha256:69396494e78d24a9d4bd98a6b7645bcb5c6d4db4c9319cb237fdeaa53fabe908
-- 28 U.S.C. § 1257 (kernel_status=pass)
namespace c9b06c23b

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

def rule : CanonicalRule := { modality := "P", actor := "final_judgments_alt_decrees_rendered_by_the_highest_court", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_a_state_in", "actor_qualifier_whichm_a_decision_couldm_be_had", "adjunct_ground_of_its_being_repugnant", "condition_alt_any_commission_held_alt_authority_exercised_under_the_united_states", "condition_any_title_right_privilege_alt_immunity_ism_specially_aafe1dca", "condition_validity_of_a_statute_of_any_state_ism_drawn", "condition_validity_of_a_treaty_alt_statute_of_the_united_states_ism_drawn", "locative_question", "locative_question_alt", "manner_supreme_court", "manner_writ_of_certiorari", "recipient_constitution_treaties_alt_laws_of_the_united_states_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("P", "final_judgments_alt_decrees_rendered_by_the_highest_court",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_a_state_in", "actor_qualifier_whichm_a_decision_couldm_be_had", "adjunct_ground_of_its_being_repugnant", "condition_alt_any_commission_held_alt_authority_exercised_under_the_united_states", "condition_any_title_right_privilege_alt_immunity_ism_specially_aafe1dca", "condition_validity_of_a_statute_of_any_state_ism_drawn", "condition_validity_of_a_treaty_alt_statute_of_the_united_states_ism_drawn", "locative_question", "locative_question_alt", "manner_supreme_court", "manner_writ_of_certiorari", "recipient_constitution_treaties_alt_laws_of_the_united_states_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport113
end c9b06c23b

-- Registration of usc:us:28:1257 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1257
