-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec200307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cef088bdfe8d4b12a56f57373136b9492f8762d18ab44c87385b5ff9de6aa38
-- 36 U.S.C. § 200307 (kernel_status=pass)
namespace c913bf868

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

theorem shardTransport536 :
    readRule rule = ("F", "corporation_alt_an_officer_alt_agent_asm_such",
      "contribute", "toward_support_alt_assist_a_political_party_alt_candidate",
      ["purpose_public_office", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport536
end c913bf868

-- Original draft: clause:sha256:3a5d3df4e464b827ef2e0a0d169bb1e539bfe84a7d98274f21d23582d3a8b124
-- 36 U.S.C. § 200307 (kernel_status=pass)
namespace c9af7cff3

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

theorem shardTransport538 :
    readRule rule = ("F", "corporation",
      "make", "loan_alt_advance",
      ["recipient_officer_alt_employee", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport538
end c9af7cff3

-- Original draft: clause:sha256:3d53005e1e951a0e63948397c74593360114e8c23525a449d25d35c69fa49c78
-- 36 U.S.C. § 200307 (kernel_status=pass)
namespace c373422ae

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

theorem shardTransport537 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_an_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_corporation_alt"]) := rfl

#print axioms shardTransport537
end c373422ae

-- Original draft: clause:sha256:4bc94da341fd7aea8643c1d038b688f459e6ae2f4057b0c36610a8872a5b4719
-- 36 U.S.C. § 200307 (kernel_status=pass)
namespace cfad7c75f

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

theorem shardTransport535 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport535
end cfad7c75f

-- Registration of usc:us:36:200307 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec200307
