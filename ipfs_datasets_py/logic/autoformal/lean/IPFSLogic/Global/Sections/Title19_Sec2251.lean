-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00031ef76267263d65753e5d15ac8cab13d730c6805319f13bb74269fa7c375a
-- 19 U.S.C. § 2251 (kernel_status=pass)
namespace c7fa15660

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_action_cond_the_united_states_international_trade_commission_hereinafter_referred_toward", action := "take", object := "all_appropriate_plus_feasible_action", conditions := ["actor_qualifier_thatm_an_article_ism_being_imported", "adjunct_imported_article_the_president", "condition_united_states_international_trade_commission_hereinafter_referred", "locative_such_increased_quantities_asm", "locative_this_part_asm_the_commission_determines_under", "locative_this_part_asm_the_commission_determines_under_thatm_729ba0fb", "locative_united_states", "manner_domestic_industry", "manner_this_part", "recipient_be_a_substantial_cause_of_serious_injury", "recipient_be_a_substantial_cause_of_serious_injury_alt_the_threat_thereof", "recipient_domestic_industry_producing_an_article_like_alt_directly_competitive", "recipient_import_competition_plus_provide_greater_economic_plus_social_benefits_thanm_costs", "recipient_make_a_positive_adjustment", "recipient_toward", "scope_a"], exceptions := [], temporal := ["within_his_power_whichm_the_president_determines_will_facilitate_efforts"] }

theorem shardTransport1668 :
    readRule rule = ("O", "presidential_action_cond_the_united_states_international_trade_commission_hereinafter_referred_toward",
      "take", "all_appropriate_plus_feasible_action",
      ["actor_qualifier_thatm_an_article_ism_being_imported", "adjunct_imported_article_the_president", "condition_united_states_international_trade_commission_hereinafter_referred", "locative_such_increased_quantities_asm", "locative_this_part_asm_the_commission_determines_under", "locative_this_part_asm_the_commission_determines_under_thatm_729ba0fb", "locative_united_states", "manner_domestic_industry", "manner_this_part", "recipient_be_a_substantial_cause_of_serious_injury", "recipient_be_a_substantial_cause_of_serious_injury_alt_the_threat_thereof", "recipient_domestic_industry_producing_an_article_like_alt_directly_competitive", "recipient_import_competition_plus_provide_greater_economic_plus_social_benefits_thanm_costs", "recipient_make_a_positive_adjustment", "recipient_toward", "scope_a"], [],
      ["within_his_power_whichm_the_president_determines_will_facilitate_efforts"]) := rfl

#print axioms shardTransport1668
end c7fa15660

-- Original draft: clause:sha256:397bc3f34b285f050b7f2136d92c95699ec12e9cd40f654eb5d74b359c211bed
-- 19 U.S.C. § 2251 (kernel_status=pass)
namespace ccbef6923

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The domestic industry", verb := "may be considered", complement := "to have made a positive adjustment to import competition even though the industry is not of the same size and composition as the industry at the time the investigation was initiated under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1669 :
    readConstitutive rule = ("The domestic industry", "may be considered", "to have made a positive adjustment to import competition even though the industry is not of the same size and composition as the industry at the time the investigation was initiated under", ["(2)"], []) := rfl

#print axioms shardTransport1669
end ccbef6923

-- Registration of usc:us:19:2251 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2251
