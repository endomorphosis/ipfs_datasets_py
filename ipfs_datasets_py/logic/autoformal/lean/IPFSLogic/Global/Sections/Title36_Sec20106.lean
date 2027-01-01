-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec20106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0427e98a52f04cba3fca9857972aee3f86407c6511db488122fead630e01b78d
-- 36 U.S.C. § 20106 (kernel_status=pass)
namespace c66df91b9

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_a_governor_officer_alt_member_asm_such", "scope_c", "scope_distribution_of_income_alt_assets"], exceptions := [], temporal := ["during_the_life_of_the_corporation_alt"] }

theorem shardTransport553 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_a_governor_officer_alt_member_asm_such", "scope_c", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_corporation_alt"]) := rfl

#print axioms shardTransport553
end c66df91b9

-- Original draft: clause:sha256:2fef1e59ff6e8051e492cd87eb27c0f1d0a73bd002b626c138e0495c81c2a6c0
-- 36 U.S.C. § 20106 (kernel_status=pass)
namespace c2d128d9d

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

theorem shardTransport551 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport551
end c2d128d9d

-- Original draft: clause:sha256:7685b19baf989b3aac9b658702043becf4b4acf32db5b37c426c45d2db676af5
-- 36 U.S.C. § 20106 (kernel_status=pass)
namespace c4a476156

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan_alt_advance", conditions := ["recipient_governor_officer_employee_alt_member", "scope_d", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("F", "corporation",
      "make", "loan_alt_advance",
      ["recipient_governor_officer_employee_alt_member", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport554
end c4a476156

-- Original draft: clause:sha256:8957a66a1468d61de2c50808da8fe7dd86869165da3b98ac6650a288fb161a52
-- 36 U.S.C. § 20106 (kernel_status=pass)
namespace cd0a6d4ea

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_a_governor_officer_employee_alt_member_asm_such", action := "contribute", object := "toward_support_alt_assist_a_political_party_alt_candidate", conditions := ["purpose_public_office", "scope_b", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("F", "corporation_alt_a_governor_officer_employee_alt_member_asm_such",
      "contribute", "toward_support_alt_assist_a_political_party_alt_candidate",
      ["purpose_public_office", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport552
end cd0a6d4ea

-- Registration of usc:us:36:20106 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec20106
