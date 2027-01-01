-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec190107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:243f2332faa652e86ac439c04636acb86e9d41d0e7699f8f86f4a295223c4382
-- 36 U.S.C. § 190107 (kernel_status=pass)
namespace ccd4e7db0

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "stock", conditions := ["scope_b", "scope_stock"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("F", "corporation",
      "issue", "stock",
      ["scope_b", "scope_stock"], [],
      []) := rfl

#print axioms shardTransport505
end ccd4e7db0

-- Original draft: clause:sha256:476186a7e296e47cf81aa826f20630c1aad89761def68f4f816b51eda0c0f3f5
-- 36 U.S.C. § 190107 (kernel_status=pass)
namespace ce089241b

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

theorem shardTransport504 :
    readRule rule = ("F", "corporation",
      "engage", "in_business",
      ["purpose_profit", "scope_a", "scope_profit"], [],
      []) := rfl

#print axioms shardTransport504
end ce089241b

-- Original draft: clause:sha256:5887a0d93969b5fe392224a313891fb62b219e63a228ee2e1b0d34864dff99e0
-- 36 U.S.C. § 190107 (kernel_status=pass)
namespace c36d74638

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan_alt_advance", conditions := ["recipient_officer_alt_member_of_the_national_executive_committee", "scope_e", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("F", "corporation",
      "make", "loan_alt_advance",
      ["recipient_officer_alt_member_of_the_national_executive_committee", "scope_e", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport508
end c36d74638

-- Original draft: clause:sha256:ba35064db506a1ba7e0e7b0a4583e21b1f44b6fdccdc85389a2518c7826288f0
-- 36 U.S.C. § 190107 (kernel_status=pass)
namespace c3c6e9261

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_an_officer_alt_member_asm_such", action := "contribute", object := "toward_support_alt_assist_a_political_party_alt_candidate", conditions := ["purpose_public_office", "scope_c", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("F", "corporation_alt_an_officer_alt_member_asm_such",
      "contribute", "toward_support_alt_assist_a_political_party_alt_candidate",
      ["purpose_public_office", "scope_c", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport506
end c3c6e9261

-- Original draft: clause:sha256:f2638bed5a35f840647eb04ce64f86587c41134c20c994757cd7d7e8e84b0165
-- 36 U.S.C. § 190107 (kernel_status=pass)
namespace cb175311a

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_an_officer_alt_member", "scope_d", "scope_distribution_of_income_alt_assets"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_an_officer_alt_member", "scope_d", "scope_distribution_of_income_alt_assets"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport507
end cb175311a

-- Registration of usc:us:36:190107 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec190107
