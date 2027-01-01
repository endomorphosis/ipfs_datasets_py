-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f57f594a3f56fdb6841cd5c45e8e0e45ed29fb3ff5dbfe96d0ea30841e30330
-- 42 U.S.C. § 1754 (kernel_status=pass)
namespace c3b90e4e0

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

def rule : CanonicalRule := { modality := "P", actor := "reallocation_the_secretary", action := "reallocate", object := "toward_carry_out_this_section_any_amounts", conditions := ["manner_secretary", "object_qualifier_made_available", "recipient_carry_out_this_section_thatm_arem_non_obligated_alt_expended_asm_determined", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14686 :
    readRule rule = ("P", "reallocation_the_secretary",
      "reallocate", "toward_carry_out_this_section_any_amounts",
      ["manner_secretary", "object_qualifier_made_available", "recipient_carry_out_this_section_thatm_arem_non_obligated_alt_expended_asm_determined", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14686
end c3b90e4e0

-- Original draft: clause:sha256:31aaffdc26132b4d18070c4a455db23370263694cde784d255f902d60f18b135
-- 42 U.S.C. § 1754 (kernel_status=pass)
namespace cfeeb831e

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount", action := "equal", object := "non_more_thanm_the_product_obtained", conditions := ["adjunct_8717c9615569", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "locative_55e126125d6a", "locative_d519a3c0c472", "manner_6ab64932e7b1", "manner_fd48891b431c", "purpose_688118ceacf5", "purpose_8d16a3d86789", "purpose_bfd10fb6a7a5", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_second_preceding_fiscal_year"] }

theorem shardTransport14681 :
    readRule rule = ("O", "total_amount",
      "equal", "non_more_thanm_the_product_obtained",
      ["adjunct_8717c9615569", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "locative_55e126125d6a", "locative_d519a3c0c472", "manner_6ab64932e7b1", "manner_fd48891b431c", "purpose_688118ceacf5", "purpose_8d16a3d86789", "purpose_bfd10fb6a7a5", "scope_8cca9bdc8360"], [],
      ["during_the_second_preceding_fiscal_year"]) := rfl

#print axioms shardTransport14681
end cfeeb831e

-- Original draft: clause:sha256:499518742613c635ea0d1a6d89ed2fec6823475ef51c862a4e3dc20e6436b86f
-- 42 U.S.C. § 1754 (kernel_status=pass)
namespace cbd58a0d7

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement_toward_schools_plus_institutions", action := "disburse", object := "any_remaining_amount_of_the_payment", conditions := ["condition_paragraph_3_the_state_agency", "locative_food_service_programs_described", "locative_subsection_a", "manner_secretary", "recipient_disseminate_plus_use_nutrition_messages_plus_material_developed", "recipient_school_food_authorities_plus_institutions_participating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14684 :
    readRule rule = ("O", "disbursement_toward_schools_plus_institutions",
      "disburse", "any_remaining_amount_of_the_payment",
      ["condition_paragraph_3_the_state_agency", "locative_food_service_programs_described", "locative_subsection_a", "manner_secretary", "recipient_disseminate_plus_use_nutrition_messages_plus_material_developed", "recipient_school_food_authorities_plus_institutions_participating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14684
end cbd58a0d7

-- Original draft: clause:sha256:667c70a830dac81d32fac405d5a1cad6395fce5381156633f11a2e71b69dbb3e
-- 42 U.S.C. § 1754 (kernel_status=pass)
namespace c970a059f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["cross_reference_84c3b1d59d6b", "locative_d636b666f6d6", "manner_f542e259dd8e", "purpose_df4943405dd7", "recipient_dcf9827dbdde", "recipient_df61953622ca", "scope_f89bf797c3b1", "unclassified_prefix_3e6f33498d68"], exceptions := [], temporal := [] }

theorem shardTransport14680 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["cross_reference_84c3b1d59d6b", "locative_d636b666f6d6", "manner_f542e259dd8e", "purpose_df4943405dd7", "recipient_dcf9827dbdde", "recipient_df61953622ca", "scope_f89bf797c3b1", "unclassified_prefix_3e6f33498d68"], [],
      []) := rfl

#print axioms shardTransport14680
end c970a059f

-- Original draft: clause:sha256:9da571c0c611b8a0630a279eb6a2c0058bf1d5d258340eb0ac9f3aa9ad867b25
-- 42 U.S.C. § 1754 (kernel_status=pass)
namespace c5428a8f8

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

def rule : CanonicalRule := { modality := "O", actor := "reductions_the_secretary", action := "reduce", object := "allocations", conditions := ["cross_reference_g", "locative_manner_determined", "manner_secretary", "purpose_allocation_under_paragraph_1_b", "recipient_ensure_thatm_the_total_amount_of_funds_allocated_567f9d64", "recipient_extent_necessary", "recipient_state_agencies_qualifying", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14682 :
    readRule rule = ("O", "reductions_the_secretary",
      "reduce", "allocations",
      ["cross_reference_g", "locative_manner_determined", "manner_secretary", "purpose_allocation_under_paragraph_1_b", "recipient_ensure_thatm_the_total_amount_of_funds_allocated_567f9d64", "recipient_extent_necessary", "recipient_state_agencies_qualifying", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14682
end c5428a8f8

-- Original draft: clause:sha256:c6cb9446905e6d7a566c5efb87cf6976dd82713274365bf182e76f0c747e5d17
-- 42 U.S.C. § 1754 (kernel_status=pass)
namespace cfd9f4ae2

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "reserve", object := "toward_support_dissemination_plus_use", conditions := ["actor_qualifier_of_payments_1_use_by_state_agencies_a_state_agency", "condition_small_state_asm_determined", "cross_reference_c_alt_b", "manner_secretary_a_higher_percentage_asm_determined", "manner_secretary_of_the_payment", "manner_secretary_up", "manner_state", "object_qualifier_of_nutrition_messages_plus_material_developed", "purpose_fiscal_year", "recipient_a_5_percent_of_the_payment_received", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14683 :
    readRule rule = ("P", "use",
      "reserve", "toward_support_dissemination_plus_use",
      ["actor_qualifier_of_payments_1_use_by_state_agencies_a_state_agency", "condition_small_state_asm_determined", "cross_reference_c_alt_b", "manner_secretary_a_higher_percentage_asm_determined", "manner_secretary_of_the_payment", "manner_secretary_up", "manner_state", "object_qualifier_of_nutrition_messages_plus_material_developed", "purpose_fiscal_year", "recipient_a_5_percent_of_the_payment_received", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14683
end cfd9f4ae2

-- Original draft: clause:sha256:fb6b75ab596f35b0de66c4d2adf21ba24b1c811923232de3820c8f6286711d60
-- 42 U.S.C. § 1754 (kernel_status=pass)
namespace cdbbd4ccb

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_a_state_agency", action := "maintain", object := "documentation_of_nutrition_promotion_activities_conducted", conditions := ["actor_coordination_school_food_authority_plus_institution_receiving_funds_under_this_section", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14685 :
    readRule rule = ("O", "documentation_a_state_agency",
      "maintain", "documentation_of_nutrition_promotion_activities_conducted",
      ["actor_coordination_school_food_authority_plus_institution_receiving_funds_under_this_section", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14685
end cdbbd4ccb

-- Registration of usc:us:42:1754 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1754
