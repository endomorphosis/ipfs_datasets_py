-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58c9b98c4a1bd38070266fd234533a3fcbf9527c1352805d6f97a020541b8729
-- 22 U.S.C. § 285e (kernel_status=pass)
namespace cd6c5e0a2

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There is hereby authorized to be appropriated, without fiscal year limitation, for the purchase of twenty thousand shares of capital stock of the Bank", amount := "200,000,000", unitSuffix := "", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3214 :
    readFeeItem rule = ("There is hereby authorized to be appropriated, without fiscal year limitation, for the purchase of twenty thousand shares of capital stock of the Bank", "200,000,000", "", ["(a)"], []) := rfl

#print axioms shardTransport3214
end cd6c5e0a2

-- Original draft: clause:sha256:ac7ed18586d8676ce11a80f634e32811312805e9fb55105e0453b0a7cfc900cc
-- 22 U.S.C. § 285e (kernel_status=pass)
namespace cb1f33855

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_made_toward_the_united_states_by_the_bank_4eced45a", "object_qualifier_asm_a_miscellaneous_receipt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3215 :
    readRule rule = ("O", "any_payment",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_made_toward_the_united_states_by_the_bank_4eced45a", "object_qualifier_asm_a_miscellaneous_receipt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3215
end cb1f33855

-- Registration of usc:us:22:285e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285e
