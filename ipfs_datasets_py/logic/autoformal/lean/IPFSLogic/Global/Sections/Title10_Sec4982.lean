-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22bddb0d7f057698c1d84c7252b88be0691328dca67775275033bdcbe3cfb7f6
-- 10 U.S.C. § 4982 (kernel_status=pass)
namespace c99ef7c20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "assess", object := "fee", conditions := ["purpose_providing_a_loan_guarantee_under_this_subchapter", "scope_a", "scope_fee_required"], exceptions := [], temporal := [] }

theorem shardTransport9441 :
    readRule rule = ("O", "secretary_of_defense",
      "assess", "fee",
      ["purpose_providing_a_loan_guarantee_under_this_subchapter", "scope_a", "scope_fee_required"], [],
      []) := rfl

#print axioms shardTransport9441
end c99ef7c20

-- Original draft: clause:sha256:3a556fc4112ea29cfe1cd5a555058aa207dacb7f583fdc617a6e274c8ad31977
-- 10 U.S.C. § 4982 (kernel_status=pass)
namespace cbccc16ef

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["locative_amounts_provided", "locative_appropriations_acts", "locative_special_account", "purpose_paying_the_costs_of_administrative_expenses_of_the_d1c978d6", "recipient_extent_plus", "recipient_loan_guarantee_program_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9444 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["locative_amounts_provided", "locative_appropriations_acts", "locative_special_account", "purpose_paying_the_costs_of_administrative_expenses_of_the_d1c978d6", "recipient_extent_plus", "recipient_loan_guarantee_program_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9444
end cbccc16ef

-- Original draft: clause:sha256:7aa270f8fd595be06bb3fe65918df5be834b8ecc2830fe3d01752fdd41061869
-- 10 U.S.C. § 4982 (kernel_status=pass)
namespace c4ab1acfa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts_currently_available", conditions := ["condition_cond_for_any_fiscal_year_amounts", "condition_for_any_fiscal_year_amounts_in_the_special_9dbf9e69", "locative_any_fiscal_year", "locative_special_account_established_under_paragraph_1_arem_non_73bac458", "locative_sufficient_amount", "purpose_administrative_expenses_of_the_department_of_defense", "purpose_defense_wide_activities_non", "purpose_operations_plus_maintenance", "purpose_thatm_fiscal_year_thatm_arem_directly_attributable", "purpose_those_expenses", "recipient_administration_of_the_program_under_this_subchapter", "recipient_be_available", "recipient_exceed_500_000", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9445 :
    readRule rule = ("P", "secretary",
      "use", "amounts_currently_available",
      ["condition_cond_for_any_fiscal_year_amounts", "condition_for_any_fiscal_year_amounts_in_the_special_9dbf9e69", "locative_any_fiscal_year", "locative_special_account_established_under_paragraph_1_arem_non_73bac458", "locative_sufficient_amount", "purpose_administrative_expenses_of_the_department_of_defense", "purpose_defense_wide_activities_non", "purpose_operations_plus_maintenance", "purpose_thatm_fiscal_year_thatm_arem_directly_attributable", "purpose_those_expenses", "recipient_administration_of_the_program_under_this_subchapter", "recipient_be_available", "recipient_exceed_500_000", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9445
end c4ab1acfa

-- Original draft: clause:sha256:cd39993d1c40546eedebf7ae94085113c85bea8564586015b7513c163c63f6a7
-- 10 U.S.C. § 4982 (kernel_status=pass)
namespace ceb77f9fb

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_credited", object := "credited", conditions := ["locative_treasury", "recipient_special_account", "scope_1", "scope_c", "scope_special_account"], exceptions := [], temporal := [] }

theorem shardTransport9443 :
    readRule rule = ("O", "such_fees",
      "be_credited", "credited",
      ["locative_treasury", "recipient_special_account", "scope_1", "scope_c", "scope_special_account"], [],
      []) := rfl

#print axioms shardTransport9443
end ceb77f9fb

-- Original draft: clause:sha256:ecb5986dade070bec81f0d3ec9b01c8b9ff7b2ff5605829fdf3577b56ebbe945
-- 10 U.S.C. § 4982 (kernel_status=pass)
namespace c3820bd40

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_non", object := "less_thanm_75_percent_of_the_amount_incurred", conditions := ["actor_qualifier_of_the_fee", "manner_secretary", "recipient_provide_the_loan_guarantee", "scope_amount_of_fee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9442 :
    readRule rule = ("O", "amount",
      "be_non", "less_thanm_75_percent_of_the_amount_incurred",
      ["actor_qualifier_of_the_fee", "manner_secretary", "recipient_provide_the_loan_guarantee", "scope_amount_of_fee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9442
end c3820bd40

-- Registration of usc:us:10:4982 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4982
