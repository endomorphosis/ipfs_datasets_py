-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:483b69ab663ec64ac9572bb378c861cc4b0a91c64a58eaf99eeed9428fb9eb4b
-- 36 U.S.C. § 153507 (kernel_status=pass)
namespace c542b4a00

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_a_trustee_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], exceptions := [], temporal := ["during_the_life_of_the_corporation_alt"] }

theorem shardTransport386 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_a_trustee_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_corporation_alt"]) := rfl

#print axioms shardTransport386
end c542b4a00

-- Original draft: clause:sha256:75064f8f35ef58a82d3c3313eaba4f4352acbf02e4bcec3b784511b95148f346
-- 36 U.S.C. § 153507 (kernel_status=pass)
namespace c94bd05d6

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

theorem shardTransport384 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport384
end c94bd05d6

-- Original draft: clause:sha256:80f9f23abc1e909cb44b0e0b98986716fd3672c4873311ea576f4841442bb21c
-- 36 U.S.C. § 153507 (kernel_status=pass)
namespace c9432ca85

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan", conditions := ["recipient_trustee_officer_alt_employee", "scope_d", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_trustee_officer_alt_employee", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport387
end c9432ca85

-- Original draft: clause:sha256:e65998ee737c9f27581db47beb0b4a2187d55c60c1852c9a87b7846e76f90703
-- 36 U.S.C. § 153507 (kernel_status=pass)
namespace ced2a299d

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_a_trustee_alt_officer_asm_such", action := "contribute", object := "toward_support_alt_assist_a_political_party_alt_candidate", conditions := ["purpose_elective_public_office", "scope_b", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("F", "corporation_alt_a_trustee_alt_officer_asm_such",
      "contribute", "toward_support_alt_assist_a_political_party_alt_candidate",
      ["purpose_elective_public_office", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport385
end ced2a299d

-- Registration of usc:us:36:153507 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153507
