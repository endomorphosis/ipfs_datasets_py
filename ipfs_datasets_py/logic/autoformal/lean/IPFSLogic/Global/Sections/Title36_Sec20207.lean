-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec20207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18dc6ce46f5032c3ae15b6de2539d2b41c3eef471198af5dd2c711f06dfb1ae7
-- 36 U.S.C. § 20207 (kernel_status=pass)
namespace cca62c9a4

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

theorem shardTransport565 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport565
end cca62c9a4

-- Original draft: clause:sha256:25811a0fae9663a24b22cd1ba93897f63f0809e88ab7913c64366ef30bfd557a
-- 36 U.S.C. § 20207 (kernel_status=pass)
namespace cef211926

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

theorem shardTransport566 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "manner_this_chapter", "recipient_a_director_officer_alt_member", "scope_b", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_charter_granted"]) := rfl

#print axioms shardTransport566
end cef211926

-- Original draft: clause:sha256:765f9170b3a9694a68be38e17171e4869825087f5fa0e264822708e454063396
-- 36 U.S.C. § 20207 (kernel_status=pass)
namespace cb5f6039c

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "claim", object := "congressional_approval_alt_the_authority_of_the_united_states_government", conditions := ["purpose_any_of_its_activities", "scope_claim_of_governmental_approval_alt_authority", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("F", "corporation",
      "claim", "congressional_approval_alt_the_authority_of_the_united_states_government",
      ["purpose_any_of_its_activities", "scope_claim_of_governmental_approval_alt_authority", "scope_d"], [],
      []) := rfl

#print axioms shardTransport568
end cb5f6039c

-- Original draft: clause:sha256:e1af064f5efaf97e9d20604cbb6988a139c6c66776404bb1677b0f234677ed75
-- 36 U.S.C. § 20207 (kernel_status=pass)
namespace ca35ee2a9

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan", conditions := ["recipient_director_officer_employee_alt_member", "scope_c", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_employee_alt_member", "scope_c", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport567
end ca35ee2a9

-- Registration of usc:us:36:20207 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec20207
