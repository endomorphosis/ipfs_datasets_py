-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec120106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b9fe068cb6468b63925c93500211dfd510a5ff4652932bb8e0b131c2757e7fc
-- 36 U.S.C. § 120106 (kernel_status=pass)
namespace c8c11a3ea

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan", conditions := ["recipient_director_officer_alt_employee_of_the_corporation", "scope_c", "scope_loan"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_alt_employee_of_the_corporation", "scope_c", "scope_loan"], [],
      []) := rfl

#print axioms shardTransport52
end c8c11a3ea

-- Original draft: clause:sha256:9d8f1aa15a9c5f6df33531aee2de7231c7fa53098f826c043b6c5057f2346a63
-- 36 U.S.C. § 120106 (kernel_status=pass)
namespace c59523ec4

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

theorem shardTransport50 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport50
end c59523ec4

-- Original draft: clause:sha256:ca7c11a9a8171cbf16e34e630eb8c4103181abfc43ad36bc9e439e6580ec8298
-- 36 U.S.C. § 120106 (kernel_status=pass)
namespace ce193d38b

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_a_director_alt_officer", action := "contribute", object := "toward_support_alt_participate", conditions := ["actor_qualifier_of_the_corporation_asm_such", "locative_any_manner_attempt", "locative_any_political_activity_alt", "recipient_influence_legislation", "scope_b", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("F", "corporation_alt_a_director_alt_officer",
      "contribute", "toward_support_alt_participate",
      ["actor_qualifier_of_the_corporation_asm_such", "locative_any_manner_attempt", "locative_any_political_activity_alt", "recipient_influence_legislation", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport51
end ce193d38b

-- Original draft: clause:sha256:d5674e769425a68da7884b9353fce02e627a3bafac97af9df1bf071f2a4c22a6
-- 36 U.S.C. § 120106 (kernel_status=pass)
namespace ca5cd4dd5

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "maintain", object := "its_status", conditions := ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_5783c71d", "scope_corporate_status", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_5783c71d", "scope_corporate_status", "scope_e"], [],
      []) := rfl

#print axioms shardTransport54
end ca5cd4dd5

-- Original draft: clause:sha256:eb6697693e47ef2c8d086856e00d3a67d97a4e5c7ced3306b45b54d98111fca8
-- 36 U.S.C. § 120106 (kernel_status=pass)
namespace cc144e844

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "claim", object := "congressional_approval_alt_the_authority_of_the_united_states", conditions := ["purpose_any_activity_of_the_corporation", "scope_claim_of_governmental_approval_alt_authority", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("F", "corporation",
      "claim", "congressional_approval_alt_the_authority_of_the_united_states",
      ["purpose_any_activity_of_the_corporation", "scope_claim_of_governmental_approval_alt_authority", "scope_d"], [],
      []) := rfl

#print axioms shardTransport53
end cc144e844

-- Registration of usc:us:36:120106 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec120106
