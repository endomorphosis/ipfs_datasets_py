-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1644g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdc28c56286e575e73848860d4b3fae90634800f5869b7cf1a4e5d30cf9912ed
-- 22 U.S.C. § 1644g (kernel_status=pass)
namespace ca82d720e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deducted", action := "be_covered", object := "into_the_treasury", conditions := ["recipient_credit_of_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "amounts_so_deducted",
      "be_covered", "into_the_treasury",
      ["recipient_credit_of_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport505
end ca82d720e

-- Original draft: clause:sha256:e5f255bff5d9fc03312e1e2ebfbd0f35f6172574b0c5ab27a94cd170c1f3b02e
-- 22 U.S.C. § 1644g (kernel_status=pass)
namespace cf105bc45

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deduct", object := "from_any_amounts_covered", conditions := ["actor_qualifier_of_the_treasury", "locative_administration_of_this_subchapter", "locative_claims_fund_an_amount_equal", "manner_commission_plus", "manner_treasury_department", "purpose_expenses_incurred", "recipient_5_per_centum_thereof_asm_reimbursement", "recipient_government_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "secretary",
      "deduct", "from_any_amounts_covered",
      ["actor_qualifier_of_the_treasury", "locative_administration_of_this_subchapter", "locative_claims_fund_an_amount_equal", "manner_commission_plus", "manner_treasury_department", "purpose_expenses_incurred", "recipient_5_per_centum_thereof_asm_reimbursement", "recipient_government_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport504
end cf105bc45

-- Registration of usc:us:22:1644g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1644g
