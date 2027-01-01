-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a23fddd836cba103455c67315d14f27783d9a6ea419b19307a7af33e6c28c6d
-- 36 U.S.C. § 22105 (kernel_status=pass)
namespace c013e2e97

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_an_officer_alt_member", action := "contribute", object := "toward_support_alt_assist_a_political_party_alt_candidate", conditions := ["actor_qualifier_of_the_executive_council_asm_such", "purpose_elective_public_office", "scope_c", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("F", "corporation_alt_an_officer_alt_member",
      "contribute", "toward_support_alt_assist_a_political_party_alt_candidate",
      ["actor_qualifier_of_the_executive_council_asm_such", "purpose_elective_public_office", "scope_c", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport971
end c013e2e97

-- Original draft: clause:sha256:5ae8f626c7e94bdf9e1911357d01f3569aa2571b8a1d5e7515769142f208cff0
-- 36 U.S.C. § 22105 (kernel_status=pass)
namespace c92370e5b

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

theorem shardTransport970 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_b", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport970
end c92370e5b

-- Original draft: clause:sha256:86766055de1c256ba54240d96cfe3d0963fdc3610e9a068f1b4bcf8908dfa037
-- 36 U.S.C. § 22105 (kernel_status=pass)
namespace c5c7f1421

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "operate", object := "for_profit", conditions := ["scope_a", "scope_profit"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("F", "corporation",
      "operate", "for_profit",
      ["scope_a", "scope_profit"], [],
      []) := rfl

#print axioms shardTransport969
end c5c7f1421

-- Original draft: clause:sha256:b36b5bf962924833f300c301fa6903553e18b52f4744284ee07a50adadccb244
-- 36 U.S.C. § 22105 (kernel_status=pass)
namespace ca1e6cae3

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_a_member_of_the_corporation_alt_an_officer_ea19a7f0", "scope_d", "scope_distribution_of_income_alt_assets"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_a_member_of_the_corporation_alt_an_officer_ea19a7f0", "scope_d", "scope_distribution_of_income_alt_assets"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport972
end ca1e6cae3

-- Original draft: clause:sha256:e8bfbf76f806e467f2e35358a9fdf289a209f710d0cbb366475f0692b20f1b1e
-- 36 U.S.C. § 22105 (kernel_status=pass)
namespace c98adf8b1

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan_alt_advance", conditions := ["recipient_officer_alt_member_of_the_executive_council", "scope_e", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("F", "corporation",
      "make", "loan_alt_advance",
      ["recipient_officer_alt_member_of_the_executive_council", "scope_e", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport973
end c98adf8b1

-- Registration of usc:us:36:22105 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22105
