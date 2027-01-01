-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2707e9b41b019482a9e5ac4a4a31ef350e09e351bf1642b5ad4d4fa26784e73f
-- 36 U.S.C. § 152908 (kernel_status=pass)
namespace cc93322f1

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "claim", object := "congressional_approval_alt_the_authority_of_the_united_states_government", conditions := ["purpose_any_of_its_activities", "scope_claim_of_governmental_approval_alt_authorization", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("F", "corporation",
      "claim", "congressional_approval_alt_the_authority_of_the_united_states_government",
      ["purpose_any_of_its_activities", "scope_claim_of_governmental_approval_alt_authorization", "scope_e"], [],
      []) := rfl

#print axioms shardTransport368
end cc93322f1

-- Original draft: clause:sha256:2b86225d133dc705488bc188750d061b17ed86cd2045810edb22c850771fb78c
-- 36 U.S.C. § 152908 (kernel_status=pass)
namespace cc244000d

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

theorem shardTransport366 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "manner_this_chapter", "recipient_a_director_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_charter_granted"]) := rfl

#print axioms shardTransport366
end cc244000d

-- Original draft: clause:sha256:4f295c74bc4d6c0117219f952414626a320139f07b4527e4720ba5ecc77a91d5
-- 36 U.S.C. § 152908 (kernel_status=pass)
namespace c3abc81af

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

theorem shardTransport367 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_alt_employee", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport367
end c3abc81af

-- Original draft: clause:sha256:ab20c67ce6bd01464cd993d9ed89208912d26f54fc05933e448d7084c8ad86e3
-- 36 U.S.C. § 152908 (kernel_status=pass)
namespace c2ce713d6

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

theorem shardTransport364 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport364
end c2ce713d6

-- Original draft: clause:sha256:fd08838841f4fa828e268180a922db080cd1fdbaba7cbf42ce861d6bd91f7d2b
-- 36 U.S.C. § 152908 (kernel_status=pass)
namespace c648001cb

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

theorem shardTransport365 :
    readRule rule = ("F", "corporation_alt_a_director_alt_officer_asm_such",
      "contribute", "toward_support_alt_participate",
      ["locative_any_manner_attempt", "locative_any_political_activity_alt", "recipient_influence_legislation", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport365
end c648001cb

-- Registration of usc:us:36:152908 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152908
