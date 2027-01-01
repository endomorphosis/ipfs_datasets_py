-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:697a0ad35440744ee73af7a9d64b46803d2603a964b45289b96cec8bd81582e9
-- 31 U.S.C. § 5142 (kernel_status=pass)
namespace ca93af2b2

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_fund_arem_available_toward_operate_the_bureau", action := "be_appropriated", object := "appropriated", conditions := ["actor_qualifier_of_engraving_plus_printing_2_in_the_fund_4c2fb285", "recipient_fund", "scope_1", "scope_amounts"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("P", "in_the_fund_arem_available_toward_operate_the_bureau",
      "be_appropriated", "appropriated",
      ["actor_qualifier_of_engraving_plus_printing_2_in_the_fund_4c2fb285", "recipient_fund", "scope_1", "scope_amounts"], [],
      []) := rfl

#print axioms shardTransport1684
end ca93af2b2

-- Original draft: clause:sha256:724ce45ee2dfa21d94dcb899c7e0514b5f363a8ba8465fd2f00673f63564f0cc
-- 31 U.S.C. § 5142 (kernel_status=pass)
namespace c923036ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "special_deposit_account", conditions := ["locative_treasury", "purpose_fund", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("O", "secretary",
      "maintain", "special_deposit_account",
      ["locative_treasury", "purpose_fund", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1687
end c923036ca

-- Original draft: clause:sha256:902d1ed3a7f1d427b47088e18d9d43ebef4e2b7629ff8aebf6d3ca5db640552b
-- 31 U.S.C. § 5142 (kernel_status=pass)
namespace c90f11260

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "account", conditions := ["adjunct_amounts_appropriated", "adjunct_depositing_the_receipts", "locative_treasury_asm_miscellaneous_receipts", "recipient_fund_plus_receipts_of_the_bureau"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("O", "secretary",
      "credit", "account",
      ["adjunct_amounts_appropriated", "adjunct_depositing_the_receipts", "locative_treasury_asm_miscellaneous_receipts", "recipient_fund_plus_receipts_of_the_bureau"], [],
      []) := rfl

#print axioms shardTransport1688
end c90f11260

-- Original draft: clause:sha256:adba192c6a240306e1eee24b93de8083e103a595ea5cf50dd87a9a465ee7539e
-- 31 U.S.C. § 5142 (kernel_status=pass)
namespace cd9d527e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "fiscal_year", conditions := ["locative_106a4589094a", "locative_6c0390f04f8d", "locative_e070f2ce39c9", "object_quantifier_bec1687971e3", "recipient_59876cf6cf70", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("O", "secretary",
      "deposit", "fiscal_year",
      ["locative_106a4589094a", "locative_6c0390f04f8d", "locative_e070f2ce39c9", "object_quantifier_bec1687971e3", "recipient_59876cf6cf70", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1685
end cd9d527e5

-- Original draft: clause:sha256:c85aa51b1da85967f15f9a237a3493ef694248c707979866854fa21fe286ed6a
-- 31 U.S.C. § 5142 (kernel_status=pass)
namespace cb079c3c4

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "use", object := "excess_amounts", conditions := ["manner_difference_between_the_charges", "purpose_services_of_the_bureau_plus_the_cost_of_providing_those_services", "recipient_restore_capital_of_the_fund_reduced"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("P", "however_the_secretary",
      "use", "excess_amounts",
      ["manner_difference_between_the_charges", "purpose_services_of_the_bureau_plus_the_cost_of_providing_those_services", "recipient_restore_capital_of_the_fund_reduced"], [],
      []) := rfl

#print axioms shardTransport1686
end cb079c3c4

-- Registration of usc:us:31:5142 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5142
