-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01af8c298d4a7338315d74ad8df1a3e393c553e7e45cf1cf8c765c1dc9e7c6e7
-- 36 U.S.C. § 22707 (kernel_status=pass)
namespace c9c170589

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

theorem shardTransport1002 :
    readRule rule = ("F", "corporation",
      "carry", "on_propaganda",
      [], [],
      []) := rfl

#print axioms shardTransport1002
end c9c170589

-- Original draft: clause:sha256:1e369f0332f7312ccce80aac3cdbcaf25a876a24e74e00461beb9312cd37373e
-- 36 U.S.C. § 22707 (kernel_status=pass)
namespace c34d0cb7f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "operate", object := "asm_a_non", conditions := ["purpose_charitable_educational_patriotic_plus_civic_improvement_purposes", "purpose_profit_corporation_exclusively", "scope_a", "scope_profit"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "corporation",
      "operate", "asm_a_non",
      ["purpose_charitable_educational_patriotic_plus_civic_improvement_purposes", "purpose_profit_corporation_exclusively", "scope_a", "scope_profit"], [],
      []) := rfl

#print axioms shardTransport999
end c34d0cb7f

-- Original draft: clause:sha256:4cd65a4dd919a201d2ad48df42a45eaeef434c635ff841f4c666a2af6b98dd6e
-- 36 U.S.C. § 22707 (kernel_status=pass)
namespace cab481c41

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_an_officer", action := "contribute", object := "toward_support_alt_assist_a_political_party_alt_candidate", conditions := ["actor_qualifier_of_the_corporation_alt_member_of_its_executive_committee_asm_such", "purpose_elective_public_office", "scope_c", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("F", "corporation_alt_an_officer",
      "contribute", "toward_support_alt_assist_a_political_party_alt_candidate",
      ["actor_qualifier_of_the_corporation_alt_member_of_its_executive_committee_asm_such", "purpose_elective_public_office", "scope_c", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport1001
end cab481c41

-- Original draft: clause:sha256:6d511660ab21b1ba8598caef6c7bbe15afdcc0b2d75837f0b11ca910d5d4e276
-- 36 U.S.C. § 22707 (kernel_status=pass)
namespace c54eb5af9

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_a_director_officer_alt_member_of_the_corporation", "scope_d", "scope_distribution_of_income_alt_assets"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_dissolution_alt_final_liquidation_of_the_corporation", "recipient_a_director_officer_alt_member_of_the_corporation", "scope_d", "scope_distribution_of_income_alt_assets"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1003
end c54eb5af9

-- Original draft: clause:sha256:923ea19b2bb6b54d486e5c98738d85006a123472ace97ede1fa36bfa99fd2874
-- 36 U.S.C. § 22707 (kernel_status=pass)
namespace c4485018b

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

theorem shardTransport1000 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_b", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport1000
end c4485018b

-- Original draft: clause:sha256:dce8c62b27217d038958dd0563174d389802e29838e96335a56f5a4072088334
-- 36 U.S.C. § 22707 (kernel_status=pass)
namespace c8e5a139b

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan_alt_advance", conditions := ["recipient_director_alt_officer", "scope_e", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("F", "corporation",
      "make", "loan_alt_advance",
      ["recipient_director_alt_officer", "scope_e", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport1004
end c8e5a139b

-- Registration of usc:us:36:22707 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22707
