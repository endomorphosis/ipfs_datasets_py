-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33db8a5f9e18bb3abbc206181aad177327593346149ccfe70a826e17ee02ed1a
-- 50 U.S.C. § 4852 (kernel_status=pass)
namespace c8b8669be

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "serve", object := "in_one_of_the_assistant_secretary_positions_established", conditions := ["adjunct_day", "adjunct_need", "adjunct_plus", "cross_reference_a", "cross_reference_section_15_a", "locative_effect_pursuant", "locative_office_of_one_assistant_secretary_an_individual_appointed_179a4d12", "locative_thatm_position", "purpose_renomination_alt_reappointment", "recipient_international_emergency_economic_powers_act_et_seq_plus_serving", "scope_b"], exceptions := [], temporal := ["after_thatm_date", "before_the_date_of_the_enactment_of_this_act"] }

theorem shardTransport3508 :
    readRule rule = ("P", "continuation",
      "serve", "in_one_of_the_assistant_secretary_positions_established",
      ["adjunct_day", "adjunct_need", "adjunct_plus", "cross_reference_a", "cross_reference_section_15_a", "locative_effect_pursuant", "locative_office_of_one_assistant_secretary_an_individual_appointed_179a4d12", "locative_thatm_position", "purpose_renomination_alt_reappointment", "recipient_international_emergency_economic_powers_act_et_seq_plus_serving", "scope_b"], [],
      ["after_thatm_date", "before_the_date_of_the_enactment_of_this_act"]) := rfl

#print axioms shardTransport3508
end c8b8669be

-- Original draft: clause:sha256:cb712036ee08a6ffa8d56a4386f6cb509a3ec51ccb658622e1a19e50618f2d55
-- 50 U.S.C. § 4852 (kernel_status=pass)
namespace c546fd648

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "appoint", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_two_assistant_secretaries_of_commerce", "locative_carrying_out_the_functions_described", "locative_paragraphs_1_plus_2_of", "purpose_industry_plus_security", "recipient_assist_the_under_secretary_of_commerce", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3507 :
    readRule rule = ("O", "in_general_the_president",
      "appoint", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_two_assistant_secretaries_of_commerce", "locative_carrying_out_the_functions_described", "locative_paragraphs_1_plus_2_of", "purpose_industry_plus_security", "recipient_assist_the_under_secretary_of_commerce", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3507
end c546fd648

-- Registration of usc:us:50:4852 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4852
