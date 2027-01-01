-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec140707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3690d0e416288f3ea9e10d00b2bd7deb262ffa3d9b7d9bfff60d11b2f5c3bf63
-- 36 U.S.C. § 140707 (kernel_status=pass)
namespace cf9007bf7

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "claim", object := "congressional_approval_alt_the_authority_of_the_united_states_government", conditions := ["purpose_any_of_its_activities", "scope_claim_of_governmental_approval_alt_authorization", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("F", "corporation",
      "claim", "congressional_approval_alt_the_authority_of_the_united_states_government",
      ["purpose_any_of_its_activities", "scope_claim_of_governmental_approval_alt_authorization", "scope_d"], [],
      []) := rfl

#print axioms shardTransport137
end cf9007bf7

-- Original draft: clause:sha256:5289cfb1f579a191d451820fd7be2e3e34105be33848126fc8beb949b526e671
-- 36 U.S.C. § 140707 (kernel_status=pass)
namespace c983a18cb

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

theorem shardTransport134 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport134
end c983a18cb

-- Original draft: clause:sha256:8ab74bb293deb1f5dfc397a03778ca7d5419b113f5b1538580e335638ce1d332
-- 36 U.S.C. § 140707 (kernel_status=pass)
namespace cc543b78c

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan", conditions := ["recipient_director_officer_alt_employee", "scope_c", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_alt_employee", "scope_c", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport136
end cc543b78c

-- Original draft: clause:sha256:aad53469d607b31a84fe19817c4ca38dc581e5b654ee10d1886e07da0be02b7b
-- 36 U.S.C. § 140707 (kernel_status=pass)
namespace c8c1aeb20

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "manner_this_chapter", "recipient_a_director_officer_alt_member", "scope_b", "scope_distribution_of_income_alt_assets"], exceptions := [], temporal := ["during_the_life_of_the_charter_granted"] }

theorem shardTransport135 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "manner_this_chapter", "recipient_a_director_officer_alt_member", "scope_b", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_charter_granted"]) := rfl

#print axioms shardTransport135
end c8c1aeb20

-- Registration of usc:us:36:140707 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec140707
