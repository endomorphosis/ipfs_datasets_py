-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1361e0df4a4db3f046acca2bdd12435ec05c8493c621f7e806aa70d7d20f021a
-- 7 U.S.C. § 8716 (kernel_status=pass)
namespace c394fc5c0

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "provide", object := "sharing", conditions := ["actor_qualifier_of_payments_the_secretary", "adjunct_fair_plus_equitable_basis", "adjunct_farm", "object_qualifier_of_direct_payments_counter_cyclical_payments_alt_average_43320369", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10685 :
    readRule rule = ("O", "sharing",
      "provide", "sharing",
      ["actor_qualifier_of_payments_the_secretary", "adjunct_fair_plus_equitable_basis", "adjunct_farm", "object_qualifier_of_direct_payments_counter_cyclical_payments_alt_average_43320369", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10685
end c394fc5c0

-- Original draft: clause:sha256:19852d233c7b5f948f87489a2483db13b9fc357bfc3893f6d8f3201c0cda6161
-- 7 U.S.C. § 8716 (kernel_status=pass)
namespace c62fedae6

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "extend", object := "2008_crop_year_deadline", conditions := ["actor_qualifier_of_2008_signup_1_in_general_despite_any_dd05458a", "adjunct_base_acres_of_10_acres_alt_less", "adjunct_farm", "adjunct_october_13_2008", "manner_producers", "purpose_benefits_under_this_subchapter", "purpose_signup", "scope_f"], exceptions := [], temporal := ["until_the_later_of_a_november_14_2008_alt_b_the_end_of_the_45_day_period_beginning"] }

theorem shardTransport10686 :
    readRule rule = ("O", "extension",
      "extend", "2008_crop_year_deadline",
      ["actor_qualifier_of_2008_signup_1_in_general_despite_any_dd05458a", "adjunct_base_acres_of_10_acres_alt_less", "adjunct_farm", "adjunct_october_13_2008", "manner_producers", "purpose_benefits_under_this_subchapter", "purpose_signup", "scope_f"], [],
      ["until_the_later_of_a_november_14_2008_alt_b_the_end_of_the_45_day_period_beginning"]) := rfl

#print axioms shardTransport10686
end c62fedae6

-- Original draft: clause:sha256:2e7c081f362bb064d6dc873cd2d6d14eed7546b271fe253c72e1e087b9a8dfbc
-- 7 U.S.C. § 8716 (kernel_status=pass)
namespace c175d073e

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

def rule : CanonicalRule := { modality := "P", actor := "modification_at_the_request", action := "modify", object := "requirements", conditions := ["actor_qualifier_of_the_transferee_alt_owner_the_secretary", "adjunct_objectives_of_this_subsection_asm_determined", "condition_modifications_arem_consistent", "condition_modifications_arem_consistent_with_the_objectives_of_this_subsection", "manner_secretary", "object_qualifier_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10679 :
    readRule rule = ("P", "modification_at_the_request",
      "modify", "requirements",
      ["actor_qualifier_of_the_transferee_alt_owner_the_secretary", "adjunct_objectives_of_this_subsection_asm_determined", "condition_modifications_arem_consistent", "condition_modifications_arem_consistent_with_the_objectives_of_this_subsection", "manner_secretary", "object_qualifier_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10679
end c175d073e

-- Original draft: clause:sha256:3187ddc5faae22d76001adb77d9116d444286a796f20291026695d11278f1647
-- 7 U.S.C. § 8716 (kernel_status=pass)
namespace cf860f771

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

def rule : CanonicalRule := { modality := "O", actor := "production_reports_asm_a_condition_on_the_receipt", action := "require", object := "producers", conditions := ["actor_qualifier_of_any_benefits", "actor_qualifier_under_this_subchapter_alt_subchapter_ii_the_secretary", "adjunct_farm", "adjunct_farm_thatm_receive_payments", "adjunct_respect", "cross_reference_section_8715", "recipient_all_covered_commodities_plus_peanuts_produced", "recipient_secretary_annual_production_reports", "recipient_submit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10683 :
    readRule rule = ("O", "production_reports_asm_a_condition_on_the_receipt",
      "require", "producers",
      ["actor_qualifier_of_any_benefits", "actor_qualifier_under_this_subchapter_alt_subchapter_ii_the_secretary", "adjunct_farm", "adjunct_farm_thatm_receive_payments", "adjunct_respect", "cross_reference_section_8715", "recipient_all_covered_commodities_plus_peanuts_produced", "recipient_secretary_annual_production_reports", "recipient_submit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10683
end cf860f771

-- Original draft: clause:sha256:340100805a9eeca9621e74698a14b29049fd029464afb98873186de754a7576a
-- 7 U.S.C. § 8716 (kernel_status=pass)
namespace c3916ed62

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_acreage_reports_asm_a_condition_on_the_receipt", action := "require", object := "producers", conditions := ["actor_qualifier_of_any_benefits", "actor_qualifier_under_this_subchapter_alt_subchapter_ii_the_secretary", "adjunct_farm", "adjunct_respect", "recipient_all_cropland", "recipient_secretary_annual_acreage_reports", "recipient_submit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10682 :
    readRule rule = ("O", "reports_1_acreage_reports_asm_a_condition_on_the_receipt",
      "require", "producers",
      ["actor_qualifier_of_any_benefits", "actor_qualifier_under_this_subchapter_alt_subchapter_ii_the_secretary", "adjunct_farm", "adjunct_respect", "recipient_all_cropland", "recipient_secretary_annual_acreage_reports", "recipient_submit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10682
end c3916ed62

-- Original draft: clause:sha256:4d8c7b160f09b148d5dacf8bb342abb33c39fdc1545363aba64fc7f8ec795d29
-- 7 U.S.C. § 8716 (kernel_status=pass)
namespace c2fd7aa70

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_the_secretary", action := "ensure", object := "none_penalty", conditions := ["adjunct_extended_signup_deadline_under_thatm_paragraph", "adjunct_farm_described", "adjunct_other_program_requirements_asm_a_result_of_compliance", "adjunct_respect", "cross_reference_this_section", "locative_paragraph_1", "purpose_failure", "recipient_benefits_under_this_subchapter_alt_subchapter_ii_ism_assessed_against_producers", "recipient_submit_reports", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10687 :
    readRule rule = ("O", "penalties_the_secretary",
      "ensure", "none_penalty",
      ["adjunct_extended_signup_deadline_under_thatm_paragraph", "adjunct_farm_described", "adjunct_other_program_requirements_asm_a_result_of_compliance", "adjunct_respect", "cross_reference_this_section", "locative_paragraph_1", "purpose_failure", "recipient_benefits_under_this_subchapter_alt_subchapter_ii_ism_assessed_against_producers", "recipient_submit_reports", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10687
end c2fd7aa70

-- Original draft: clause:sha256:8a250cf88df1b53fa00e2920480bd0fda181d5178e1bef580a8febd4ca6528b0
-- 7 U.S.C. § 8716 (kernel_status=pass)
namespace c4f8abd53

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_the_secretary", action := "issue", object := "such_rules", conditions := ["adjunct_requirements_of_paragraph_1", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_ensure_producer_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10678 :
    readRule rule = ("P", "compliance_the_secretary",
      "issue", "such_rules",
      ["adjunct_requirements_of_paragraph_1", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_ensure_producer_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10678
end c4f8abd53

-- Original draft: clause:sha256:af95c3c632aa79ff3617ba992859642db8bc312d780107eab6dd1a0812efa96c
-- 7 U.S.C. § 8716 (kernel_status=pass)
namespace c6bfa603e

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

def rule : CanonicalRule := { modality := "O", actor := "tenants_plus_sharecroppers", action := "provide", object := "adequate_safeguards", conditions := ["locative_carrying_out_this_subchapter_the_secretary", "recipient_protect_the_interests_of_tenants_plus_sharecroppers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10684 :
    readRule rule = ("O", "tenants_plus_sharecroppers",
      "provide", "adequate_safeguards",
      ["locative_carrying_out_this_subchapter_the_secretary", "recipient_protect_the_interests_of_tenants_plus_sharecroppers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10684
end c6bfa603e

-- Original draft: clause:sha256:ca38d9959d5cf12ab610b18d1f0e533f7a3cfc0b2da182e7f3c77c092ce3e7a5
-- 7 U.S.C. § 8716 (kernel_status=pass)
namespace c9c88f556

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_a_producer_entitled_toward_a_direct_payment_counter_cyclical_payment_alt_average_crop_revenue_election_payment_dies_becomes_incompetent_alt_ism_otherwisem_unable_toward_receive_the_payment_the_secretary", action := "make", object := "payment", conditions := ["condition_producer_entitled_toward_a_direct_payment", "manner_rules_issued", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10681 :
    readRule rule = ("O", "exception_cond_a_producer_entitled_toward_a_direct_payment_counter_cyclical_payment_alt_average_crop_revenue_election_payment_dies_becomes_incompetent_alt_ism_otherwisem_unable_toward_receive_the_payment_the_secretary",
      "make", "payment",
      ["condition_producer_entitled_toward_a_direct_payment", "manner_rules_issued", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10681
end c9c88f556

-- Original draft: clause:sha256:f382bfcbe4611430cae9eb3aadee51389b0b3f2c616a8f0884113b948a35f303
-- 7 U.S.C. § 8716 (kernel_status=pass)
namespace c94f8e15c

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_alt_change", action := "result", object := "in_the_termination", conditions := ["actor_qualifier_of_interest_in_farm_1_termination_a", "actor_qualifier_whichm_direct_payments_alt_counter_cyclical_payments_arem_2d041fae", "adjunct_base_acres", "adjunct_farm", "cross_reference_a", "locative_base_acres", "locative_general", "locative_paragraph_2_a_transfer_of_alt_change", "locative_the_interest_of_the_producers", "object_qualifier_of_the_direct_payments_counter_cyclical_payments_alt_49048b1b", "purpose_for", "recipient_assume_all_obligations", "recipient_extent_the_payments_arem_made_alt_based", "scope_b"], exceptions := ["exception_asm_provided", "exception_transferee_alt_owner_of_the_acreage_agrees", "exception_transferee_alt_owner_of_the_acreage_agrees_toward_2284ce2c"], temporal := [] }

theorem shardTransport10680 :
    readRule rule = ("O", "transfer_alt_change",
      "result", "in_the_termination",
      ["actor_qualifier_of_interest_in_farm_1_termination_a", "actor_qualifier_whichm_direct_payments_alt_counter_cyclical_payments_arem_2d041fae", "adjunct_base_acres", "adjunct_farm", "cross_reference_a", "locative_base_acres", "locative_general", "locative_paragraph_2_a_transfer_of_alt_change", "locative_the_interest_of_the_producers", "object_qualifier_of_the_direct_payments_counter_cyclical_payments_alt_49048b1b", "purpose_for", "recipient_assume_all_obligations", "recipient_extent_the_payments_arem_made_alt_based", "scope_b"], ["exception_asm_provided", "exception_transferee_alt_owner_of_the_acreage_agrees", "exception_transferee_alt_owner_of_the_acreage_agrees_toward_2284ce2c"],
      []) := rfl

#print axioms shardTransport10680
end c94f8e15c

-- Registration of usc:us:7:8716 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8716
