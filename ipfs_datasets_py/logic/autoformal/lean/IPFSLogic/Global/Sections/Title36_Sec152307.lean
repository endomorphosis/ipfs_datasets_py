-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02dd85015a7666243a7ce0c081d78e73fc987fd8a91994b06ab3cc616e39bfaf
-- 36 U.S.C. § 152307 (kernel_status=pass)
namespace c91385a86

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_a_director_officer_alt_member_asm_such", action := "contribute", object := "toward_support_alt_assist_a_political_party_alt_candidate", conditions := ["purpose_elective_public_office", "scope_c", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("F", "corporation_alt_a_director_officer_alt_member_asm_such",
      "contribute", "toward_support_alt_assist_a_political_party_alt_candidate",
      ["purpose_elective_public_office", "scope_c", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport306
end c91385a86

-- Original draft: clause:sha256:07ed2e7333ae4ef4e04cbcdaa88206231fb4e5856e8d04adb8889695f22be7a5
-- 36 U.S.C. § 152307 (kernel_status=pass)
namespace cc089a9c7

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan", conditions := ["recipient_director_officer_alt_employee", "scope_e", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_alt_employee", "scope_e", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport308
end cc089a9c7

-- Original draft: clause:sha256:1d05eb3a974ad5c4dfa9b267271f192d899ce2e501ee5233f467bafae31a670a
-- 36 U.S.C. § 152307 (kernel_status=pass)
namespace c67fb12ce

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "engage", object := "in_business", conditions := ["purpose_profit", "scope_a", "scope_profit"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("F", "corporation",
      "engage", "in_business",
      ["purpose_profit", "scope_a", "scope_profit"], [],
      []) := rfl

#print axioms shardTransport304
end c67fb12ce

-- Original draft: clause:sha256:274901e400e83b2688f13d408fad54cb5270ed5b395898872a0a9782aaa74892
-- 36 U.S.C. § 152307 (kernel_status=pass)
namespace c8fdd98a7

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_a_director_officer_alt_member", "scope_d", "scope_distribution_of_income_alt_assets"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_a_director_officer_alt_member", "scope_d", "scope_distribution_of_income_alt_assets"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport307
end c8fdd98a7

-- Original draft: clause:sha256:d44ab6f271a48a079a1ecfbe22cf01af87ab00196eb29c35691ba856fd6834a0
-- 36 U.S.C. § 152307 (kernel_status=pass)
namespace c90f3a0a7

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "stock_alt_declare_alt_pay_a_dividend", conditions := ["scope_b", "scope_stock_plus_dividends"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_b", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport305
end c90f3a0a7

-- Registration of usc:us:36:152307 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152307
