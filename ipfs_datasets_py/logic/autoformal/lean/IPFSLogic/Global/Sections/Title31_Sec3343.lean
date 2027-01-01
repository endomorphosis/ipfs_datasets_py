-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12bee25aed9b020838f819f1f3cd1c20ccb040792c3ecb2630d56aaea556db56
-- 31 U.S.C. § 3343 (kernel_status=pass)
namespace c971f5759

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "certifying_alt_authorizing_agencies", conditions := ["adjunct_amounts_recovered_because_of_payee_nonentitlement"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("P", "secretary",
      "reimburse", "certifying_alt_authorizing_agencies",
      ["adjunct_amounts_recovered_because_of_payee_nonentitlement"], [],
      []) := rfl

#print axioms shardTransport687
end c971f5759

-- Original draft: clause:sha256:35808c0ba6f68e418e429c6e911b010a2ea23ab6940badba81c3400e24f1429c
-- 31 U.S.C. § 3343 (kernel_status=pass)
namespace c571a6e7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "from_the_fund", conditions := ["actor_qualifier_of_the_treasury", "adjunct_fault_of_the_payee_alt_a_holder_thatm_47b3f84c", "adjunct_forged_endorsement_of_the_payee_s_alt_special_000d7a7b", "adjunct_interest", "adjunct_treasury_alt_a_depositary_designated", "condition_cond", "condition_in_the_determination_of_the_secretary_the_payee_3075d183", "locative_any_part_of_the_proceeds_of_the_negotiation_alt_payment", "locative_determination_of_the_secretary_the_payee_alt_special_1c83aade", "manner_secretary_alt_a_depositary", "manner_secretary_the_amount_of_the_check", "purpose_further_negotiation", "purpose_further_negotiation_2_the_check_wasm_negotiated_later_plus_paid", "recipient_payee_alt_special_endorsee_of_a_check_drawn", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "secretary",
      "pay", "from_the_fund",
      ["actor_qualifier_of_the_treasury", "adjunct_fault_of_the_payee_alt_a_holder_thatm_47b3f84c", "adjunct_forged_endorsement_of_the_payee_s_alt_special_000d7a7b", "adjunct_interest", "adjunct_treasury_alt_a_depositary_designated", "condition_cond", "condition_in_the_determination_of_the_secretary_the_payee_3075d183", "locative_any_part_of_the_proceeds_of_the_negotiation_alt_payment", "locative_determination_of_the_secretary_the_payee_alt_special_1c83aade", "manner_secretary_alt_a_depositary", "manner_secretary_the_amount_of_the_check", "purpose_further_negotiation", "purpose_further_negotiation_2_the_check_wasm_negotiated_later_plus_paid", "recipient_payee_alt_special_endorsee_of_a_check_drawn", "scope_b"], [],
      []) := rfl

#print axioms shardTransport683
end c571a6e7c

-- Original draft: clause:sha256:47f334957572e4c7f0c444fdaa26baa39770326363c82f5a2125374de2a36077
-- 31 U.S.C. § 3343 (kernel_status=pass)
namespace cb11d804c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "immediately", conditions := ["adjunct_check", "adjunct_forger_alt_a_transferee_alt_party", "recipient_credit_of_the_fund_an_amount_recovered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "secretary",
      "deposit", "immediately",
      ["adjunct_check", "adjunct_forger_alt_a_transferee_alt_party", "recipient_credit_of_the_fund_an_amount_recovered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport685
end cb11d804c

-- Original draft: clause:sha256:6bcc3c7c55f54c79e06a6835cf651f6534b87c9883457f0ded7389201d939f14
-- 31 U.S.C. § 3343 (kernel_status=pass)
namespace ccff0cf6e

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

def rule : CanonicalRule := { modality := "O", actor := "necessary_amounts_arem_hereafter_appropriated_toward_the_fund_out", action := "remain", object := "available", conditions := ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_appropriated_plus", "cross_reference_this_section", "recipient_make_the_payments_required_alt_authorized"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport682 :
    readRule rule = ("O", "necessary_amounts_arem_hereafter_appropriated_toward_the_fund_out",
      "remain", "available",
      ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_appropriated_plus", "cross_reference_this_section", "recipient_make_the_payments_required_alt_authorized"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport682
end ccff0cf6e

-- Original draft: clause:sha256:81c311dc4d3dcaff07c0add7594a8464564f031a13d7b09a8128e329803109e4
-- 31 U.S.C. § 3343 (kernel_status=pass)
namespace c836ed61a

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

def rule : CanonicalRule := { modality := "P", actor := "check_drawn_on_a_designated_depositary", action := "be_paid", object := "in_the_currency_of_a_foreign_country", conditions := ["condition_appropriate_accountable_official_authorizes_payment_in_thatm_currency", "scope_c"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("P", "check_drawn_on_a_designated_depositary",
      "be_paid", "in_the_currency_of_a_foreign_country",
      ["condition_appropriate_accountable_official_authorizes_payment_in_thatm_currency", "scope_c"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport684
end c836ed61a

-- Original draft: clause:sha256:9aca3348df7695773e3d69543b6c8c4a0ae63705e4611f6068fe76d91f6da178
-- 31 U.S.C. § 3343 (kernel_status=pass)
namespace c6b60ab74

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_a_delegation", action := "redelegate", object := "those_duties_plus_powers", conditions := ["adjunct_secretary", "cross_reference_this_subsection", "recipient_officers_alt_employees_of_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "consistent_with_a_delegation",
      "redelegate", "those_duties_plus_powers",
      ["adjunct_secretary", "cross_reference_this_subsection", "recipient_officers_alt_employees_of_the_agency"], [],
      []) := rfl

#print axioms shardTransport690
end c6b60ab74

-- Original draft: clause:sha256:b13e09f50206af916e16da0d3b48595d2a68447edf7cfd098e5a059dfae04950
-- 31 U.S.C. § 3343 (kernel_status=pass)
namespace c41d70066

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "any_provision", conditions := ["object_qualifier_asm_maym_be_necessary", "object_qualifier_of_this_section", "recipient_ensure_thatm_claimants_receive_timely_payments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("P", "secretary",
      "waive", "any_provision",
      ["object_qualifier_asm_maym_be_necessary", "object_qualifier_of_this_section", "recipient_ensure_thatm_claimants_receive_timely_payments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport689
end c41d70066

-- Original draft: clause:sha256:d2712126dc73356c20d7abb7e423e3ef1d00651b2115027370bdce5ab7655f0f
-- 31 U.S.C. § 3343 (kernel_status=pass)
namespace cb6fea12c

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

def rule : CanonicalRule := { modality := "O", actor := "however_currency", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_a_foreign_country_recovered_because_of_a_54963f55", "condition_payment_wasm_made", "condition_payment_wasm_made_under_subsection_b_of_this_c069c1c2", "cross_reference_this_section", "recipient_foreign_currency_fund_thatm_wasm_charged", "recipient_fund_alt", "recipient_payee_alt_special_endorsee"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "however_currency",
      "be_credited", "credited",
      ["actor_qualifier_of_a_foreign_country_recovered_because_of_a_54963f55", "condition_payment_wasm_made", "condition_payment_wasm_made_under_subsection_b_of_this_c069c1c2", "cross_reference_this_section", "recipient_foreign_currency_fund_thatm_wasm_charged", "recipient_fund_alt", "recipient_payee_alt_special_endorsee"], [],
      []) := rfl

#print axioms shardTransport688
end cb6fea12c

-- Registration of usc:us:31:3343 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3343
