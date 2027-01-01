-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50643c5f9c528176bf4617df30c81fb3d1ab7e63ea4b32c988b1c76fdaf7a633
-- 36 U.S.C. § 150508 (kernel_status=pass)
namespace cc64023fe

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

theorem shardTransport184 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport184
end cc64023fe

-- Original draft: clause:sha256:57a7348902a720985bc33fafd9a9fbcc708820206a79e1c4430d6dfba85691f4
-- 36 U.S.C. § 150508 (kernel_status=pass)
namespace c54b21411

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_an_officer_alt_member_asm_such", action := "contribute", object := "toward_support_alt_assist_a_political_party_alt_candidate", conditions := ["purpose_elective_public_office", "scope_b", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("F", "corporation_alt_an_officer_alt_member_asm_such",
      "contribute", "toward_support_alt_assist_a_political_party_alt_candidate",
      ["purpose_elective_public_office", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport185
end c54b21411

-- Original draft: clause:sha256:59f5481e4c78ccf287e37be75600198855f11f9a6016c2df546420b0957e9216
-- 36 U.S.C. § 150508 (kernel_status=pass)
namespace c4a54f52f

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_an_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_an_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport187
end c4a54f52f

-- Original draft: clause:sha256:6bf16a0bbfcb980e8652d1890f7e5c32b244c962e9523427ee0e05ccb5d90e96
-- 36 U.S.C. § 150508 (kernel_status=pass)
namespace c6a4d97dc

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan_alt_advance", conditions := ["recipient_officer_alt_member_of_the_board_of_representatives", "scope_d", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("F", "corporation",
      "make", "loan_alt_advance",
      ["recipient_officer_alt_member_of_the_board_of_representatives", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport188
end c6a4d97dc

-- Original draft: clause:sha256:6cb301633c28bcdb3c9111400e7549e700818e8fa957c1a1e85594e7661d203d
-- 36 U.S.C. § 150508 (kernel_status=pass)
namespace ca3daea43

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "carry", object := "on_propaganda", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("F", "corporation",
      "carry", "on_propaganda",
      [], [],
      []) := rfl

#print axioms shardTransport186
end ca3daea43

-- Registration of usc:us:36:150508 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150508
