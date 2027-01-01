-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1691c01b2793f7cafbf2db2d279bb63a314fe3d23f20dc55aa23af15ec71faaf
-- 19 U.S.C. § 3601 (kernel_status=pass)
namespace cbe60ebdd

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

def rule : CanonicalRule := { modality := "O", actor := "orderly_marketing", action := "take", object := "such_action", conditions := ["adjunct_warehouse", "locative_implementing_the_tariff_rate_quotas_set_out", "locative_schedule_xx", "locative_united_states", "locative_united_states_the_president", "object_qualifier_asm_maym_be_necessary", "purpose_consumption_of_goods", "purpose_entry_alt_withdrawal", "recipient_ensure_thatm_imports_of_agricultural_products_do_non_b069d162", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("O", "orderly_marketing",
      "take", "such_action",
      ["adjunct_warehouse", "locative_implementing_the_tariff_rate_quotas_set_out", "locative_schedule_xx", "locative_united_states", "locative_united_states_the_president", "object_qualifier_asm_maym_be_necessary", "purpose_consumption_of_goods", "purpose_entry_alt_withdrawal", "recipient_ensure_thatm_imports_of_agricultural_products_do_non_b069d162", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2663
end cbe60ebdd

-- Original draft: clause:sha256:747475436ffbfe2a7bb4fd1633ed7e0bddf940640227f42548136e11a7f43f62
-- 19 U.S.C. § 3601 (kernel_status=pass)
namespace c374724f0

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

def rule : CanonicalRule := { modality := "P", actor := "bilateral_agreement_the_president", action := "proclaim", object := "increase", conditions := ["condition_president_determines_thatm_an_increase_ism_necessary", "condition_president_determines_thatm_an_increase_ism_necessary_toward_e240cbbc", "locative_tariff_rate_quota", "purpose_beef", "recipient_alt_b_the_march_9_1994_agreement_between_a5eac922", "recipient_implement_a_the_march_24_1994_agreement_between_c814a820", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2667 :
    readRule rule = ("P", "bilateral_agreement_the_president",
      "proclaim", "increase",
      ["condition_president_determines_thatm_an_increase_ism_necessary", "condition_president_determines_thatm_an_increase_ism_necessary_toward_e240cbbc", "locative_tariff_rate_quota", "purpose_beef", "recipient_alt_b_the_march_9_1994_agreement_between_a5eac922", "recipient_implement_a_the_march_24_1994_agreement_between_c814a820", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2667
end c374724f0

-- Original draft: clause:sha256:a6757caa638c57478185b83a43cc953b41dfa0662f3a6dd48d35f55ae0c0f092
-- 19 U.S.C. § 3601 (kernel_status=pass)
namespace c24fce837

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

def rule : CanonicalRule := { modality := "P", actor := "reclassification", action := "proclaim", object := "modification", conditions := ["condition_consultation_plus_layover_requirements_of_the_president", "condition_president_determines_the_modification_ism_necessary_alt_appropriate", "manner_secretary_of_the_treasury", "purpose_any_agricultural_product", "recipient_conform_the_tariff_rate_quota", "recipient_coverage_of_a_tariff_rate_quota", "recipient_schedule_xx_asm_a_result_of_a_reclassification_of_any_item", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("P", "reclassification",
      "proclaim", "modification",
      ["condition_consultation_plus_layover_requirements_of_the_president", "condition_president_determines_the_modification_ism_necessary_alt_appropriate", "manner_secretary_of_the_treasury", "purpose_any_agricultural_product", "recipient_conform_the_tariff_rate_quota", "recipient_coverage_of_a_tariff_rate_quota", "recipient_schedule_xx_asm_a_result_of_a_reclassification_of_any_item", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2664
end c24fce837

-- Original draft: clause:sha256:a7d0430541440c4821663d0816a591932b4bb52d2809cac4dfb6b72f99b3cc53
-- 19 U.S.C. § 3601 (kernel_status=pass)
namespace cad34402b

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

def rule : CanonicalRule := { modality := "P", actor := "allocation_the_president", action := "modify", object := "any_allocation", conditions := ["manner_president", "object_qualifier_asm_determined_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("P", "allocation_the_president",
      "modify", "any_allocation",
      ["manner_president", "object_qualifier_asm_determined_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2666
end cad34402b

-- Registration of usc:us:19:3601 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3601
