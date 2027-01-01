-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89012f2239751b4075c794a52929a675cdf76d336ad08bdac4a4c804dbdd406a
-- 36 U.S.C. § 2110 (kernel_status=pass)
namespace c67fc1708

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

def rule : CanonicalRule := { modality := "O", actor := "all_payments", action := "be_made", object := "out_of_appropriations", conditions := ["locative_settlement_of_a_claim", "object_qualifier_made", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "all_payments",
      "be_made", "out_of_appropriations",
      ["locative_settlement_of_a_claim", "object_qualifier_made", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport714
end c67fc1708

-- Original draft: clause:sha256:d64d66c9a9597b94ce34143d609a417e942b3821f76b3e98806e4acca55afc05
-- 36 U.S.C. § 2110 (kernel_status=pass)
namespace c7538b735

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

def rule : CanonicalRule := { modality := "P", actor := "claim_against_the_american_battle_monuments_commission", action := "be_settled", object := "decided_plus_paid", conditions := ["actor_coordination_thatm_ism_based_on_damage_toward_alt_loss_b9c344ef", "actor_qualifier_thatm_ism_similar_toward_a_claim_described_in", "cross_reference_section_2734", "manner_negligent_alt_wrongful_act_alt_omission_of_an_4254ef9f", "purpose_settlement_of_army_claims"], exceptions := [], temporal := ["within_the_scope_of_the_officer_s_alt_employee_s_office_alt_employment"] }

theorem shardTransport712 :
    readRule rule = ("P", "claim_against_the_american_battle_monuments_commission",
      "be_settled", "decided_plus_paid",
      ["actor_coordination_thatm_ism_based_on_damage_toward_alt_loss_b9c344ef", "actor_qualifier_thatm_ism_similar_toward_a_claim_described_in", "cross_reference_section_2734", "manner_negligent_alt_wrongful_act_alt_omission_of_an_4254ef9f", "purpose_settlement_of_army_claims"], [],
      ["within_the_scope_of_the_officer_s_alt_employee_s_office_alt_employment"]) := rfl

#print axioms shardTransport712
end c7538b735

-- Original draft: clause:sha256:ee7b8d8181d63d54611673b92456be38d5bb368b831b308e1f59878235655e05
-- 36 U.S.C. § 2110 (kernel_status=pass)
namespace cd8e66a02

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "appoint", object := "officer_alt_employee_of_the_commission", conditions := ["actor_qualifier_of_the_army", "manner_claims_commission", "recipient_approve_settlements_of_claims_made", "recipient_claims_commission_alt_asm_an_officer"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("P", "however_the_secretary",
      "appoint", "officer_alt_employee_of_the_commission",
      ["actor_qualifier_of_the_army", "manner_claims_commission", "recipient_approve_settlements_of_claims_made", "recipient_claims_commission_alt_asm_an_officer"], [],
      []) := rfl

#print axioms shardTransport713
end cd8e66a02

-- Registration of usc:us:36:2110 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2110
