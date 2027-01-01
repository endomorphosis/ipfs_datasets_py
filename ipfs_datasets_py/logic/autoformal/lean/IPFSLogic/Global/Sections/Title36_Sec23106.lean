-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec23106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ebddce7fa6c3d53d400f3451254b19a54ea069cbc57924dc43cd1edf112b6ac
-- 36 U.S.C. § 23106 (kernel_status=pass)
namespace c3481525a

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_a_trustee_officer_employee_member", action := "contribute", object := "toward_support_alt_assist_a_political_party_alt_candidate", conditions := ["actor_qualifier_of_the_board_of_nominations_alt_member_of_the_corporation_asm_such", "purpose_public_office", "scope_b", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("F", "corporation_alt_a_trustee_officer_employee_member",
      "contribute", "toward_support_alt_assist_a_political_party_alt_candidate",
      ["actor_qualifier_of_the_board_of_nominations_alt_member_of_the_corporation_asm_such", "purpose_public_office", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport1089
end c3481525a

-- Original draft: clause:sha256:d02eba72d79c68056de692becc302d8fab4c8d891718956b8d8e98e35790af54
-- 36 U.S.C. § 23106 (kernel_status=pass)
namespace ca67df9d3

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

theorem shardTransport1088 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport1088
end ca67df9d3

-- Original draft: clause:sha256:d0b7cfeaa0ad0bf93cb33f63773602aba4ad7556efec9eb442933cc1c795e67d
-- 36 U.S.C. § 23106 (kernel_status=pass)
namespace cfdd99847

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_a_trustee_officer_member_of_the_board_of_924de536", "scope_c", "scope_distribution_of_income_alt_assets"], exceptions := [], temporal := ["during_the_life_of_the_corporation_alt"] }

theorem shardTransport1090 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_a_trustee_officer_member_of_the_board_of_924de536", "scope_c", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_corporation_alt"]) := rfl

#print axioms shardTransport1090
end cfdd99847

-- Original draft: clause:sha256:d2ea7d49eecbcb7326ae24324526ae6bc77441731dc23ee0c1afd1b8d0c123c8
-- 36 U.S.C. § 23106 (kernel_status=pass)
namespace c27b7f882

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan_alt_advance", conditions := ["recipient_trustee_officer_employee_member_of_the_board_of_bd9e6934", "scope_d", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("F", "corporation",
      "make", "loan_alt_advance",
      ["recipient_trustee_officer_employee_member_of_the_board_of_bd9e6934", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport1091
end c27b7f882

-- Registration of usc:us:36:23106 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec23106
