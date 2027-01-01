-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec57b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27fe84bf5f614f88e6d273153c71192f247274ef12fe04202fcd00399aeab916
-- 15 U.S.C. § 57b-4 (kernel_status=pass)
namespace ca0b5ace6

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "constitute", object := "defense", conditions := ["actor_coordination_partnership_alt_corporation_engages", "adjunct_any_rule_regulation_statement_of_interpretation_alt_statement_9d4dbc69", "adjunct_respect", "locative_any_administrative_alt_judicial_proceeding_commenced_against_such_person_partnership_alt_corporation", "locative_any_conduct_alt_practice_whichm_allegedly_constitutes_a_caf7d0b1", "locative_conformity", "locative_good_faith_reliance_upon_plus", "locative_such_conduct_alt_practice", "manner_attorney_general_of_the_united_states_upon_request_made", "manner_board_of_governors_under_such_federal_law_then_such_good_faith_reliance", "manner_commission_under_any_provision_of_law", "manner_commission_under_this_subchapter_alt", "recipient_whichm_the_board_of_governors_of_the_federal_861e29b2", "scope_1", "scope_b", "scope_use_asm_defense_despite_any_other_provision_of_law_cond"], exceptions := [], temporal := [] }

theorem shardTransport5339 :
    readRule rule = ("O", "any_person",
      "constitute", "defense",
      ["actor_coordination_partnership_alt_corporation_engages", "adjunct_any_rule_regulation_statement_of_interpretation_alt_statement_9d4dbc69", "adjunct_respect", "locative_any_administrative_alt_judicial_proceeding_commenced_against_such_person_partnership_alt_corporation", "locative_any_conduct_alt_practice_whichm_allegedly_constitutes_a_caf7d0b1", "locative_conformity", "locative_good_faith_reliance_upon_plus", "locative_such_conduct_alt_practice", "manner_attorney_general_of_the_united_states_upon_request_made", "manner_board_of_governors_under_such_federal_law_then_such_good_faith_reliance", "manner_commission_under_any_provision_of_law", "manner_commission_under_this_subchapter_alt", "recipient_whichm_the_board_of_governors_of_the_federal_861e29b2", "scope_1", "scope_b", "scope_use_asm_defense_despite_any_other_provision_of_law_cond"], [],
      []) := rfl

#print axioms shardTransport5339
end ca0b5ace6

-- Registration of usc:us:15:57b-4 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec57b4
