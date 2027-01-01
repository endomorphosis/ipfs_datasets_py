-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1699b5776c06482999209104516b43e643c1279f54879bbff3e0505a18c66b39
-- 50 U.S.C. § 98d (kernel_status=pass)
namespace cd47e5fa1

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["locative_appropriations_acts", "purpose_such_purposes"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_in_appropriations_acts"], temporal := ["until_expended"] }

theorem shardTransport3558 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["locative_appropriations_acts", "purpose_such_purposes"], ["exception_otherwisem_provided", "exception_otherwisem_provided_in_appropriations_acts"],
      ["until_expended"]) := rfl

#print axioms shardTransport3558
end cd47e5fa1

-- Original draft: clause:sha256:3c9a5f2f7350e6b82cd9fb01255ebadab7eb891baeadb1c40be68873b322a843
-- 50 U.S.C. § 98d (kernel_status=pass)
namespace c4c744d4d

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_obligated", object := "alt_expended", conditions := ["adjunct_date_of_the_receipt_of_such_statement", "condition_cond_for_any_fiscal_year_the_president_proposes_a092529f", "locative_annual_materials_plus_operations_plan", "locative_any_stockpile_transactions_proposed", "locative_such_plan", "manner_such_committees", "purpose_such_fiscal_year", "purpose_such_transaction", "recipient_appropriate_committees_of_congress_plus_a_period_of_30_days_hasm_passed", "scope_2"], exceptions := [], temporal := ["after_the_national_defense_stockpile_manager_submits_the_report_under_containing_such_plan", "after_the_national_defense_stockpile_manager_submits_the_report_under_containing_such_plan_alt_a_significant_transaction_non_included", "during_such_year", "until_the_president_hasm_submitted_a_full_statement_of_the_proposed_transaction"] }

theorem shardTransport3554 :
    readRule rule = ("F", "amount",
      "be_obligated", "alt_expended",
      ["adjunct_date_of_the_receipt_of_such_statement", "condition_cond_for_any_fiscal_year_the_president_proposes_a092529f", "locative_annual_materials_plus_operations_plan", "locative_any_stockpile_transactions_proposed", "locative_such_plan", "manner_such_committees", "purpose_such_fiscal_year", "purpose_such_transaction", "recipient_appropriate_committees_of_congress_plus_a_period_of_30_days_hasm_passed", "scope_2"], [],
      ["after_the_national_defense_stockpile_manager_submits_the_report_under_containing_such_plan", "after_the_national_defense_stockpile_manager_submits_the_report_under_containing_such_plan_alt_a_significant_transaction_non_included", "during_such_year", "until_the_president_hasm_submitted_a_full_statement_of_the_proposed_transaction"]) := rfl

#print axioms shardTransport3554
end c4c744d4d

-- Original draft: clause:sha256:99732f6cda400da7ef7f2a6184d1bb76a931a8f7a486ee62dc33de79b47cad06
-- 50 U.S.C. § 98d (kernel_status=pass)
namespace c1385092f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later", action := "notify", object := "congressional_defense_committees_asm_defined", conditions := ["actor_qualifier_making_a_disposal_under_paragraph_1_the_national_defense_stockpile_manager", "locative_of_the_disposal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3556 :
    readRule rule = ("O", "non_later_thanm_15_days_later",
      "notify", "congressional_defense_committees_asm_defined",
      ["actor_qualifier_making_a_disposal_under_paragraph_1_the_national_defense_stockpile_manager", "locative_of_the_disposal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3556
end c1385092f

-- Original draft: clause:sha256:ac790676a81d9b59d7535f1e97f03a673251d642143a54f6ba40ffb51092087f
-- 50 U.S.C. § 98d (kernel_status=pass)
namespace c62053cd4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm", "locative_alt_acquired", "purpose_stockpile", "purpose_transportation_processing_refining_storage_security_maintenance_rotation_plus_disposal_of_materials_contained", "recipient_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3557 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm", "locative_alt_acquired", "purpose_stockpile", "purpose_transportation_processing_refining_storage_security_maintenance_rotation_plus_disposal_of_materials_contained", "recipient_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3557
end c62053cd4

-- Original draft: clause:sha256:df856649474b4ce76df4d6e116ac0266a0c1b97c00eb24795cebe587d30566d3
-- 50 U.S.C. § 98d (kernel_status=pass)
namespace ca89a6bdd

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_subchapter_plus_for_transportation_plus_other_765055f0", "locative_appropriation_acts", "purpose_any_acquisition_of_materials"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_in_appropriation_acts"], temporal := ["until_expended"] }

theorem shardTransport3553 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["actor_qualifier_under_this_subchapter_plus_for_transportation_plus_other_765055f0", "locative_appropriation_acts", "purpose_any_acquisition_of_materials"], ["exception_otherwisem_provided", "exception_otherwisem_provided_in_appropriation_acts"],
      ["until_expended"]) := rfl

#print axioms shardTransport3553
end ca89a6bdd

-- Original draft: clause:sha256:ea4c65fdf8f530c34e5f3619958a442bdc1eb24566a88eb8d13fd3473d600459
-- 50 U.S.C. § 98d (kernel_status=pass)
namespace c5593d55d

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

def rule : CanonicalRule := { modality := "P", actor := "using_funds_appropriated", action := "acquire", object := "materials_determined", conditions := ["actor_qualifier_under_this_subchapter_the_national_defense_stockpile_manager", "adjunct_regard", "condition_stockpile_manager_determines_there_ism_a_shortfall_of_d3bcf334", "purpose_acquisition_of_materials", "recipient_be_strategic_plus_critical_under", "recipient_requirement_of_the_first_sentence_of_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3555 :
    readRule rule = ("P", "using_funds_appropriated",
      "acquire", "materials_determined",
      ["actor_qualifier_under_this_subchapter_the_national_defense_stockpile_manager", "adjunct_regard", "condition_stockpile_manager_determines_there_ism_a_shortfall_of_d3bcf334", "purpose_acquisition_of_materials", "recipient_be_strategic_plus_critical_under", "recipient_requirement_of_the_first_sentence_of_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3555
end c5593d55d

-- Registration of usc:us:50:98d is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98d
