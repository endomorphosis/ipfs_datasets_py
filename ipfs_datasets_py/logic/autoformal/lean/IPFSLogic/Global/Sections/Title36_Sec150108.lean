-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065f78722de964eec20a58c998147c6052d3ab9a8ac40e979d8d3fa7c893486a
-- 36 U.S.C. § 150108 (kernel_status=pass)
namespace c5f839316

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

theorem shardTransport153 :
    readRule rule = ("F", "corporation_alt_a_director_alt_officer_asm_such",
      "contribute", "toward_support_alt_participate",
      ["locative_any_manner_attempt", "locative_any_political_activity_alt", "recipient_influence_legislation", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport153
end c5f839316

-- Original draft: clause:sha256:6aab776f939f4c94341d7ec1b57dd633387b50272e81137f5ec1e4f078aa631c
-- 36 U.S.C. § 150108 (kernel_status=pass)
namespace c1d0395ee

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

theorem shardTransport155 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_alt_employee", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport155
end c1d0395ee

-- Original draft: clause:sha256:767f0b7bbeb12c03b717c5f59f2fc51d4810b8cb8bc728ec1d6c8ca794073224
-- 36 U.S.C. § 150108 (kernel_status=pass)
namespace c694980d2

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

theorem shardTransport152 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport152
end c694980d2

-- Original draft: clause:sha256:d169b581ff76a72ca884d507287da938f1736d3c87c2663d1b4c45e5d23b9c15
-- 36 U.S.C. § 150108 (kernel_status=pass)
namespace c9b1e86f9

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

theorem shardTransport154 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "manner_this_chapter", "recipient_a_director_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_charter_granted"]) := rfl

#print axioms shardTransport154
end c9b1e86f9

-- Original draft: clause:sha256:d3cce32384dd5eaf976d6774b06f92119a2c23947daf5608b9bc18117ab5ce11
-- 36 U.S.C. § 150108 (kernel_status=pass)
namespace c74717811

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "claim", object := "congressional_approval_alt_the_authority_of_the_united_states_government", conditions := ["purpose_any_of_its_activities", "scope_claim_of_governmental_approval_alt_authorization", "scope_e"], exceptions := ["exception_exceptm_by_agreement"], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("F", "corporation",
      "claim", "congressional_approval_alt_the_authority_of_the_united_states_government",
      ["purpose_any_of_its_activities", "scope_claim_of_governmental_approval_alt_authorization", "scope_e"], ["exception_exceptm_by_agreement"],
      []) := rfl

#print axioms shardTransport156
end c74717811

-- Registration of usc:us:36:150108 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150108
