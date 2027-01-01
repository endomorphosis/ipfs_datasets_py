-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da68428f1bce58c39a8957c781a59ea287ecb3ad73e18738c3dc271d813b4b76
-- 22 U.S.C. § 1641b (kernel_status=pass)
namespace c05e9a382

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "be_in", object := "amounts_non", conditions := ["actor_qualifier_under_this_paragraph", "condition_bulgaria_plus_prior", "condition_hungary_plus_rumania_plus_whichm_became_payable_prior", "locative_bulgaria_hungary_plus_rumania_3_meet_obligations_expressed", "locative_bulgaria_plus_rumania_between_august_9_1955", "locative_currency_of_the_united_states_arising_out_of_75dc7a0b", "locative_force", "locative_hungary_between_august_9_1955_plus_the_date_b54d06b6", "locative_plus_the_effective_date_of_the_claims_agreement_44907c85", "manner_nationals_of_the_united_states_prior", "purpose_nationalization_compulsory_liquidation_alt_other_taking_of_property_5253486d", "purpose_nationalization_compulsory_liquidation_alt_other_taking_prior", "recipient_april_24_1941", "recipient_august_9_1955_of_property_of_nationals_of_the_united_states", "recipient_exceed_two_thirds_of_the_loss_alt_damage_36216ae2", "recipient_september_15_1947_4_pay_effective_compensation", "recipient_september_1_1939"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "awards",
      "be_in", "amounts_non",
      ["actor_qualifier_under_this_paragraph", "condition_bulgaria_plus_prior", "condition_hungary_plus_rumania_plus_whichm_became_payable_prior", "locative_bulgaria_hungary_plus_rumania_3_meet_obligations_expressed", "locative_bulgaria_plus_rumania_between_august_9_1955", "locative_currency_of_the_united_states_arising_out_of_75dc7a0b", "locative_force", "locative_hungary_between_august_9_1955_plus_the_date_b54d06b6", "locative_plus_the_effective_date_of_the_claims_agreement_44907c85", "manner_nationals_of_the_united_states_prior", "purpose_nationalization_compulsory_liquidation_alt_other_taking_of_property_5253486d", "purpose_nationalization_compulsory_liquidation_alt_other_taking_prior", "recipient_april_24_1941", "recipient_august_9_1955_of_property_of_nationals_of_the_united_states", "recipient_exceed_two_thirds_of_the_loss_alt_damage_36216ae2", "recipient_september_15_1947_4_pay_effective_compensation", "recipient_september_1_1939"], [],
      []) := rfl

#print axioms shardTransport430
end c05e9a382

-- Original draft: clause:sha256:ee09424e342c0bbbb8053d1637203bc8974daaa662b423240effbd64d03a2da2
-- 22 U.S.C. § 1641b (kernel_status=pass)
namespace cb9ae32e5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "receive", object := "plus_determine", conditions := ["adjunct_bulgaria_articles_26_plus_27_of_the_treaty_of_peace", "adjunct_hungary_plus_articles_24_plus_25_of_the_treaty_of_peace", "adjunct_rumania", "manner_alt_any_of_them_arising_out_of_the_failure", "manner_applicable_substantive_law_including_international_law_the_validity_8353b7fe", "manner_article_23_of_the_treaty_of_peace", "purpose_property_of_nationals_of_the_united_states_asm_required", "recipient_1_restore_alt_pay_compensation"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "commission",
      "receive", "plus_determine",
      ["adjunct_bulgaria_articles_26_plus_27_of_the_treaty_of_peace", "adjunct_hungary_plus_articles_24_plus_25_of_the_treaty_of_peace", "adjunct_rumania", "manner_alt_any_of_them_arising_out_of_the_failure", "manner_applicable_substantive_law_including_international_law_the_validity_8353b7fe", "manner_article_23_of_the_treaty_of_peace", "purpose_property_of_nationals_of_the_united_states_asm_required", "recipient_1_restore_alt_pay_compensation"], [],
      []) := rfl

#print axioms shardTransport429
end cb9ae32e5

-- Registration of usc:us:22:1641b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641b
