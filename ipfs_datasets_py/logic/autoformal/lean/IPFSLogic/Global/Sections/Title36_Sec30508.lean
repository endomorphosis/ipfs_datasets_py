-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fcc851533f71591a79dd85583e80cd04b03e121b4212e3ce58050ac90c9b9e
-- 36 U.S.C. § 30508 (kernel_status=pass)
namespace cf06227b0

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_an_officer_alt_member_asm_such", "scope_c", "scope_distribution_of_income_alt_assets"], exceptions := [], temporal := ["during_the_life_of_the_corporation_alt"] }

theorem shardTransport1170 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_an_officer_alt_member_asm_such", "scope_c", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_corporation_alt"]) := rfl

#print axioms shardTransport1170
end cf06227b0

-- Original draft: clause:sha256:952659d310db55458c9a80ede3d49203a84365b8f78c535713ab03eca08cccf5
-- 36 U.S.C. § 30508 (kernel_status=pass)
namespace cfb6f9737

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

theorem shardTransport1171 :
    readRule rule = ("F", "corporation",
      "make", "loan_alt_advance",
      ["recipient_officer_alt_employee", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport1171
end cfb6f9737

-- Original draft: clause:sha256:a6ec0cb75a00d22887703576e2e28da647672b20bade49a555115429a05fcb42
-- 36 U.S.C. § 30508 (kernel_status=pass)
namespace cd8ae61dd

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_an_officer_alt_agent_asm_such", action := "contribute", object := "toward_a_political_party_alt_candidate", conditions := ["purpose_public_office", "scope_b", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("F", "corporation_alt_an_officer_alt_agent_asm_such",
      "contribute", "toward_a_political_party_alt_candidate",
      ["purpose_public_office", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport1169
end cd8ae61dd

-- Original draft: clause:sha256:c14053a54fbb30d9ec425cb66e06bdcf67a2dd5b379fece28afff32f88070685
-- 36 U.S.C. § 30508 (kernel_status=pass)
namespace c08bea663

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

theorem shardTransport1168 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport1168
end c08bea663

-- Registration of usc:us:36:30508 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30508
