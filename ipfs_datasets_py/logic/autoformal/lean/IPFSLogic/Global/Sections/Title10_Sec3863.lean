-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f0ad666bd53cd33e5d3ec6dce09b9d1c7464508a5b4578d0ad843af064dd48
-- 10 U.S.C. § 3863 (kernel_status=pass)
namespace c386d3fab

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "remain", object := "available", conditions := ["actor_qualifier_including_interest_collected", "adjunct_appeal_of_the_decision", "adjunct_contractor_asm_a_result_of_a_claim_made", "adjunct_thatm_claim", "locative_action", "locative_contractor_s_favor", "locative_court_of_the_united_states", "manner_military_department_alt_defense_agency_under_chapter_71_of_title_41", "manner_parties_2_any_judgment_rendered", "manner_this_section", "recipient_armed_services_board_of_contract_appeals_under_alt_3_any_judgment_rendered", "recipient_pay_1_any_settlement_of_the_claim", "scope_a", "scope_retention_of_funds"], exceptions := ["exception_despite_sections_1552_a_plus_3302_b_of_title_31"], temporal := [] }

theorem shardTransport8204 :
    readRule rule = ("O", "any_amount",
      "remain", "available",
      ["actor_qualifier_including_interest_collected", "adjunct_appeal_of_the_decision", "adjunct_contractor_asm_a_result_of_a_claim_made", "adjunct_thatm_claim", "locative_action", "locative_contractor_s_favor", "locative_court_of_the_united_states", "manner_military_department_alt_defense_agency_under_chapter_71_of_title_41", "manner_parties_2_any_judgment_rendered", "manner_this_section", "recipient_armed_services_board_of_contract_appeals_under_alt_3_any_judgment_rendered", "recipient_pay_1_any_settlement_of_the_claim", "scope_a", "scope_retention_of_funds"], ["exception_despite_sections_1552_a_plus_3302_b_of_title_31"],
      []) := rfl

#print axioms shardTransport8204
end c386d3fab

-- Original draft: clause:sha256:e3dd8bb32a15d9671d9f481a764be006ab4e28fdda4afa9c43d0aac5a56e7649
-- 10 U.S.C. § 3863 (kernel_status=pass)
namespace c8f63bf5f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_covered", object := "into_the_treasury", conditions := ["condition_upon_the_expiration_of_the_period_of_availability_9f12f908", "object_qualifier_asm_miscellaneous_receipts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8205 :
    readRule rule = ("O", "amount",
      "be_covered", "into_the_treasury",
      ["condition_upon_the_expiration_of_the_period_of_availability_9f12f908", "object_qualifier_asm_miscellaneous_receipts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8205
end c8f63bf5f

-- Registration of usc:us:10:3863 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3863
