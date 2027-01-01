-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b226423a064569c380bda28efe09f299704950777397e3a7d38fde5a11e15af
-- 36 U.S.C. § 150708 (kernel_status=pass)
namespace ce9ee8aad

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_a_director_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_a_director_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport207
end ce9ee8aad

-- Original draft: clause:sha256:8b87bd1be0229d3e2948cf9c74d6d691bb853e6ca3b2d38cb8f1fcdee0a29102
-- 36 U.S.C. § 150708 (kernel_status=pass)
namespace c3fc88951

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

theorem shardTransport205 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport205
end c3fc88951

-- Original draft: clause:sha256:c70c33a070424dd0892743c5b1b8dbf5af351b65455596f604c9c8458244cda4
-- 36 U.S.C. § 150708 (kernel_status=pass)
namespace cfc5dad81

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

theorem shardTransport208 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_alt_employee", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport208
end cfc5dad81

-- Original draft: clause:sha256:e22d8e5a6b432e318e8ff26a59d0007b582e6f8e5e48bcfee4f6a91bc2ec7be6
-- 36 U.S.C. § 150708 (kernel_status=pass)
namespace c30282111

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_a_director_officer_alt_member_asm_such", action := "contribute", object := "toward_support_alt_assist_a_political_party_alt_candidate", conditions := ["locative_congress_of_the_united_states_alt", "locative_legislature_of_a_state", "purpose_elective_public_office_alt_advocate_sponsor_alt_promote_legislation", "scope_b", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("F", "corporation_alt_a_director_officer_alt_member_asm_such",
      "contribute", "toward_support_alt_assist_a_political_party_alt_candidate",
      ["locative_congress_of_the_united_states_alt", "locative_legislature_of_a_state", "purpose_elective_public_office_alt_advocate_sponsor_alt_promote_legislation", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport206
end c30282111

-- Registration of usc:us:36:150708 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150708
