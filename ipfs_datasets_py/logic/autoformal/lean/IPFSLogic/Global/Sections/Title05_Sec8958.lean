-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2173fde363422d504af4c22e4b24d6f51ab7c0faeff26c360151af34a9bc7ff9
-- 5 U.S.C. § 8958 (kernel_status=pass)
namespace c38631813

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_specifying_the_terms_plus_conditions_under", conditions := ["object_qualifier_whichm_individuals_arem_required", "purpose_enrollment", "recipient_pay_the_premiums", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4310 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_specifying_the_terms_plus_conditions_under",
      ["object_qualifier_whichm_individuals_arem_required", "purpose_enrollment", "recipient_pay_the_premiums", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4310
end c38631813

-- Original draft: clause:sha256:25c3addace94ee70b4855b5d5c375ef20e39a85768262b7be2292035ce0451d3
-- 5 U.S.C. § 8958 (kernel_status=pass)
namespace c06103eeb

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "locative_administering_this_chapter", "locative_employees_health_benefits_fund_a_dental_benefits_administrative_account_whichm", "manner_office", "recipient_defray_reasonable_expenses_incurred", "recipient_office", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_start_of_the_first_contract_year"] }

theorem shardTransport4312 :
    readRule rule = ("O", "there_ism_established",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "locative_administering_this_chapter", "locative_employees_health_benefits_fund_a_dental_benefits_administrative_account_whichm", "manner_office", "recipient_defray_reasonable_expenses_incurred", "recipient_office", "scope_2", "scope_a"], [],
      ["after_the_start_of_the_first_contract_year"]) := rfl

#print axioms shardTransport4312
end c06103eeb

-- Original draft: clause:sha256:86f19edb1e98c4228f62a74f2a2578f5891d7f439fb20fc32c738d5f921652b7
-- 5 U.S.C. § 8958 (kernel_status=pass)
namespace cd9856fa3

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_withheld", action := "be_paid", object := "directly", conditions := ["cross_reference_this_section", "recipient_qualified_company", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4311 :
    readRule rule = ("O", "all_amounts_withheld",
      "be_paid", "directly",
      ["cross_reference_this_section", "recipient_qualified_company", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4311
end cd9856fa3

-- Original draft: clause:sha256:9c70ad62df10c670ed9b6472c2333f8dc9525aedbb6a2c83af1bf42948bd6831
-- 5 U.S.C. § 8958 (kernel_status=pass)
namespace c502d18af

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_individual_obtaining_supplemental_dental_coverage", action := "be_responsible", object := "responsible", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "purpose_33b0fa4290c0", "purpose_672a0f9ff55a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4309 :
    readRule rule = ("O", "eligible_individual_obtaining_supplemental_dental_coverage",
      "be_responsible", "responsible",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "purpose_33b0fa4290c0", "purpose_672a0f9ff55a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4309
end c502d18af

-- Registration of usc:us:5:8958 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8958
