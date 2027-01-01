-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec230307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43d79cfb7d603bee00ecd9e42ab96f76984ada98570a1d18464e638d4bb1a603
-- 36 U.S.C. § 230307 (kernel_status=pass)
namespace ccd66be69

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan_alt_advance", conditions := ["recipient_officer_alt_employee", "scope_d", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("F", "corporation",
      "make", "loan_alt_advance",
      ["recipient_officer_alt_employee", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport1045
end ccd66be69

-- Original draft: clause:sha256:57f9e409c3210db3b6ecea9709a53b82c45088c0db695874f48009e5bb9aaa32
-- 36 U.S.C. § 230307 (kernel_status=pass)
namespace ce85517c0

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_an_officer_alt_agent_asm_such", action := "contribute", object := "toward_support_alt_assist_a_political_party_alt_candidate", conditions := ["purpose_public_office", "scope_b", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("F", "corporation_alt_an_officer_alt_agent_asm_such",
      "contribute", "toward_support_alt_assist_a_political_party_alt_candidate",
      ["purpose_public_office", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport1043
end ce85517c0

-- Original draft: clause:sha256:b64c17a0812fcf7652ec4ac9cbe25498d2b3cfd539d27ae15d321bce68cc886c
-- 36 U.S.C. § 230307 (kernel_status=pass)
namespace ce78733eb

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

theorem shardTransport1042 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stocks_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport1042
end ce78733eb

-- Original draft: clause:sha256:b9abbdc308b0e41f59b72ac638490f14de8495ddcc5bd6642d6a352ecc0e7b6d
-- 36 U.S.C. § 230307 (kernel_status=pass)
namespace c7a8ad665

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_an_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], exceptions := [], temporal := ["during_the_life_of_the_corporation_alt"] }

theorem shardTransport1044 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_an_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_corporation_alt"]) := rfl

#print axioms shardTransport1044
end c7a8ad665

-- Registration of usc:us:36:230307 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec230307
