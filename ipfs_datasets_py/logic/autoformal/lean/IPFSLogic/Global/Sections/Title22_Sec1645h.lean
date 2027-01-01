-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1645h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aabdabf254a1ce5ab50bdfd1ea6c89efe946dbd2136f690d4ec5e6f761fd16d
-- 22 U.S.C. § 1645h (kernel_status=pass)
namespace c3dc9dd27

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deducted", action := "be_covered", object := "into_the_treasury", conditions := ["object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "amounts_so_deducted",
      "be_covered", "into_the_treasury",
      ["object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport521
end c3dc9dd27

-- Original draft: clause:sha256:60fbbf12f8ec6e1f6bf611cc57039751877c53ce1edb6edca31e55f5c17e4823
-- 22 U.S.C. § 1645h (kernel_status=pass)
namespace c1894eac0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "in_the_treasury_of_the_united_states_the_claims_fund", conditions := ["actor_qualifier_of_the_treasury", "manner_this_subchapter", "purpose_payment_of_unsatisfied_claims_of_nationals_of_the_ca374cb7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("P", "secretary",
      "establish", "in_the_treasury_of_the_united_states_the_claims_fund",
      ["actor_qualifier_of_the_treasury", "manner_this_subchapter", "purpose_payment_of_unsatisfied_claims_of_nationals_of_the_ca374cb7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport519
end c1894eac0

-- Original draft: clause:sha256:bb0c0d990b60ad9d8d3cbcc07b3c9afb4c8956a762cf8815d4e81f5be69145cf
-- 22 U.S.C. § 1645h (kernel_status=pass)
namespace c8d18b2b2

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

theorem shardTransport520 :
    readRule rule = ("O", "secretary",
      "deduct", "from_any_amounts_covered",
      ["actor_qualifier_of_the_treasury", "locative_administration_of_this_subchapter", "locative_claims_fund_an_amount_equal", "manner_commission_plus", "manner_treasury_department", "purpose_expenses_incurred", "recipient_5_per_centum_thereof_asm_reimbursement", "recipient_government_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport520
end c8d18b2b2

-- Registration of usc:us:22:1645h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1645h
