-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10cd2155d0f60452fa9a5a065c94b246bd9ace8bb6bc358e694bb14bbda4f84f
-- 47 U.S.C. § 405 (kernel_status=pass)
namespace c98825a62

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "order_granting_alt_denying_such_petition", conditions := ["scope_1", "scope_b", "temporal_inside_90_days_later_receiving_a_petition_for_de131cf1"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "commission",
      "issue", "order_granting_alt_denying_such_petition",
      ["scope_1", "scope_b", "temporal_inside_90_days_later_receiving_a_petition_for_de131cf1"], [],
      []) := rfl

#print axioms shardTransport1657
end c98825a62

-- Original draft: clause:sha256:71f07ab21d0078a7abbec7c761cd06a143e78e9f29e15a84947fa799ca2aeaec
-- 47 U.S.C. § 405 (kernel_status=pass)
namespace cfad0acd2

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

def rule : CanonicalRule := { modality := "F", actor := "filing", action := "be_a", object := "condition_precedent", conditions := ["actor_qualifier_of_a_petition_for_reconsideration", "adjunct_questions_of_fact_alt_law_upon_whichm_the_commission_alt_designated_authority", "condition_party_seeking_such_review_1_wasm_non_a_party", "locative_such_order_decision_report_alt_action_alt_2_relies", "recipient_judicial_review_of_any_such_order_decision_report_alt_action", "recipient_pass", "recipient_proceedings_resulting"], exceptions := ["exception_exceptm", "exception_party_seeking_such_review_1_wasm_non_a_8fa836ee"], temporal := ["within_the_commission_hasm_beenm_afforded_none_opportunity"] }

theorem shardTransport1656 :
    readRule rule = ("F", "filing",
      "be_a", "condition_precedent",
      ["actor_qualifier_of_a_petition_for_reconsideration", "adjunct_questions_of_fact_alt_law_upon_whichm_the_commission_alt_designated_authority", "condition_party_seeking_such_review_1_wasm_non_a_party", "locative_such_order_decision_report_alt_action_alt_2_relies", "recipient_judicial_review_of_any_such_order_decision_report_alt_action", "recipient_pass", "recipient_proceedings_resulting"], ["exception_exceptm", "exception_party_seeking_such_review_1_wasm_non_a_8fa836ee"],
      ["within_the_commission_hasm_beenm_afforded_none_opportunity"]) := rfl

#print axioms shardTransport1656
end cfad0acd2

-- Original draft: clause:sha256:72f8ea0b21148d5085f60da542a1ee87dd4710af5015f1c51794e7f6134fab3b
-- 47 U.S.C. § 405 (kernel_status=pass)
namespace c98797d88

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

def rule : CanonicalRule := { modality := "F", actor := "such_application", action := "excuse", object := "any_person", conditions := ["adjunct_alt_obeying_any_order_decision_report_alt_action_cb3a279e", "adjunct_complying", "adjunct_special_order_of_the_commission", "locative_any_manner", "recipient_stay_alt_postpone_the_enforcement_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("F", "such_application",
      "excuse", "any_person",
      ["adjunct_alt_obeying_any_order_decision_report_alt_action_cb3a279e", "adjunct_complying", "adjunct_special_order_of_the_commission", "locative_any_manner", "recipient_stay_alt_postpone_the_enforcement_thereof"], [],
      []) := rfl

#print axioms shardTransport1655
end c98797d88

-- Original draft: clause:sha256:d79c321d13258e049b1ef76f17f042cb811b433de2ef5ef300d7a0fc388428e0
-- 47 U.S.C. § 405 (kernel_status=pass)
namespace cd9dabaf8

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "inside_thirty_days", conditions := ["adjunct_date_upon_whichm_public_notice_ism_given_of_625c4d6b", "purpose_reconsideration"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("O", "petition",
      "be_filed", "inside_thirty_days",
      ["adjunct_date_upon_whichm_public_notice_ism_given_of_625c4d6b", "purpose_reconsideration"], [],
      []) := rfl

#print axioms shardTransport1654
end cd9dabaf8

-- Registration of usc:us:47:405 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec405
