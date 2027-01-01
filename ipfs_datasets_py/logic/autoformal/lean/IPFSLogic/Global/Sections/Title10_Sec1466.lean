-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e97970e77fc13f7e70809b1efdb15f5817fa3630e066750ed6df5cd1993312f
-- 10 U.S.C. § 1466 (kernel_status=pass)
namespace c2930ff6e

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_beginning", action := "pay", object := "into_the_fund", conditions := ["actor_qualifier_a1a7df566c38", "adjunct_fb196c0a2ec9", "manner_353556abb211", "manner_abfaf122ceb0", "recipient_a09b62601a06", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2750 :
    readRule rule = ("O", "at_the_beginning",
      "pay", "into_the_fund",
      ["actor_qualifier_a1a7df566c38", "adjunct_fb196c0a2ec9", "manner_353556abb211", "manner_abfaf122ceb0", "recipient_a09b62601a06", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2750
end c2930ff6e

-- Original draft: clause:sha256:51e530fe3bdff246e28f4162d0a85d0c6a36a07068781d13022bebb69205fc10
-- 10 U.S.C. § 1466 (kernel_status=pass)
namespace c5ef39629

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_into_the_fund", action := "be_paid", object := "from_funds_available", conditions := ["cross_reference_this_subsection", "purpose_alt_2_the_retired_pay_appropriation", "purpose_asm_appropriate_1_the_pay_of_members_of_5893f720", "purpose_coast_guard", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2749 :
    readRule rule = ("O", "amounts_paid_into_the_fund",
      "be_paid", "from_funds_available",
      ["cross_reference_this_subsection", "purpose_alt_2_the_retired_pay_appropriation", "purpose_asm_appropriate_1_the_pay_of_members_of_5893f720", "purpose_coast_guard", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2749
end c5ef39629

-- Original draft: clause:sha256:522524ce6451a6be0d7bdedc6337711a7b6fded8891d093c21d81e18b054c793
-- 10 U.S.C. § 1466 (kernel_status=pass)
namespace cec679e7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "pay", object := "into_the_fund_at_the_beginning", conditions := ["adjunct_225aa91546f8", "adjunct_a4f2cbcb4512", "adjunct_aa5dbccedc7a", "manner_78206f9f9941", "object_qualifier_1f0a33e7f1d1", "object_qualifier_b35dbe8629c4", "purpose_1018c328be5c", "purpose_3b8e217fac19", "recipient_3beeb8750b5e", "recipient_59876cf6cf70", "recipient_8982c7f4b00e", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("O", "secretary_of_defense",
      "pay", "into_the_fund_at_the_beginning",
      ["adjunct_225aa91546f8", "adjunct_a4f2cbcb4512", "adjunct_aa5dbccedc7a", "manner_78206f9f9941", "object_qualifier_1f0a33e7f1d1", "object_qualifier_b35dbe8629c4", "purpose_1018c328be5c", "purpose_3b8e217fac19", "recipient_3beeb8750b5e", "recipient_59876cf6cf70", "recipient_8982c7f4b00e", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2753
end cec679e7f

-- Original draft: clause:sha256:5b07c9ff7ba0bf275623b639600aef2ecba01c557e380b6525bfbacd4ef5ffef
-- 10 U.S.C. § 1466 (kernel_status=pass)
namespace c983feba7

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_the", object := "contribution", conditions := ["manner_sections_1465_a_1465_b_3_1465_c_4645ea26", "purpose_thatm_fiscal_year_required", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport2751 :
    readRule rule = ("O", "such_payment",
      "be_the", "contribution",
      ["manner_sections_1465_a_1465_b_3_1465_c_4645ea26", "purpose_thatm_fiscal_year_required", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport2751
end c983feba7

-- Original draft: clause:sha256:6f10c2001d9dc62914e6e881bbb1663cacd560d0dff747488a86bd85d1ca72e9
-- 10 U.S.C. § 1466 (kernel_status=pass)
namespace c15c4c7b7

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

def rule : CanonicalRule := { modality := "O", actor := "level_percentage", action := "be_used", object := "in_such_determination_plus_b_the_total_amount", conditions := ["actor_qualifier_determined_using_all_the_methods_plus_assumptions_approved", "actor_qualifier_of_basic_pay_plus_of_compensation_paid_pursuant_toward", "adjunct_alt", "locative_military_retirement_plus_survivor_benefit_systems_thatm_ism_effective", "locative_paragraph_1_b", "manner_members_of_the_selected_reserve_of_the_armed_forces", "object_qualifier_of_basic_pay_plus_of_compensation_paid_pursuant", "purpose_most_recent_asm_of_the_first_day_of_585f7a7d", "purpose_service_non_otherwisem_described", "purpose_thatm_month", "recipient_accrued", "scope_2", "scope_a", "scope_product_of"], exceptions := ["exception_any_statutory_change"], temporal := ["after_the_date_of_thatm_valuation_plus", "before_the_first_day_of_the_current_fiscal_year"] }

theorem shardTransport2748 :
    readRule rule = ("O", "level_percentage",
      "be_used", "in_such_determination_plus_b_the_total_amount",
      ["actor_qualifier_determined_using_all_the_methods_plus_assumptions_approved", "actor_qualifier_of_basic_pay_plus_of_compensation_paid_pursuant_toward", "adjunct_alt", "locative_military_retirement_plus_survivor_benefit_systems_thatm_ism_effective", "locative_paragraph_1_b", "manner_members_of_the_selected_reserve_of_the_armed_forces", "object_qualifier_of_basic_pay_plus_of_compensation_paid_pursuant", "purpose_most_recent_asm_of_the_first_day_of_585f7a7d", "purpose_service_non_otherwisem_described", "purpose_thatm_month", "recipient_accrued", "scope_2", "scope_a", "scope_product_of"], ["exception_any_statutory_change"],
      ["after_the_date_of_thatm_valuation_plus", "before_the_first_day_of_the_current_fiscal_year"]) := rfl

#print axioms shardTransport2748
end c15c4c7b7

-- Original draft: clause:sha256:890827ac08b2280e83ea56a2d39e693d08210a03bc904418908d851877fe27a3
-- 10 U.S.C. § 1466 (kernel_status=pass)
namespace c76d9211b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_into_the_fund_under_this_subsection", action := "be", object := "paid_from_funds_available_for_the_pay_of_members_of_the_armed_forces_under_the_jurisdiction_of_the_secretary_of_a_military_department", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("O", "amounts_paid_into_the_fund_under_this_subsection",
      "be", "paid_from_funds_available_for_the_pay_of_members_of_the_armed_forces_under_the_jurisdiction_of_the_secretary_of_a_military_department",
      [], [],
      []) := rfl

#print axioms shardTransport2754
end c76d9211b

-- Original draft: clause:sha256:fff58ed871907223a4c69c83c6cb4abb8d6d36544bff29b3473f38f2e0746853
-- 10 U.S.C. § 1466 (kernel_status=pass)
namespace c9b2edc3a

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_beginning", action := "determine", object := "sum", conditions := ["actor_qualifier_081d2bece459", "manner_c8bdfccf0d20", "object_qualifier_2373183b0c2f", "purpose_67fe497b73f7", "purpose_ea496b6c38be", "purpose_ed8e4656044e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("O", "at_the_beginning",
      "determine", "sum",
      ["actor_qualifier_081d2bece459", "manner_c8bdfccf0d20", "object_qualifier_2373183b0c2f", "purpose_67fe497b73f7", "purpose_ea496b6c38be", "purpose_ed8e4656044e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2752
end c9b2edc3a

-- Registration of usc:us:10:1466 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1466
