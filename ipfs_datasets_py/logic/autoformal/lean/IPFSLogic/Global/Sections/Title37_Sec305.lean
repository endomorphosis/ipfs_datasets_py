-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010327b3417080cefa88a53d6dcfa252be9f00499c054a74d2c2196be68745b2
-- 37 U.S.C. § 305 (kernel_status=pass)
namespace caf82140f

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "product_of_a_the_maximum_monthly_rate", conditions := ["actor_qualifier_of_the_lump_sum_payment_of_special_pay_payable_toward_a_member", "cross_reference_this_section", "locative_effect_under_paragraph_1_at_the_time_the_member_qualifies", "purpose_payment_of_special_pay", "scope_2"], exceptions := [], temporal := ["during_whichm_the_member_will_be_performing_the_designated_hardship_duty"] }

theorem shardTransport216 :
    readRule rule = ("F", "amount",
      "exceed", "product_of_a_the_maximum_monthly_rate",
      ["actor_qualifier_of_the_lump_sum_payment_of_special_pay_payable_toward_a_member", "cross_reference_this_section", "locative_effect_under_paragraph_1_at_the_time_the_member_qualifies", "purpose_payment_of_special_pay", "scope_2"], [],
      ["during_whichm_the_member_will_be_performing_the_designated_hardship_duty"]) := rfl

#print axioms shardTransport216
end caf82140f

-- Original draft: clause:sha256:5681d5da53b2c839b1aa6d7e6f097913e7ab97e2f06a82349b3b850050b5d632
-- 37 U.S.C. § 305 (kernel_status=pass)
namespace c354b47d4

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "special_pay", conditions := ["actor_qualifier_of_a_uniformed_service", "actor_qualifier_whomarker_ism_entitled_toward_basic_pay", "cross_reference_this_section", "manner_secretary_of_defense_asm_hardship_duty", "scope_a", "scope_special_pay_authorized"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("P", "member",
      "be_paid", "special_pay",
      ["actor_qualifier_of_a_uniformed_service", "actor_qualifier_whomarker_ism_entitled_toward_basic_pay", "cross_reference_this_section", "manner_secretary_of_defense_asm_hardship_duty", "scope_a", "scope_special_pay_authorized"], [],
      []) := rfl

#print axioms shardTransport214
end c354b47d4

-- Original draft: clause:sha256:5f1b1f321a5fe74d5bc6e946973d0de826518b883d0a4e257dc43316e3f97fae
-- 37 U.S.C. § 305 (kernel_status=pass)
namespace c316b38a5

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_paid_special_pay_in_a_lump_sum", "cross_reference_c_2", "cross_reference_this_section", "locative_calculation_of_the_amount_of_the_lump_sum", "recipient_perform_the_designated_hardship_duty", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], exceptions := [], temporal := ["during_the_months_included"] }

theorem shardTransport217 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_paid_special_pay_in_a_lump_sum", "cross_reference_c_2", "cross_reference_this_section", "locative_calculation_of_the_amount_of_the_lump_sum", "recipient_perform_the_designated_hardship_duty", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], [],
      ["during_the_months_included"]) := rfl

#print axioms shardTransport217
end c316b38a5

-- Original draft: clause:sha256:b9225f16775c24de497d5c07fbdc1d50b42b0c9b520198008d23995202486188
-- 37 U.S.C. § 305 (kernel_status=pass)
namespace cdd60151a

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

def rule : CanonicalRule := { modality := "P", actor := "special_pay_payable", action := "be_paid", object := "on_a_monthly_basis_alt", conditions := ["cross_reference_this_section", "locative_lump_sum", "scope_b", "scope_payment_on_monthly_alt_lump_sum_basis"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("P", "special_pay_payable",
      "be_paid", "on_a_monthly_basis_alt",
      ["cross_reference_this_section", "locative_lump_sum", "scope_b", "scope_payment_on_monthly_alt_lump_sum_basis"], [],
      []) := rfl

#print axioms shardTransport215
end cdd60151a

-- Original draft: clause:sha256:cc8f70159d174f4b96022dcc8f564a74d7c6c088381bcd558d00bc7148ebf014
-- 37 U.S.C. § 305 (kernel_status=pass)
namespace c46cc6e96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "purpose_payment_of_hardship_duty_pay", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["cross_reference_this_section", "purpose_payment_of_hardship_duty_pay", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport218
end c46cc6e96

-- Registration of usc:us:37:305 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec305
