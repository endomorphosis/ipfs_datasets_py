-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3539
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:125b5829926b46305a22fdbf4be08c8ba82b28b4e45bbc1f2535dbf49e550a6f
-- 19 U.S.C. § 3539 (kernel_status=pass)
namespace ce11a3b55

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

def rule : ConstitutiveRule := { preamble := "Management of fund Sections 9601 and 9602(b) of title 26", verb := "shall apply", complement := "to the fund established under subsection (a) to the same extent as such provisions apply to trust funds established under subchapter A of chapter 98 of such title", scope := ["(d)"], crossRefs := ["chapter 98", "title 26"] }

theorem shardTransport2613 :
    readConstitutive rule = ("Management of fund Sections 9601 and 9602(b) of title 26", "shall apply", "to the fund established under subsection (a) to the same extent as such provisions apply to trust funds established under subchapter A of chapter 98 of such title", ["(d)"], ["chapter 98", "title 26"]) := rfl

#print axioms shardTransport2613
end ce11a3b55

-- Original draft: clause:sha256:8533d68ad02c05aac47640121460660eee4c36b6935c93a75bf84f5f805f712e
-- 19 U.S.C. § 3539 (kernel_status=pass)
namespace c8badbee9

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_available", object := "asm_provided", conditions := ["actor_qualifier_of_ustr_toward_pay_settlements_amounts_in_the_fund_established", "condition_1", "condition_1_in_the_case_of_a_total_alt_e0977826", "condition_total_alt_partial_settlement", "cross_reference_a", "locative_amount_of_more_thanm_10_000_000_the_trade_representative_certifies", "locative_amount_of_non_more_thanm_10_000_000_the_trade_representative_certifies", "locative_appropriations_acts_only", "locative_best_interests_of_the_united_states", "locative_best_interests_of_the_united_states_plus_2", "manner_united_states_trade_representative_of_the_amount_of_72ffee4b", "purpose_payment", "recipient_congress_thatm_the_settlement_ism", "recipient_proceedings_under_the_auspices_of_the_world_trade_organization", "recipient_secretary_of_the_treasury_thatm_the_settlement_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("O", "authority",
      "be_available", "asm_provided",
      ["actor_qualifier_of_ustr_toward_pay_settlements_amounts_in_the_fund_established", "condition_1", "condition_1_in_the_case_of_a_total_alt_e0977826", "condition_total_alt_partial_settlement", "cross_reference_a", "locative_amount_of_more_thanm_10_000_000_the_trade_representative_certifies", "locative_amount_of_non_more_thanm_10_000_000_the_trade_representative_certifies", "locative_appropriations_acts_only", "locative_best_interests_of_the_united_states", "locative_best_interests_of_the_united_states_plus_2", "manner_united_states_trade_representative_of_the_amount_of_72ffee4b", "purpose_payment", "recipient_congress_thatm_the_settlement_ism", "recipient_proceedings_under_the_auspices_of_the_world_trade_organization", "recipient_secretary_of_the_treasury_thatm_the_settlement_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2612
end c8badbee9

-- Registration of usc:us:19:3539 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3539
