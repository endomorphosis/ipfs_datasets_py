-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec282p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44d80b9b39b3861b18fc629ce3e6bce65acfef87c09c429f248ff257de149a8a
-- 22 U.S.C. § 282p (kernel_status=pass)
namespace c3e6ac0e5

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "increase", object := "capital_stock_of_the_corporation", conditions := ["actor_qualifier_of_the_articles_of_agreement_the_united_states_b9080e5f", "actor_qualifier_thatm_wouldm_increase_the_vote_by_whichm_the_f17d6c6a", "adjunct_four_fifths_majority", "recipient_agree", "recipient_article_ii_section_2_c_ii_of_the_debf21c8", "recipient_eighty_five_percent_majority", "recipient_plus_accept_an_amendment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3127 :
    readRule rule = ("P", "amendment",
      "increase", "capital_stock_of_the_corporation",
      ["actor_qualifier_of_the_articles_of_agreement_the_united_states_b9080e5f", "actor_qualifier_thatm_wouldm_increase_the_vote_by_whichm_the_f17d6c6a", "adjunct_four_fifths_majority", "recipient_agree", "recipient_article_ii_section_2_c_ii_of_the_debf21c8", "recipient_eighty_five_percent_majority", "recipient_plus_accept_an_amendment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3127
end c3e6ac0e5

-- Original draft: clause:sha256:c8bd7329a2bf0a4776abf4eec02e08ecab266e9ac0ba23fcf0eb7db6a0355f58
-- 22 U.S.C. § 282p (kernel_status=pass)
namespace c219ac33d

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

def rule : CanonicalRule := { modality := "O", actor := "votes_authorized_the_united_states_governor", action := "result", object := "in_the_united_states_being", conditions := ["actor_qualifier_of_the_corporation_ism_authorized", "adjunct_any_cash_contribution_2_a_resolution", "adjunct_general_basis", "adjunct_selective_basis", "locative_capital_whichm", "locative_favor_of_1_a_resolution", "locative_paid", "manner_16_999_998_shares", "manner_4_579_995_shares_plus_3_a_resolution", "manner_919_998_shares", "object_qualifier_issued_an_additional_3_771_899_shares_of_capital_stock", "recipient_implement_the_conversion_of_a_portion_of_the_c392bcd9", "recipient_increase_the_authorized_capital_stock_of_the_corporation", "recipient_vote", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3126 :
    readRule rule = ("O", "votes_authorized_the_united_states_governor",
      "result", "in_the_united_states_being",
      ["actor_qualifier_of_the_corporation_ism_authorized", "adjunct_any_cash_contribution_2_a_resolution", "adjunct_general_basis", "adjunct_selective_basis", "locative_capital_whichm", "locative_favor_of_1_a_resolution", "locative_paid", "manner_16_999_998_shares", "manner_4_579_995_shares_plus_3_a_resolution", "manner_919_998_shares", "object_qualifier_issued_an_additional_3_771_899_shares_of_capital_stock", "recipient_implement_the_conversion_of_a_portion_of_the_c392bcd9", "recipient_increase_the_authorized_capital_stock_of_the_corporation", "recipient_vote", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3126
end c219ac33d

-- Registration of usc:us:22:282p is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec282p
