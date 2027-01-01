-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec210308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:312bc232cd861e1699894f20f1580a446cd44abe70413ea5a2b4cbeb664a26c7
-- 36 U.S.C. § 210308 (kernel_status=pass)
namespace c38903fce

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "stock_alt_declare_alt_pay_a_dividend", conditions := ["scope_a", "scope_stocks_plus_dividends"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stocks_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport659
end c38903fce

-- Original draft: clause:sha256:51e8aad0a0adf2dcd52107cf129ae3f829e1e6cb8bbee317d5489b0f6cada40d
-- 36 U.S.C. § 210308 (kernel_status=pass)
namespace c5f1718c4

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "claim", object := "congressional_approval_alt_the_authority_of_the_united_states_government", conditions := ["purpose_any_of_its_activities", "scope_claim_of_governmental_approval_alt_authority", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("F", "corporation",
      "claim", "congressional_approval_alt_the_authority_of_the_united_states_government",
      ["purpose_any_of_its_activities", "scope_claim_of_governmental_approval_alt_authority", "scope_e"], [],
      []) := rfl

#print axioms shardTransport663
end c5f1718c4

-- Original draft: clause:sha256:591b673bb31049fba8e517cbabb4bb816bab0b5b9753e061db4f750e44121b8b
-- 36 U.S.C. § 210308 (kernel_status=pass)
namespace ceefb7bda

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_a_director_alt_officer_asm_such", action := "contribute", object := "toward_support_alt_participate", conditions := ["locative_any_manner_attempt", "locative_any_political_activity_alt", "recipient_influence_legislation", "scope_b", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("F", "corporation_alt_a_director_alt_officer_asm_such",
      "contribute", "toward_support_alt_participate",
      ["locative_any_manner_attempt", "locative_any_political_activity_alt", "recipient_influence_legislation", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport660
end ceefb7bda

-- Original draft: clause:sha256:b20b9dd48576038f181532829ee3cc0684d2f99b562b7ca8c6c71ce5ee7263a2
-- 36 U.S.C. § 210308 (kernel_status=pass)
namespace c1803c532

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "manner_this_chapter", "recipient_a_director_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], exceptions := [], temporal := ["during_the_life_of_the_charter_granted"] }

theorem shardTransport661 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "manner_this_chapter", "recipient_a_director_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_charter_granted"]) := rfl

#print axioms shardTransport661
end c1803c532

-- Original draft: clause:sha256:fd6503d1463b2e7d42e167e4524ee2539c2c8d6a4909bb7eeaf0f34326826427
-- 36 U.S.C. § 210308 (kernel_status=pass)
namespace c27c9c63c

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

theorem shardTransport662 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_alt_employee", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport662
end c27c9c63c

-- Registration of usc:us:36:210308 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec210308
