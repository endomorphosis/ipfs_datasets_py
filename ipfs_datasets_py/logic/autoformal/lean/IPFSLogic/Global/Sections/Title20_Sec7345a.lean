-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7345a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c2bb51c55e6fe331359f97b6b12d9fe9afd93e384bd2850568e85db5d1bd7a
-- 20 U.S.C. § 7345a (kernel_status=pass)
namespace cd7d5662c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_amounts_cond_additional_funds_become_available_for", action := "be_increased", object := "on_the_same_basis", conditions := ["actor_qualifier_making_payments_under_paragraph_1_for_such_fiscal_201a81a0", "condition_additional_funds_become_available_for_making_payments_under_9eb3b257", "object_qualifier_asm_such_payments_werem_reduced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5249 :
    readRule rule = ("O", "additional_amounts_cond_additional_funds_become_available_for",
      "be_increased", "on_the_same_basis",
      ["actor_qualifier_making_payments_under_paragraph_1_for_such_fiscal_201a81a0", "condition_additional_funds_become_available_for_making_payments_under_9eb3b257", "object_qualifier_asm_such_payments_werem_reduced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5249
end cd7d5662c

-- Original draft: clause:sha256:1f86a70c77c4c104798e800df71968932bb2b5b499d4b35459092aee740cc32e
-- 20 U.S.C. § 7345a (kernel_status=pass)
namespace c5dbbb62a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_e5847de6338c", "manner_4879e42de3a3", "manner_a007e5a04e6c", "purpose_10c22bcf4c76", "purpose_4399098d83e7", "purpose_7289c3d71e98", "purpose_d66a9b8305ba", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5247 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_e5847de6338c", "manner_4879e42de3a3", "manner_a007e5a04e6c", "purpose_10c22bcf4c76", "purpose_4399098d83e7", "purpose_7289c3d71e98", "purpose_d66a9b8305ba", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5247
end c5dbbb62a

-- Original draft: clause:sha256:42d4faed04b033861c1f647e11167be5ab5946a43197c15e8494a0fac615c925
-- 20 U.S.C. § 7345a (kernel_status=pass)
namespace c75ddd837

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

def rule : CanonicalRule := { modality := "O", actor := "hold_harmless", action := "receive", object := "a", conditions := ["actor_qualifier_6d28bb31ff4c", "adjunct_cbff36ffda9e", "locative_76cf78a603b5", "manner_333e07a54eaa", "purpose_11e348016a21", "purpose_13a9aafad90e", "purpose_6b0dbc49939d", "purpose_ad05e8209734", "purpose_c5f634002c06", "purpose_cd5d2f5f9bbc", "purpose_d3ab101dad11", "recipient_43cb55ab815b", "recipient_4d48a7d0bbce", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["before_december_10_2015_the_agency"] }

theorem shardTransport5250 :
    readRule rule = ("O", "hold_harmless",
      "receive", "a",
      ["actor_qualifier_6d28bb31ff4c", "adjunct_cbff36ffda9e", "locative_76cf78a603b5", "manner_333e07a54eaa", "purpose_11e348016a21", "purpose_13a9aafad90e", "purpose_6b0dbc49939d", "purpose_ad05e8209734", "purpose_c5f634002c06", "purpose_cd5d2f5f9bbc", "purpose_d3ab101dad11", "recipient_43cb55ab815b", "recipient_4d48a7d0bbce", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      ["before_december_10_2015_the_agency"]) := rfl

#print axioms shardTransport5250
end c75ddd837

-- Original draft: clause:sha256:450acad5fc06942909d06db2dd1253dc3334d1540cf19c9f0bd66e21b114b4ab
-- 20 U.S.C. § 7345a (kernel_status=pass)
namespace c1ff2e583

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

def rule : CanonicalRule := { modality := "P", actor := "special_determination", action := "determine", object := "award_amount", conditions := ["actor_qualifier_thatm_ism_eligible_under_plus_ism_a_member_ca13b309", "adjunct_initial_amount_determined_under_paragraph_2_an_amount_thatm_ism_equal", "locative_asm_long_asm_a_determination_under_this_subparagraph_6872dc67", "manner_educational_service_agency_under_the_provisions_described", "manner_subtracting", "purpose_local_educational_agency", "recipient_thatm_local_educational_agency_s_per_pupil_share_e3b26341", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5246 :
    readRule rule = ("P", "special_determination",
      "determine", "award_amount",
      ["actor_qualifier_thatm_ism_eligible_under_plus_ism_a_member_ca13b309", "adjunct_initial_amount_determined_under_paragraph_2_an_amount_thatm_ism_equal", "locative_asm_long_asm_a_determination_under_this_subparagraph_6872dc67", "manner_educational_service_agency_under_the_provisions_described", "manner_subtracting", "purpose_local_educational_agency", "recipient_thatm_local_educational_agency_s_per_pupil_share_e3b26341", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5246
end c1ff2e583

-- Original draft: clause:sha256:5d0ef94a283b0f22dbb4727b36e1167df2bd8cd1b86c6ff1bc20ee4dcf1401da
-- 20 U.S.C. § 7345a (kernel_status=pass)
namespace c62b4fd47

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_adjustment_a", action := "ratably", object := "reduce_such_amounts", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "condition_amount", "condition_amount_made_available_toward_carry_out_this_section", "locative_full_the_amounts_thatm_local_educational_agencies_arem_eligible", "locative_general", "purpose_any_fiscal_year_ism_non_sufficient", "purpose_such_year", "purpose_such_year_the_secretary", "recipient_pay", "recipient_receive_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5248 :
    readRule rule = ("O", "ratable_adjustment_a",
      "ratably", "reduce_such_amounts",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "condition_amount", "condition_amount_made_available_toward_carry_out_this_section", "locative_full_the_amounts_thatm_local_educational_agencies_arem_eligible", "locative_general", "purpose_any_fiscal_year_ism_non_sufficient", "purpose_such_year", "purpose_such_year_the_secretary", "recipient_pay", "recipient_receive_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5248
end c62b4fd47

-- Original draft: clause:sha256:7881a91bf9ec985af2ceddf65828fc8ca8f16f2a649691456bdb2cc3ae6d7f65
-- 20 U.S.C. § 7345a (kernel_status=pass)
namespace c3880387b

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_1_allocation_a", action := "award", object := "grant", conditions := ["cross_reference_a", "locative_amount_equal", "locative_general", "locative_in", "locative_paragraphs_3_plus_4_the_secretary", "manner_agency_under_the_provisions_of_law_described", "purpose_fiscal_year", "purpose_fiscal_year_minus_the_total_amount_received", "purpose_preceding_fiscal_year", "recipient_initial_amount_determined_under_paragraph_2", "recipient_local_educational_agency_eligible_under", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5245 :
    readRule rule = ("O", "allocation_1_allocation_a",
      "award", "grant",
      ["cross_reference_a", "locative_amount_equal", "locative_general", "locative_in", "locative_paragraphs_3_plus_4_the_secretary", "manner_agency_under_the_provisions_of_law_described", "purpose_fiscal_year", "purpose_fiscal_year_minus_the_total_amount_received", "purpose_preceding_fiscal_year", "recipient_initial_amount_determined_under_paragraph_2", "recipient_local_educational_agency_eligible_under", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5245
end c3880387b

-- Original draft: clause:sha256:e845d77e2edc6dc884b104ee9bcaaa773bf96fb3f39c7fdf001eb345df1ba721
-- 20 U.S.C. § 7345a (kernel_status=pass)
namespace c8aa4eb8a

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement_the_secretary", action := "disburse", object := "funds_awarded", conditions := ["cross_reference_this_section", "purpose_fiscal_year", "recipient_local_educational_agency", "scope_c"], exceptions := [], temporal := ["within_july_1_of_thatm_fiscal_year"] }

theorem shardTransport5251 :
    readRule rule = ("O", "disbursement_the_secretary",
      "disburse", "funds_awarded",
      ["cross_reference_this_section", "purpose_fiscal_year", "recipient_local_educational_agency", "scope_c"], [],
      ["within_july_1_of_thatm_fiscal_year"]) := rfl

#print axioms shardTransport5251
end c8aa4eb8a

-- Registration of usc:us:20:7345a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7345a
