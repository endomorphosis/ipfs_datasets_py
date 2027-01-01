-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1659
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d01fb128d3928df79518340e5c962ff5de6778928df5e9d055dfab2fb4bcc791
-- 28 U.S.C. § 1659 (kernel_status=pass)
namespace cd96e134a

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "stay", object := "till_the_determination_of_the_commission_becomes_final_proceedings", conditions := ["adjunct_respect", "condition_such_request_ism_made", "condition_such_request_ism_made_inside_1_30_days_a376a197", "cross_reference_section_337", "locative_civil_action", "locative_proceeding", "recipient_any_claim_thatm_involves_the_same_issues_involved", "recipient_civil_action_thatm_ism_also_a_respondent", "recipient_proceeding", "scope_a", "scope_stay", "unclassified_prefix_in_a_civil_action_involving_parties_thatm_arem_also_parties"], exceptions := [], temporal := ["after_the_district_court_action_ism_filed_whichever_ism_later", "after_the_party_ism_named_asm_a_respondent", "before_the_commission", "before_the_commission_alt_2_30_days", "before_the_commission_but_only", "before_the_united_states_international_trade_commission", "within_1_30_days"] }

theorem shardTransport529 :
    readRule rule = ("O", "district_court",
      "stay", "till_the_determination_of_the_commission_becomes_final_proceedings",
      ["adjunct_respect", "condition_such_request_ism_made", "condition_such_request_ism_made_inside_1_30_days_a376a197", "cross_reference_section_337", "locative_civil_action", "locative_proceeding", "recipient_any_claim_thatm_involves_the_same_issues_involved", "recipient_civil_action_thatm_ism_also_a_respondent", "recipient_proceeding", "scope_a", "scope_stay", "unclassified_prefix_in_a_civil_action_involving_parties_thatm_arem_also_parties"], [],
      ["after_the_district_court_action_ism_filed_whichever_ism_later", "after_the_party_ism_named_asm_a_respondent", "before_the_commission", "before_the_commission_alt_2_30_days", "before_the_commission_but_only", "before_the_united_states_international_trade_commission", "within_1_30_days"]) := rfl

#print axioms shardTransport529
end cd96e134a

-- Original draft: clause:sha256:d66951343ae231bac9d223493e96a50dd58a8ca0f8cd12793687174012a83ae5
-- 28 U.S.C. § 1659 (kernel_status=pass)
namespace cac4e90d7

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_admissible", object := "in_the_civil_action", conditions := ["actor_qualifier_of_the_proceeding_prior_the_united_states_international_trade_commission", "condition_such_protective_order_asm_the_district_court_determines_necessary", "recipient_extent_permitted_under_the_federal_rules_of_evidence_0bea97f2", "scope_b", "scope_use_of_commission_record"], exceptions := ["exception_despite_section_337_n_1_of_the_tariff_448a7ef9"], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("O", "record",
      "be_admissible", "in_the_civil_action",
      ["actor_qualifier_of_the_proceeding_prior_the_united_states_international_trade_commission", "condition_such_protective_order_asm_the_district_court_determines_necessary", "recipient_extent_permitted_under_the_federal_rules_of_evidence_0bea97f2", "scope_b", "scope_use_of_commission_record"], ["exception_despite_section_337_n_1_of_the_tariff_448a7ef9"],
      []) := rfl

#print axioms shardTransport531
end cac4e90d7

-- Registration of usc:us:28:1659 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1659
