-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34627dbefbecd6e5eef2cad0ae3617db49dbdd1c493e671c731056cea5b59872
-- 15 U.S.C. § 4051 (kernel_status=pass)
namespace c96972cb5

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "havem", object := "none_effect", conditions := ["actor_qualifier_thatm_legislation_enacted_later_the_making_of_an_appropriation", "locative_subsection_a", "purpose_later_legislation_authorizing_obligations_alt_expenditures", "recipient_carry_out_any_export_promotion_program_authorizes_the_7ee02b55", "recipient_extent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4518 :
    readRule rule = ("O", "exception",
      "havem", "none_effect",
      ["actor_qualifier_thatm_legislation_enacted_later_the_making_of_an_appropriation", "locative_subsection_a", "purpose_later_legislation_authorizing_obligations_alt_expenditures", "recipient_carry_out_any_export_promotion_program_authorizes_the_7ee02b55", "recipient_extent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4518
end c96972cb5

-- Original draft: clause:sha256:6cf21701f696cabd4c382368a7da05844d47dd95b1d1e81ac96999ce171fb4d3
-- 15 U.S.C. § 4051 (kernel_status=pass)
namespace c3230a504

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

def rule : CanonicalRule := { modality := "P", actor := "general_rule_despite_any_other_provision", action := "be_obligated", object := "alt_expended_only", conditions := ["actor_qualifier_of_law_money_appropriated_toward_the_department_of_72d5d2a3", "adjunct_alt", "condition_1_the_appropriation_thereof_hasm_beenm_previously_authorized", "condition_1_the_appropriation_thereof_hasm_beenm_previously_authorized_d6ab52f3", "manner_law_enacted", "scope_a"], exceptions := [], temporal := ["after_july_12_1985_alt_2_the_amount_of_all_such_obligations_plus_expenditures_does_non_exceed_an_amount_previously_prescribed", "after_such_date"] }

theorem shardTransport4517 :
    readRule rule = ("P", "general_rule_despite_any_other_provision",
      "be_obligated", "alt_expended_only",
      ["actor_qualifier_of_law_money_appropriated_toward_the_department_of_72d5d2a3", "adjunct_alt", "condition_1_the_appropriation_thereof_hasm_beenm_previously_authorized", "condition_1_the_appropriation_thereof_hasm_beenm_previously_authorized_d6ab52f3", "manner_law_enacted", "scope_a"], [],
      ["after_july_12_1985_alt_2_the_amount_of_all_such_obligations_plus_expenditures_does_non_exceed_an_amount_previously_prescribed", "after_such_date"]) := rfl

#print axioms shardTransport4517
end c3230a504

-- Original draft: clause:sha256:9dc85bfc8e656f7ebc855b5ca1235f25bcfbccf16b09cfd9b1fe5959122fa19e
-- 15 U.S.C. § 4051 (kernel_status=pass)
namespace c5eafed10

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

def rule : CanonicalRule := { modality := "P", actor := "printing_outside_united_states_1_despite_the_provisions_of", action := "authorize", object := "a_the_printing", conditions := ["actor_coordination_plus_consistent_with_other_applicable_law_the_secretary_5243cdd7", "adjunct_printing_plus_distribution_of_such_documents", "condition_secretary_finds_thatm_the_implementation_of_such_export_05f99c21", "condition_secretary_finds_thatm_the_implementation_of_such_export_65261f9e", "condition_such_documents_will_be_distributed_primarily_plus_sold_64ae8460", "condition_such_documents_will_be_distributed_primarily_plus_sold_d4d00f37", "locative_connection", "object_qualifier_distribution_plus_sale_of_documents_outside_the_contiguous_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4519 :
    readRule rule = ("P", "printing_outside_united_states_1_despite_the_provisions_of",
      "authorize", "a_the_printing",
      ["actor_coordination_plus_consistent_with_other_applicable_law_the_secretary_5243cdd7", "adjunct_printing_plus_distribution_of_such_documents", "condition_secretary_finds_thatm_the_implementation_of_such_export_05f99c21", "condition_secretary_finds_thatm_the_implementation_of_such_export_65261f9e", "condition_such_documents_will_be_distributed_primarily_plus_sold_64ae8460", "condition_such_documents_will_be_distributed_primarily_plus_sold_d4d00f37", "locative_connection", "object_qualifier_distribution_plus_sale_of_documents_outside_the_contiguous_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4519
end c5eafed10

-- Original draft: clause:sha256:b18d90737ef8af3a6eacf6439073670b5c0f63e2e0f3d2966ea3b01959b77e66
-- 15 U.S.C. § 4051 (kernel_status=pass)
namespace ca9f3094e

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

def rule : CanonicalRule := { modality := "O", actor := "any_fees_received_by_the_secretary_pursuant_toward_paragraph_1", action := "be_deposited", object := "in_a_separate_account_alt_accounts", conditions := ["locative_conducting_activities_authorized", "manner_paragraph_1_alt", "object_qualifier_whichm_maym_be_used", "purpose_such_activities", "recipient_appropriations_alt_other_funds_available", "recipient_defray_directly_the_costs_incurred", "recipient_repay_alt_make_advances", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4520 :
    readRule rule = ("O", "any_fees_received_by_the_secretary_pursuant_toward_paragraph_1",
      "be_deposited", "in_a_separate_account_alt_accounts",
      ["locative_conducting_activities_authorized", "manner_paragraph_1_alt", "object_qualifier_whichm_maym_be_used", "purpose_such_activities", "recipient_appropriations_alt_other_funds_available", "recipient_defray_directly_the_costs_incurred", "recipient_repay_alt_make_advances", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4520
end ca9f3094e

-- Registration of usc:us:15:4051 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4051
