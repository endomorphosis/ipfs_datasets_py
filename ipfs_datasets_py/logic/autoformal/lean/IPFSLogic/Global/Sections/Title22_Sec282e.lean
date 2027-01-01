-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec282e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b455d32152a85f38384dc0ca8a7ee7d7d7ac4dc762c9dbf5f0bbdbd2c05eac0
-- 22 U.S.C. § 282e (kernel_status=pass)
namespace c038a23a3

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

def rule : ConstitutiveRule := { preamble := "Payment under this subsection of the subscription of the United States to the Corporation and any repayment thereof", verb := "shall be treated", complement := "as public-debt transactions of the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3118 :
    readConstitutive rule = ("Payment under this subsection of the subscription of the United States to the Corporation and any repayment thereof", "shall be treated", "as public-debt transactions of the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport3118
end c038a23a3

-- Original draft: clause:sha256:52f3e2b3fc195b722529cb6d4ec37dcc7b9cd94bb5b58115ce414ccdd9aa4f2a
-- 22 U.S.C. § 282e (kernel_status=pass)
namespace c40e72b0b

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_issued", object := "under", conditions := ["actor_coordination_168_000_of_the_proceeds_of_any_securities_e6e23dcd", "actor_qualifier_of_secretary_of_the_treasury_the_secretary_of_the_treasury_ism_authorized", "object_qualifier_thatm_chapter_arem_extended", "purpose_this_purpose_ism_authorized", "recipient_corporation_plus", "recipient_exceed_35", "recipient_include_such_purpose", "recipient_pay_the_subscription_of_the_united_states", "recipient_use_asm_a_public_debt_transaction_non", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("P", "authority",
      "be_issued", "under",
      ["actor_coordination_168_000_of_the_proceeds_of_any_securities_e6e23dcd", "actor_qualifier_of_secretary_of_the_treasury_the_secretary_of_the_treasury_ism_authorized", "object_qualifier_thatm_chapter_arem_extended", "purpose_this_purpose_ism_authorized", "recipient_corporation_plus", "recipient_exceed_35", "recipient_include_such_purpose", "recipient_pay_the_subscription_of_the_united_states", "recipient_use_asm_a_public_debt_transaction_non", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3117
end c40e72b0b

-- Original draft: clause:sha256:963db16dd82f9c1f15068f0358d9fbd2962a329b6e6ad5dd9a1725c906a1d1e3
-- 22 U.S.C. § 282e (kernel_status=pass)
namespace cf9ab4577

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

def rule : CanonicalRule := { modality := "O", actor := "dividends_treated_asm_miscellaneous_receipts_any_payment", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_made_toward_the_united_states_by_the_corporation", "actor_qualifier_of_dividends", "object_qualifier_asm_a_miscellaneous_receipt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3119 :
    readRule rule = ("O", "dividends_treated_asm_miscellaneous_receipts_any_payment",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_made_toward_the_united_states_by_the_corporation", "actor_qualifier_of_dividends", "object_qualifier_asm_a_miscellaneous_receipt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3119
end cf9ab4577

-- Registration of usc:us:22:282e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec282e
