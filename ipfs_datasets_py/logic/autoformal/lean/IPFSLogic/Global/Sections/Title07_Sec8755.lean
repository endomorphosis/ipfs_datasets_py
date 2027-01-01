-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a7b775192afb72b01607b1d4f802f4809681ae886197a051e1eb1bc3301188
-- 7 U.S.C. § 8755 (kernel_status=pass)
namespace cc2629bf3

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

theorem shardTransport10823 :
    readRule rule = ("P", "compliance_the_secretary",
      "issue", "such_rules",
      ["adjunct_requirements_of_paragraph_1", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_ensure_producer_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10823
end cc2629bf3

-- Original draft: clause:sha256:1c696608cd4a3261b4850d51da247d16a69ed0aeff7c3a0057504e14be7927f6
-- 7 U.S.C. § 8755 (kernel_status=pass)
namespace cde2519d7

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

theorem shardTransport10828 :
    readRule rule = ("O", "tenants_plus_sharecroppers",
      "provide", "adequate_safeguards",
      ["locative_carrying_out_this_subchapter_the_secretary", "recipient_protect_the_interests_of_tenants_plus_sharecroppers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10828
end cde2519d7

-- Original draft: clause:sha256:2d493d987e458166aac1b002531f13b2738dcb780da3cb3aef53fd86800f32ae
-- 7 U.S.C. § 8755 (kernel_status=pass)
namespace c5f8c1602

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_alt_change", action := "result", object := "in_the_termination", conditions := ["actor_qualifier_of_interest_in_farm_1_termination_a", "actor_qualifier_whichm_direct_payments_alt_counter_cyclical_payments_arem_2d041fae", "adjunct_base_acres", "adjunct_farm", "cross_reference_a", "locative_base_acres", "locative_general", "locative_paragraph_2_a_transfer_of_alt_change", "locative_the_interest_of_the_producers", "object_qualifier_of_the_direct_payments_counter_cyclical_payments_alt_49048b1b", "purpose_for", "purpose_peanuts", "recipient_assume_all_obligations", "recipient_extent_the_payments_arem_made_alt_based", "scope_b"], exceptions := ["exception_asm_provided", "exception_transferee_alt_owner_of_the_acreage_agrees", "exception_transferee_alt_owner_of_the_acreage_agrees_toward_2284ce2c"], temporal := [] }

theorem shardTransport10825 :
    readRule rule = ("O", "transfer_alt_change",
      "result", "in_the_termination",
      ["actor_qualifier_of_interest_in_farm_1_termination_a", "actor_qualifier_whichm_direct_payments_alt_counter_cyclical_payments_arem_2d041fae", "adjunct_base_acres", "adjunct_farm", "cross_reference_a", "locative_base_acres", "locative_general", "locative_paragraph_2_a_transfer_of_alt_change", "locative_the_interest_of_the_producers", "object_qualifier_of_the_direct_payments_counter_cyclical_payments_alt_49048b1b", "purpose_for", "purpose_peanuts", "recipient_assume_all_obligations", "recipient_extent_the_payments_arem_made_alt_based", "scope_b"], ["exception_asm_provided", "exception_transferee_alt_owner_of_the_acreage_agrees", "exception_transferee_alt_owner_of_the_acreage_agrees_toward_2284ce2c"],
      []) := rfl

#print axioms shardTransport10825
end c5f8c1602

-- Original draft: clause:sha256:478ee40d37003fd8212771b89e2a9aea5630e42324bce4b9805e44c495cae259
-- 7 U.S.C. § 8755 (kernel_status=pass)
namespace c588602c0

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_reports_1", action := "require", object := "producers", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_farm", "adjunct_receipt_of_any_benefits", "adjunct_respect", "locative_general_asm_a_condition", "recipient_all_cropland", "recipient_secretary_annual_acreage_reports", "recipient_submit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10827 :
    readRule rule = ("O", "acreage_reports_1",
      "require", "producers",
      ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_farm", "adjunct_receipt_of_any_benefits", "adjunct_respect", "locative_general_asm_a_condition", "recipient_all_cropland", "recipient_secretary_annual_acreage_reports", "recipient_submit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10827
end c588602c0

-- Original draft: clause:sha256:50fb9b8614d8bdf608c7662d6ff186f8f8b4d3d97715b4427589a2e73881fef4
-- 7 U.S.C. § 8755 (kernel_status=pass)
namespace c82a71891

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_the_secretary", action := "ensure", object := "none_penalty", conditions := ["adjunct_extended_signup_deadline_under_thatm_paragraph", "adjunct_farm_described", "adjunct_other_program_requirements_asm_a_result_of_compliance", "adjunct_respect", "cross_reference_this_section", "locative_paragraph_1", "purpose_failure", "recipient_benefits_under_this_subchapter_ism_assessed_against_producers", "recipient_submit_reports", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10831 :
    readRule rule = ("O", "penalties_the_secretary",
      "ensure", "none_penalty",
      ["adjunct_extended_signup_deadline_under_thatm_paragraph", "adjunct_farm_described", "adjunct_other_program_requirements_asm_a_result_of_compliance", "adjunct_respect", "cross_reference_this_section", "locative_paragraph_1", "purpose_failure", "recipient_benefits_under_this_subchapter_ism_assessed_against_producers", "recipient_submit_reports", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10831
end c82a71891

-- Original draft: clause:sha256:9bf4298e3e5b2ab812aa952db2b4935b92681481dc1c630ee25c1aa2ef705e79
-- 7 U.S.C. § 8755 (kernel_status=pass)
namespace c50a09a1f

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

theorem shardTransport10830 :
    readRule rule = ("O", "extension",
      "extend", "2008_crop_year_deadline",
      ["actor_qualifier_of_2008_signup_1_in_general_despite_any_dd05458a", "adjunct_base_acres_of_10_acres_alt_less", "adjunct_farm", "adjunct_october_13_2008", "manner_producers", "purpose_benefits_under_this_subchapter", "purpose_signup", "scope_f"], [],
      ["until_the_later_of_a_november_14_2008_alt_b_the_end_of_the_45_day_period_beginning"]) := rfl

#print axioms shardTransport10830
end c50a09a1f

-- Original draft: clause:sha256:b0078b66fafdd7678ca1e2231c9c0c11be012b28a12a2321bc97bd72ec2a1a90
-- 7 U.S.C. § 8755 (kernel_status=pass)
namespace c6fd8210b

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

theorem shardTransport10824 :
    readRule rule = ("P", "modification_at_the_request",
      "modify", "requirements",
      ["actor_qualifier_of_the_transferee_alt_owner_the_secretary", "adjunct_objectives_of_this_subsection_asm_determined", "condition_modifications_arem_consistent", "condition_modifications_arem_consistent_with_the_objectives_of_this_subsection", "manner_secretary", "object_qualifier_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10824
end c6fd8210b

-- Original draft: clause:sha256:bcee3c2ccbb2d97f93fad87d670a650dd62615ad98b91709d9a999c07676b9a9
-- 7 U.S.C. § 8755 (kernel_status=pass)
namespace cb3b30017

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

theorem shardTransport10826 :
    readRule rule = ("O", "exception_cond_a_producer_entitled_toward_a_direct_payment_counter_cyclical_payment_alt_average_crop_revenue_election_payment_dies_becomes_incompetent_alt_ism_otherwisem_unable_toward_receive_the_payment_the_secretary",
      "make", "payment",
      ["condition_producer_entitled_toward_a_direct_payment", "manner_rules_issued", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10826
end cb3b30017

-- Original draft: clause:sha256:e2f22d71e716638d6d3d19cd9e5593155f4ccb1f90627338e8fdf0dcaaa9ccc3
-- 7 U.S.C. § 8755 (kernel_status=pass)
namespace c6e00ad42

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "provide", object := "sharing", conditions := ["actor_qualifier_of_payments_the_secretary", "adjunct_fair_plus_equitable_basis", "adjunct_farm", "cross_reference_section_8715", "object_qualifier_of_direct_payments_counter_cyclical_payments_alt_average_crop_revenue_election_payments", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10829 :
    readRule rule = ("O", "sharing",
      "provide", "sharing",
      ["actor_qualifier_of_payments_the_secretary", "adjunct_fair_plus_equitable_basis", "adjunct_farm", "cross_reference_section_8715", "object_qualifier_of_direct_payments_counter_cyclical_payments_alt_average_crop_revenue_election_payments", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10829
end c6e00ad42

-- Registration of usc:us:7:8755 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8755
