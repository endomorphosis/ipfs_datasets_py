-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec130507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41e9388866741544e8626d3df71f424d64a3f82cc9554f966a986581bec45ce6
-- 36 U.S.C. § 130507 (kernel_status=pass)
namespace c4d96efa4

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan", conditions := ["recipient_director_officer_alt_employee", "scope_d", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_alt_employee", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport94
end c4d96efa4

-- Original draft: clause:sha256:9890052ee41898797cebe29970b248ef1a683bbfe86541c859fa8147ffbefe7e
-- 36 U.S.C. § 130507 (kernel_status=pass)
namespace c0226a3ec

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "stock_alt_declare_alt_pay_a_dividend", conditions := ["scope_a", "scope_stock_plus_dividends"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport91
end c0226a3ec

-- Original draft: clause:sha256:cc5b618c1bd28d5de4036b42cad2408490b23af92e9755d3a9c8d6cad1d6bae5
-- 36 U.S.C. § 130507 (kernel_status=pass)
namespace c0dc06088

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_a_director_officer_alt_agent_asm_such", action := "contribute", object := "toward_support_alt_assist_any_political_party_alt_candidate", conditions := ["purpose_office", "scope_b", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("F", "corporation_alt_a_director_officer_alt_agent_asm_such",
      "contribute", "toward_support_alt_assist_any_political_party_alt_candidate",
      ["purpose_office", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport92
end c0dc06088

-- Original draft: clause:sha256:d10d1a4b4b640c129f3a2a1beab71d76b2a86875f56ddb3616bd24b93f1ddb75
-- 36 U.S.C. § 130507 (kernel_status=pass)
namespace c594d4b0d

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

def rule : CanonicalRule := { modality := "F", actor := "income_plus_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_a_director_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], exceptions := [], temporal := ["during_the_life_of_the_corporation_alt"] }

theorem shardTransport93 :
    readRule rule = ("F", "income_plus_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_a_director_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_corporation_alt"]) := rfl

#print axioms shardTransport93
end c594d4b0d

-- Registration of usc:us:36:130507 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec130507
