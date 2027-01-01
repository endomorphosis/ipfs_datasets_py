-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085438365997711e1a62d872399d82abdc6188b2e6ea6aa893f6b2b32bd921fc
-- 38 U.S.C. § 3233 (kernel_status=pass)
namespace cf2b08331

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement_otherwisem_chargeable", action := "be_reduced", object := "in_the_same_proportion", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_monthly_benefit_payment_payable_ism_reduced", "scope_d", "scope_for_any_month_in_whichm_an_individual_fails_233150c8"], exceptions := [], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("O", "entitlement_otherwisem_chargeable",
      "be_reduced", "in_the_same_proportion",
      ["cross_reference_this_section", "object_qualifier_asm_the_monthly_benefit_payment_payable_ism_reduced", "scope_d", "scope_for_any_month_in_whichm_an_individual_fails_233150c8"], [],
      []) := rfl

#print axioms shardTransport2125
end cf2b08331

-- Original draft: clause:sha256:2b1a36b5ae778acf36400d9a293d079ee93d4901218cfa144b24fefabaa7fc55
-- 38 U.S.C. § 3233 (kernel_status=pass)
namespace caf665bc0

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_monthly_benefit_payment_payable", "adjunct_job_training_fails", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_120_hours", "recipient_complete_120_hours_of_training", "recipient_individual", "recipient_nearest_eight_hours_bears", "recipient_same_proportion_of_the_applicable_rate_determined", "scope_b", "unclassified_prefix_in_any_month_in_whichm_an_individual_pursuing_619781c6"], exceptions := [], temporal := ["during_such_month_rounded"] }

theorem shardTransport2123 :
    readRule rule = ("O", "amount",
      "be_limited", "limited",
      ["actor_qualifier_of_the_monthly_benefit_payment_payable", "adjunct_job_training_fails", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_120_hours", "recipient_complete_120_hours_of_training", "recipient_individual", "recipient_nearest_eight_hours_bears", "recipient_same_proportion_of_the_applicable_rate_determined", "scope_b", "unclassified_prefix_in_any_month_in_whichm_an_individual_pursuing_619781c6"], [],
      ["during_such_month_rounded"]) := rfl

#print axioms shardTransport2123
end caf665bc0

-- Original draft: clause:sha256:e7dde7e327f85cf37dd69bea1944f370574385c83aca55c847616d61c18ef6f5
-- 38 U.S.C. § 3233 (kernel_status=pass)
namespace c0c923930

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_entitlement", action := "be_charged", object := "at_the_rate_of_1_75_percent_of_a_month", conditions := ["condition_19aac8f7b1ce", "cross_reference_4fdfe3ad1158", "manner_387146d623ae", "manner_785ec4258b47", "manner_f6535118d01f", "scope_be0b40ece2d0", "scope_d55eff7ac6ce"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("O", "individual_s_entitlement",
      "be_charged", "at_the_rate_of_1_75_percent_of_a_month",
      ["condition_19aac8f7b1ce", "cross_reference_4fdfe3ad1158", "manner_387146d623ae", "manner_785ec4258b47", "manner_f6535118d01f", "scope_be0b40ece2d0", "scope_d55eff7ac6ce"], [],
      []) := rfl

#print axioms shardTransport2124
end c0c923930

-- Registration of usc:us:38:3233 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3233
