-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1260
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8eec023be9868bb2d9dc913ab546b9036d906d751411d12f4e5dd738f7c67b7f
-- 28 U.S.C. § 1260 (kernel_status=pass)
namespace c61a2ebee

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

def rule : CanonicalRule := { modality := "P", actor := "final_judgments_alt_decrees_rendered_by_the_supreme_court", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_the_virgin_islands", "adjunct_ground_of_its_being_repugnant", "condition_alt_any_commission_held_alt_authority_exercised_under_the_united_states", "condition_any_title_right_privilege_alt_immunity_ism_specially_aafe1dca", "condition_validity_of_a_statute_of_the_virgin_islands_ism_drawn", "condition_validity_of_a_treaty_alt_statute_of_the_united_states_ism_drawn", "locative_question", "locative_question_alt", "manner_supreme_court", "manner_writ_of_certiorari", "recipient_constitution_treaties_alt_laws_of_the_united_states_alt"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("P", "final_judgments_alt_decrees_rendered_by_the_supreme_court",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_the_virgin_islands", "adjunct_ground_of_its_being_repugnant", "condition_alt_any_commission_held_alt_authority_exercised_under_the_united_states", "condition_any_title_right_privilege_alt_immunity_ism_specially_aafe1dca", "condition_validity_of_a_statute_of_the_virgin_islands_ism_drawn", "condition_validity_of_a_treaty_alt_statute_of_the_united_states_ism_drawn", "locative_question", "locative_question_alt", "manner_supreme_court", "manner_writ_of_certiorari", "recipient_constitution_treaties_alt_laws_of_the_united_states_alt"], [],
      []) := rfl

#print axioms shardTransport118
end c61a2ebee

-- Registration of usc:us:28:1260 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1260
