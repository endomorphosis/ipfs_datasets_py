-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03fdfe5136bffc09c274707773274595909c4d36c210adb247f91bd287baa753
-- 42 U.S.C. § 12601 (kernel_status=pass)
namespace c863ec8c8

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "available", conditions := ["adjunct_trust_amounts", "locative_advance", "locative_trust", "manner_appropriation", "manner_in_accordance_with", "manner_plus_2_payments_of_interest", "purpose_1_payments_of_national_service_educational_awards_summer_7b86ab5c", "purpose_for", "recipient_extent_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "expenditures",
      "be_available", "available",
      ["adjunct_trust_amounts", "locative_advance", "locative_trust", "manner_appropriation", "manner_in_accordance_with", "manner_plus_2_payments_of_interest", "purpose_1_payments_of_national_service_educational_awards_summer_7b86ab5c", "purpose_for", "recipient_extent_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2008
end c863ec8c8

-- Original draft: clause:sha256:0580989a7553c6653ffad7e90896d45400da1f8de41fc6366c028ddf3975db29
-- 42 U.S.C. § 12601 (kernel_status=pass)
namespace c400b085a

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

def rule : CanonicalRule := { modality := "P", actor := "any_obligation_acquired_by_the_trust", action := "be", object := "sold_by_the_secretary_at_the_market_price", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("P", "any_obligation_acquired_by_the_trust",
      "be", "sold_by_the_secretary_at_the_market_price",
      [], [],
      []) := rfl

#print axioms shardTransport2007
end c400b085a

-- Original draft: clause:sha256:75a2a9f597fbcbc4d2602f2fe9f423067cb86397425fb0debbe221900ce8b2b5
-- 42 U.S.C. § 12601 (kernel_status=pass)
namespace ce9670d03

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

def rule : CanonicalRule := { modality := "P", actor := "such_obligations", action := "be_acquired", object := "on_original_issue_at_the_issue_price_alt", conditions := ["manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_for_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("P", "such_obligations",
      "be_acquired", "on_original_issue_at_the_issue_price_alt",
      ["manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_for_such_purpose"], [],
      []) := rfl

#print axioms shardTransport2006
end ce9670d03

-- Original draft: clause:sha256:a3dda4027d5aecc52ef015db22b12322018923a297963c6decb23dd3f9bb28cd
-- 42 U.S.C. § 12601 (kernel_status=pass)
namespace cca8bd391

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_the", object := "duty_of_the_secretary_of_the_treasury", conditions := ["actor_qualifier_be8f26710fdb", "locative_d382ab50e60f", "recipient_47090eb1d0a5", "recipient_d85fd260a32e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "investment",
      "be_the", "duty_of_the_secretary_of_the_treasury",
      ["actor_qualifier_be8f26710fdb", "locative_d382ab50e60f", "recipient_47090eb1d0a5", "recipient_d85fd260a32e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2004
end cca8bd391

-- Original draft: clause:sha256:c7821f3eadb328d0d1740df5c662c9d2895d3779015ef210f6a29431c07513c9
-- 42 U.S.C. § 12601 (kernel_status=pass)
namespace c57faea22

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states_alt", conditions := ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], exceptions := ["exception_exceptm_asm_otherwisem_expressly_provided_in_instruments_concerning_19310212"], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states_alt",
      ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], ["exception_exceptm_asm_otherwisem_expressly_provided_in_instruments_concerning_19310212"],
      []) := rfl

#print axioms shardTransport2005
end c57faea22

-- Original draft: clause:sha256:eaf5ad960bac8255f0e15156ca59c3d5f17e917e16f2db047da429e97ec6ad21
-- 42 U.S.C. § 12601 (kernel_status=pass)
namespace c88d13de4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Trust", verb := "shall consist of", items := ["(1) from the amounts appropriated to the Corporation and made available to carry out this division, such amounts as the Corporation may designate to be available for the payment of— (A) national service educational awards, summer of service educational awards, and silver scholar educational awards", "(B) interest expenses pursuant to", "(2) any amounts received by the Corporation as gifts, bequests, devises, or otherwise pursuant to , if the terms of such donations direct that the donated amounts be deposited in the National Service Trust", "(3) any amounts recovered by the Corporation pursuant to", "(4) the interest on, and proceeds from the sale or redemption of, any obligations held by the Trust"], scope := [], crossRefs := [] }

theorem shardTransport2003 :
    readEnumerated rule = ("The Trust", "shall consist of", ["(1) from the amounts appropriated to the Corporation and made available to carry out this division, such amounts as the Corporation may designate to be available for the payment of— (A) national service educational awards, summer of service educational awards, and silver scholar educational awards", "(B) interest expenses pursuant to", "(2) any amounts received by the Corporation as gifts, bequests, devises, or otherwise pursuant to , if the terms of such donations direct that the donated amounts be deposited in the National Service Trust", "(3) any amounts recovered by the Corporation pursuant to", "(4) the interest on, and proceeds from the sale or redemption of, any obligations held by the Trust"], [], []) := rfl

#print axioms shardTransport2003
end c88d13de4

-- Registration of usc:us:42:12601 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12601
