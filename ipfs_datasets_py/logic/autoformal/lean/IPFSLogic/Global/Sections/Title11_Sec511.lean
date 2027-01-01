-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24f6fbe36f8e2a132cc9f8ea0f82015b62a488eb83596e9087575d4f11886f7e
-- 11 U.S.C. § 511 (kernel_status=pass)
namespace cf00475d8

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

def rule : CanonicalRule := { modality := "O", actor := "rate_of_interest", action := "be_the", object := "rate_determined_under_applicable_nonbankruptcy_law", conditions := ["adjunct_administrative_expense_tax_alt_the_payment_of_interest", "adjunct_tax_claim_alt", "condition_any_provision_of_this_title_requires_the_payment_770868fd", "condition_cond_any_provision_of_this_title_requires_the_payment_of_interest", "recipient_enable_a_creditor", "recipient_receive_the_present_value_of_the_allowed_amount_of_a_tax_claim", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "rate_of_interest",
      "be_the", "rate_determined_under_applicable_nonbankruptcy_law",
      ["adjunct_administrative_expense_tax_alt_the_payment_of_interest", "adjunct_tax_claim_alt", "condition_any_provision_of_this_title_requires_the_payment_770868fd", "condition_cond_any_provision_of_this_title_requires_the_payment_of_interest", "recipient_enable_a_creditor", "recipient_receive_the_present_value_of_the_allowed_amount_of_a_tax_claim", "scope_a"], [],
      []) := rfl

#print axioms shardTransport618
end cf00475d8

-- Original draft: clause:sha256:4c8e8c4dc30a6a27d6c006722955b4f7dca57f77b4f7b5818f013b31e65e2fc7
-- 11 U.S.C. § 511 (kernel_status=pass)
namespace cc0ab3320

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

def rule : CanonicalRule := { modality := "O", actor := "rate_of_interest", action := "be_determined", object := "asm_of_the_calendar_month", conditions := ["condition_in_the_case_of_taxes_paid_under_a_34d2a1bf", "locative_whichm_the_plan_ism_confirmed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "rate_of_interest",
      "be_determined", "asm_of_the_calendar_month",
      ["condition_in_the_case_of_taxes_paid_under_a_34d2a1bf", "locative_whichm_the_plan_ism_confirmed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport619
end cc0ab3320

-- Registration of usc:us:11:511 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec511
