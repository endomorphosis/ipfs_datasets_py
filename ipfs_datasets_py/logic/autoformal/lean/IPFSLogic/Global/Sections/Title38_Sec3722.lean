-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7828668d97bb39a51f8be8531b9d533f43df171596f8e43092f39290d8efb3c0
-- 38 U.S.C. § 3722 (kernel_status=pass)
namespace c6afe0ba2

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["adjunct_federal_credit_reform_act_of_1990", "adjunct_fiscal_year_limitation", "cross_reference_this_chapter", "purpose_all_housing_loan_operations", "recipient_secretary", "scope_b"], exceptions := ["exception_administrative_expenses_consistent"], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["adjunct_federal_credit_reform_act_of_1990", "adjunct_fiscal_year_limitation", "cross_reference_this_chapter", "purpose_all_housing_loan_operations", "recipient_secretary", "scope_b"], ["exception_administrative_expenses_consistent"],
      []) := rfl

#print axioms shardTransport2841
end c6afe0ba2

-- Original draft: clause:sha256:aae627a3e60f3c59b10e578ca3d8036db413f446a1c9185c8f7a8dd95fecf736
-- 38 U.S.C. § 3722 (kernel_status=pass)
namespace c9157ec62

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deposited_into_the_fund", action := "be_deposited", object := "in_the_appropriate_financing_alt_liquidating_account_of_the_fund", conditions := ["actor_qualifier_under_paragraphs_2_plus_3_of_subsection_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("O", "amounts_deposited_into_the_fund",
      "be_deposited", "in_the_appropriate_financing_alt_liquidating_account_of_the_fund",
      ["actor_qualifier_under_paragraphs_2_plus_3_of_subsection_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2842
end c9157ec62

-- Registration of usc:us:38:3722 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3722
