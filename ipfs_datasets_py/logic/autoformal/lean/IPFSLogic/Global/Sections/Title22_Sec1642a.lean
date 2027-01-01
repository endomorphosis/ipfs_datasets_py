-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1642a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:888790ee90c5fcd576887d11056759d16f4b9018c66c3ac48ad196eb18465979
-- 22 U.S.C. § 1642a (kernel_status=pass)
namespace ceb605455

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_paid", object := "paid", conditions := ["actor_coordination_plus_later_payment_of_awards_certified_pursuant_toward_a95b9143", "actor_qualifier_of_balance_of_fund_later_the_deduction_for_7d237e9e", "condition_any", "manner_instructions", "manner_secretary_of_state", "recipient_be_provided", "recipient_czechoslovakia", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "disposition",
      "be_paid", "paid",
      ["actor_coordination_plus_later_payment_of_awards_certified_pursuant_toward_a95b9143", "actor_qualifier_of_balance_of_fund_later_the_deduction_for_7d237e9e", "condition_any", "manner_instructions", "manner_secretary_of_state", "recipient_be_provided", "recipient_czechoslovakia", "scope_f"], [],
      []) := rfl

#print axioms shardTransport459
end ceb605455

-- Original draft: clause:sha256:9cafba097de3419fb26dabd724b59ebc4525e0bc9c9f37d70d3f3e1dd63978f4
-- 22 U.S.C. § 1642a (kernel_status=pass)
namespace c04448917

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "deduct", object := "from_the_czechoslovakian_claims_fund_5_per_centum_thereof", conditions := ["locative_administration_of_this_subchapter", "manner_commission_plus", "manner_treasury_department", "object_qualifier_asm_reimbursement", "purpose_expenses_incurred", "purpose_expenses_the_secretary_of_the_treasury", "recipient_government_of_the_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "deductions",
      "deduct", "from_the_czechoslovakian_claims_fund_5_per_centum_thereof",
      ["locative_administration_of_this_subchapter", "manner_commission_plus", "manner_treasury_department", "object_qualifier_asm_reimbursement", "purpose_expenses_incurred", "purpose_expenses_the_secretary_of_the_treasury", "recipient_government_of_the_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport457
end c04448917

-- Original draft: clause:sha256:dca353ad0f156fa6e61e00035dbb9c0696f94356721eb364aa4a9c0e65c87a0b
-- 22 U.S.C. § 1642a (kernel_status=pass)
namespace c91682ff3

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so_deducted", action := "be_covered", object := "into_the_treasury", conditions := ["recipient_credit_of_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "amount_so_deducted",
      "be_covered", "into_the_treasury",
      ["recipient_credit_of_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport458
end c91682ff3

-- Registration of usc:us:22:1642a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1642a
