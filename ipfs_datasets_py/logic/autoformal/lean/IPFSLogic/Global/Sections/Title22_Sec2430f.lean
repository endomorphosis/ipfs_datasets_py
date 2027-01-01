-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2430f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d03f5c434a3b0cff02b424197a6391b3a5e047b6bdeb025b6d5c2825b374c7c
-- 22 U.S.C. § 2430f (kernel_status=pass)
namespace cbcc64b90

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

def rule : CanonicalRule := { modality := "O", actor := "investment_deposits", action := "be_invested", object := "till_disbursed", conditions := ["actor_qualifier_made_in_an_americas_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "investment_deposits",
      "be_invested", "till_disbursed",
      ["actor_qualifier_made_in_an_americas_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1678
end cbcc64b90

-- Original draft: clause:sha256:41434310b5dea7d972920e637f9228c1a1e85086e6453da240abc91203648020
-- 22 U.S.C. § 2430f (kernel_status=pass)
namespace c01174967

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

def rule : CanonicalRule := { modality := "P", actor := "any_return_on_such_investment", action := "be_retained", object := "retained", conditions := ["adjunct_deposit", "adjunct_further_appropriation", "locative_treasury_of_the_united_states_plus", "manner_americas_fund", "manner_congress"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("P", "any_return_on_such_investment",
      "be_retained", "retained",
      ["adjunct_deposit", "adjunct_further_appropriation", "locative_treasury_of_the_united_states_plus", "manner_americas_fund", "manner_congress"], [],
      []) := rfl

#print axioms shardTransport1679
end c01174967

-- Original draft: clause:sha256:9a6bfe27ca070ed09485747ebefd9115a9f9e02c4d2b744944e763377b0487d3
-- 22 U.S.C. § 2430f (kernel_status=pass)
namespace c3f8a55ae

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

def rule : CanonicalRule := { modality := "O", actor := "disbursements_funds", action := "be_disbursed", object := "pursuant", conditions := ["condition_only", "locative_americas_fund", "recipient_americas_framework_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "disbursements_funds",
      "be_disbursed", "pursuant",
      ["condition_only", "locative_americas_fund", "recipient_americas_framework_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1680
end c3f8a55ae

-- Registration of usc:us:22:2430f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2430f
