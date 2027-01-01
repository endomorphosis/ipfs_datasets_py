-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec140406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:639434747f4c3aa3fe6a9d88e1bb2410baf924f1fabbf4bba56bc23d028c2054
-- 36 U.S.C. § 140406 (kernel_status=pass)
namespace c3c11a372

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

theorem shardTransport110 :
    readRule rule = ("F", "corporation",
      "claim", "congressional_approval_alt_the_authority_of_the_united_states_government",
      ["purpose_any_of_its_activities", "scope_claim_of_governmental_approval_alt_authority", "scope_d"], [],
      []) := rfl

#print axioms shardTransport110
end c3c11a372

-- Original draft: clause:sha256:c4a2c60cf226fa5243f6bb7486184e1969e1e4bfdd7a7532ecdaa09a6bbe8914
-- 36 U.S.C. § 140406 (kernel_status=pass)
namespace c102db27d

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan", conditions := ["recipient_director_officer_employee_alt_member_of_the_corporation", "scope_c", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_employee_alt_member_of_the_corporation", "scope_c", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport109
end c102db27d

-- Original draft: clause:sha256:c74fe5c41febd9686f3f5b31b7b16113244020168951a8b90a6d10b5b254cd6e
-- 36 U.S.C. § 140406 (kernel_status=pass)
namespace c093be91d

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "maintain", object := "its_status", conditions := ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_the_commonwealth_of_virginia", "scope_corporate_status", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_the_commonwealth_of_virginia", "scope_corporate_status", "scope_e"], [],
      []) := rfl

#print axioms shardTransport111
end c093be91d

-- Original draft: clause:sha256:c88e597d7a68f0618a380d1115e4acd0ffff4b5b7d1c0a076ba2e39f5c196acf
-- 36 U.S.C. § 140406 (kernel_status=pass)
namespace ce7982fe9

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "manner_this_chapter", "recipient_a_director_officer_alt_member_of_the_corporation", "scope_b", "scope_distribution_of_income_alt_assets"], exceptions := [], temporal := ["during_the_life_of_the_charter_granted"] }

theorem shardTransport108 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "manner_this_chapter", "recipient_a_director_officer_alt_member_of_the_corporation", "scope_b", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_charter_granted"]) := rfl

#print axioms shardTransport108
end ce7982fe9

-- Original draft: clause:sha256:eebe3fe563f0429400daaebb8224b651937153930ba8581a5b700e839ac0e072
-- 36 U.S.C. § 140406 (kernel_status=pass)
namespace c2bcdcb9f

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

theorem shardTransport107 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport107
end c2bcdcb9f

-- Registration of usc:us:36:140406 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec140406
