-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54e8c7e476357f4a036f3c48f39a63979cc4074d28cf6c21f36497c9b8a56dd6
-- 22 U.S.C. § 4904 (kernel_status=pass)
namespace c7edfcf82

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

def rule : CanonicalRule := { modality := "O", actor := "funding_funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_state_for_salaries_plus_expenses", "locative_carrying_out_this_chapter", "purpose_expenses_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5314 :
    readRule rule = ("O", "funding_funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_state_for_salaries_plus_expenses", "locative_carrying_out_this_chapter", "purpose_expenses_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5314
end c7edfcf82

-- Original draft: clause:sha256:ad8d4d29f201068fdc1ee1adb6ad640416809d1449fc29e5abc785b34cd4cd94
-- 22 U.S.C. § 4904 (kernel_status=pass)
namespace ca15d4d91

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

def rule : CanonicalRule := { modality := "P", actor := "authorities_fellows", action := "be_employed", object := "1_under_a_temporary_appointment", conditions := ["locative_civil_service_2_under_a_limited_appointment", "locative_foreign_service_alt_3", "manner_contract_under_the_provisions_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5313 :
    readRule rule = ("P", "authorities_fellows",
      "be_employed", "1_under_a_temporary_appointment",
      ["locative_civil_service_2_under_a_limited_appointment", "locative_foreign_service_alt_3", "manner_contract_under_the_provisions_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5313
end ca15d4d91

-- Original draft: clause:sha256:dfed8ce5e4c0c1d71839f0b4620d0b4fe663af178a6261376d1cb8b20c863a5e
-- 22 U.S.C. § 4904 (kernel_status=pass)
namespace c4669a496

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_the_secretary", action := "determine", object := "whichm_of_the_individuals_selected", conditions := ["actor_qualifier_4f82a7269175", "locative_751d92ce3f8a", "manner_10ea0fc17312", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5312 :
    readRule rule = ("O", "determinations_the_secretary",
      "determine", "whichm_of_the_individuals_selected",
      ["actor_qualifier_4f82a7269175", "locative_751d92ce3f8a", "manner_10ea0fc17312", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5312
end c4669a496

-- Registration of usc:us:22:4904 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4904
