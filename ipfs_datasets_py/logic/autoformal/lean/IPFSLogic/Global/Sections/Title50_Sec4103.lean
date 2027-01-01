-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:618db6539cff827241bd572d9526c60bdfc084fbce978f24e9caea8dbdd660a0
-- 50 U.S.C. § 4103 (kernel_status=pass)
namespace c5b736bf8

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim_allowed_under_the_provisions_of_this_section", action := "be", object := "certified_by_the_secretary_of_labor_to_the_secretary_of_the_treasury_for_payment_out_of_the_war_claims_fund_established_by", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2838 :
    readRule rule = ("O", "any_claim_allowed_under_the_provisions_of_this_section",
      "be", "certified_by_the_secretary_of_labor_to_the_secretary_of_the_treasury_for_payment_out_of_the_war_claims_fund_established_by",
      [], [],
      []) := rfl

#print axioms shardTransport2838
end c5b736bf8

-- Original draft: clause:sha256:dbd23bb9f0af9b1f18a64fea5dfbb7a6af68b735362b1f3d0b0ba5b8a1090b6b
-- 50 U.S.C. § 4103 (kernel_status=pass)
namespace c7b680090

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim_allowed_under_the_provisions_of_this_paragraph", action := "be", object := "certified_by_the_secretary_of_labor_to_the_secretary_of_the_treasury_for_payment_out_of_the_war_claims_fund_established_by", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2839 :
    readRule rule = ("O", "any_claim_allowed_under_the_provisions_of_this_paragraph",
      "be", "certified_by_the_secretary_of_labor_to_the_secretary_of_the_treasury_for_payment_out_of_the_war_claims_fund_established_by",
      [], [],
      []) := rfl

#print axioms shardTransport2839
end c7b680090

-- Registration of usc:us:50:4103 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4103
