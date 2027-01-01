-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4974
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a59d51620a3c3fe9f7cefa259a06a5681be37a36dc2bd3638da5c43cde1e6f3
-- 10 U.S.C. § 4974 (kernel_status=pass)
namespace cf1ac72af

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "become", object := "due", conditions := ["cross_reference_d0e888cfe34e", "object_qualifier_1f53c7cb36d0", "purpose_16ddcd038fac", "scope_4d98b47001ee", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9426 :
    readRule rule = ("O", "fee",
      "become", "due",
      ["cross_reference_d0e888cfe34e", "object_qualifier_1f53c7cb36d0", "purpose_16ddcd038fac", "scope_4d98b47001ee", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9426
end cf1ac72af

-- Original draft: clause:sha256:47cba37670a3a1347d8462463dd066e40df3aecad0499778df0038b468eaee1b
-- 10 U.S.C. § 4974 (kernel_status=pass)
namespace c792c46e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_credited", object := "credited", conditions := ["locative_treasury", "recipient_special_account"], exceptions := [], temporal := [] }

theorem shardTransport9429 :
    readRule rule = ("O", "such_fees",
      "be_credited", "credited",
      ["locative_treasury", "recipient_special_account"], [],
      []) := rfl

#print axioms shardTransport9429
end c792c46e7

-- Original draft: clause:sha256:9bc650f9275c78016b1a990251eb45ee44b26b13ba5877d6e1874a4c4eb44bb9
-- 10 U.S.C. § 4974 (kernel_status=pass)
namespace ca09d39de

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

def rule : CanonicalRule := { modality := "O", actor := "fee_imposed", action := "be_fixed", object := "in_an_amount", conditions := ["adjunct_respect", "cross_reference_a", "object_qualifier_thatm_ism_sufficient", "purpose_toward_the_extent_thatm_the_cost_of_the_8ca087a4", "recipient_loan_guarantee", "recipient_meet_potential_liabilities_of_the_united_states_under_the_loan_guarantee", "scope_amount_of_exposure_fee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9425 :
    readRule rule = ("O", "fee_imposed",
      "be_fixed", "in_an_amount",
      ["adjunct_respect", "cross_reference_a", "object_qualifier_thatm_ism_sufficient", "purpose_toward_the_extent_thatm_the_cost_of_the_8ca087a4", "recipient_loan_guarantee", "recipient_meet_potential_liabilities_of_the_united_states_under_the_loan_guarantee", "scope_amount_of_exposure_fee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9425
end ca09d39de

-- Original draft: clause:sha256:b14a8c40f8d59a4232bba2c36c352267cdcfd8848b1e7487fed848179f0383d5
-- 10 U.S.C. § 4974 (kernel_status=pass)
namespace c6cb7827b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "charge", object := "fee_known", conditions := ["object_qualifier_a7ac1664e47a", "purpose_709687069226", "scope_2a7a3696d72a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9424 :
    readRule rule = ("O", "secretary_of_defense",
      "charge", "fee_known",
      ["object_qualifier_a7ac1664e47a", "purpose_709687069226", "scope_2a7a3696d72a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9424
end c6cb7827b

-- Original draft: clause:sha256:b4c8d5d5378d50e212efe696218f820ebf6cbc953bc05e00031cd5024ee51133
-- 10 U.S.C. § 4974 (kernel_status=pass)
namespace c6740ea6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "charge", object := "fee", conditions := ["purpose_709687069226", "recipient_8655ec4fd83c", "recipient_c691f53d1a11", "scope_77cabbc309c4", "scope_aa4fb4115b60", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9428 :
    readRule rule = ("O", "secretary_of_defense",
      "charge", "fee",
      ["purpose_709687069226", "recipient_8655ec4fd83c", "recipient_c691f53d1a11", "scope_77cabbc309c4", "scope_aa4fb4115b60", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9428
end c6740ea6d

-- Original draft: clause:sha256:c5c58b7a5b068c9f62725bd59f4215d706ed53dc52a8d2fb68aba8f05c343901
-- 10 U.S.C. § 4974 (kernel_status=pass)
namespace c8bcc64b6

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_paid", object := "incrementally", conditions := ["condition_in_the_case_of_a_guarantee_for_a_dc1f5033", "locative_proportion", "purpose_whichm_the_guarantee_ism_correspondingly_issued_incrementally_asm_95a2bd7f", "recipient_amount_of_the_guarantee_thatm_ism_issued"], exceptions := [], temporal := [] }

theorem shardTransport9427 :
    readRule rule = ("O", "fee",
      "be_paid", "incrementally",
      ["condition_in_the_case_of_a_guarantee_for_a_dc1f5033", "locative_proportion", "purpose_whichm_the_guarantee_ism_correspondingly_issued_incrementally_asm_95a2bd7f", "recipient_amount_of_the_guarantee_thatm_ism_issued"], [],
      []) := rfl

#print axioms shardTransport9427
end c8bcc64b6

-- Original draft: clause:sha256:d34c367b18eae2bbb95cbec66a890491a2d8876f718c09b7b94535f44dca7d83
-- 10 U.S.C. § 4974 (kernel_status=pass)
namespace c7ed2b099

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["locative_amounts_provided", "locative_appropriations_acts", "locative_special_account", "purpose_paying_the_costs_of_administrative_expenses_of_the_d1c978d6", "recipient_extent_plus", "recipient_loan_guarantee_program_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport9430 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["locative_amounts_provided", "locative_appropriations_acts", "locative_special_account", "purpose_paying_the_costs_of_administrative_expenses_of_the_d1c978d6", "recipient_extent_plus", "recipient_loan_guarantee_program_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport9430
end c7ed2b099

-- Original draft: clause:sha256:d4cd0aa62f9b902c5e8cfabce9ba981cb238a57e862782d7ffd3bc7b23122314
-- 10 U.S.C. § 4974 (kernel_status=pass)
namespace c50b0b1bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts_currently_available", conditions := ["condition_cond_for_any_fiscal_year_amounts", "condition_for_any_fiscal_year_amounts_in_the_special_9dbf9e69", "locative_any_fiscal_year", "locative_special_account_established_under_paragraph_1_arem_non_73bac458", "locative_sufficient_amount", "purpose_administrative_expenses_of_the_department_of_defense", "purpose_defense_wide_activities_non", "purpose_operations_plus_maintenance", "purpose_thatm_fiscal_year_thatm_arem_directly_attributable", "purpose_those_expenses", "recipient_administration_of_the_program_under_this_subchapter", "recipient_be_available", "recipient_exceed_500_000", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9431 :
    readRule rule = ("P", "secretary",
      "use", "amounts_currently_available",
      ["condition_cond_for_any_fiscal_year_amounts", "condition_for_any_fiscal_year_amounts_in_the_special_9dbf9e69", "locative_any_fiscal_year", "locative_special_account_established_under_paragraph_1_arem_non_73bac458", "locative_sufficient_amount", "purpose_administrative_expenses_of_the_department_of_defense", "purpose_defense_wide_activities_non", "purpose_operations_plus_maintenance", "purpose_thatm_fiscal_year_thatm_arem_directly_attributable", "purpose_those_expenses", "recipient_administration_of_the_program_under_this_subchapter", "recipient_be_available", "recipient_exceed_500_000", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9431
end c50b0b1bc

-- Registration of usc:us:10:4974 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4974
