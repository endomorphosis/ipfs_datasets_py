-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2171a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d9e5d68a041525edc19476b05be82795d4f2c4640aec61db2214718d0af2c8c
-- 2 U.S.C. § 2171a (kernel_status=pass)
namespace c1354026a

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_charges_1", action := "charge", object := "fees_alt_charges", conditions := ["adjunct_maintaining_the_battery_charging_stations", "condition_paragraph_2_the_architect_of_the_capitol", "locative_general", "purpose_electricity_provided", "recipient_any_vendors_alt_other_costs_associated", "recipient_architect_of_the_capitol", "recipient_carry_out_this_section_including_costs", "recipient_cover_the_costs", "recipient_covered_employees_sufficient", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "fees_plus_charges_1",
      "charge", "fees_alt_charges",
      ["adjunct_maintaining_the_battery_charging_stations", "condition_paragraph_2_the_architect_of_the_capitol", "locative_general", "purpose_electricity_provided", "recipient_any_vendors_alt_other_costs_associated", "recipient_architect_of_the_capitol", "recipient_carry_out_this_section_including_costs", "recipient_cover_the_costs", "recipient_covered_employees_sufficient", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1134
end c1354026a

-- Original draft: clause:sha256:321ce28df6a8a1b89df5a8a691469ca794067e5f0e86aa8b9c01d7d1df9f5853
-- 2 U.S.C. § 2171a (kernel_status=pass)
namespace c0c27061f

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "construct", object := "alt_direct_the_construction_of_battery_recharging_stations", conditions := ["actor_qualifier_of_construction_the_architect_of_the_capitol", "adjunct_library_plus_b_approval", "manner_thatm_committee", "object_qualifier_described_under_paragraph_1", "recipient_joint_committee", "scope_3"], exceptions := [], temporal := ["after_a_submission_of_written_notice_detailing_the_numbers_plus_locations_of_the_battery_recharging_stations"] }

theorem shardTransport1133 :
    readRule rule = ("P", "approval",
      "construct", "alt_direct_the_construction_of_battery_recharging_stations",
      ["actor_qualifier_of_construction_the_architect_of_the_capitol", "adjunct_library_plus_b_approval", "manner_thatm_committee", "object_qualifier_described_under_paragraph_1", "recipient_joint_committee", "scope_3"], [],
      ["after_a_submission_of_written_notice_detailing_the_numbers_plus_locations_of_the_battery_recharging_stations"]) := rfl

#print axioms shardTransport1133
end c0c27061f

-- Original draft: clause:sha256:4f5e9e458d4282cb1a0f0462fa5bb5f52892d0f30227ddd0deb04a8dbce60300
-- 2 U.S.C. § 2171a (kernel_status=pass)
namespace ce2bdc376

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

def rule : CanonicalRule := { modality := "P", actor := "vendors_authorized", action := "use", object := "one_alt_more_vendors", conditions := ["adjunct_commission_basis", "locative_carrying_out_paragraph_1_the_architect_of_the_capitol", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("P", "vendors_authorized",
      "use", "one_alt_more_vendors",
      ["adjunct_commission_basis", "locative_carrying_out_paragraph_1_the_architect_of_the_capitol", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1132
end ce2bdc376

-- Original draft: clause:sha256:cd0d8000177bb5932f4203694381fd1372b838e068ffeb93efb11126f52a8708
-- 2 U.S.C. § 2171a (kernel_status=pass)
namespace cec5c70d0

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_plus_availability", action := "be", object := "1_deposited", conditions := ["actor_coordination_charges_plus_commissions_any_fees_charges_alt_commissions_dcb9bde1", "actor_qualifier_of_fees", "adjunct_further_appropriation", "cross_reference_b_plus_2_available", "locative_treasury", "purpose_obligation", "recipient_credit_of_the_appropriations_account_described", "scope_d"], exceptions := [], temporal := ["during_the_fiscal_year_collected"] }

theorem shardTransport1136 :
    readRule rule = ("O", "deposit_plus_availability",
      "be", "1_deposited",
      ["actor_coordination_charges_plus_commissions_any_fees_charges_alt_commissions_dcb9bde1", "actor_qualifier_of_fees", "adjunct_further_appropriation", "cross_reference_b_plus_2_available", "locative_treasury", "purpose_obligation", "recipient_credit_of_the_appropriations_account_described", "scope_d"], [],
      ["during_the_fiscal_year_collected"]) := rfl

#print axioms shardTransport1136
end cec5c70d0

-- Original draft: clause:sha256:cede0672df8e8e8dacf850260cbd7ad946878ba2a99d8f3f297c168ef8274ccf
-- 2 U.S.C. § 2171a (kernel_status=pass)
namespace cbca16a7c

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "take", object := "appropriate_steps", conditions := ["actor_qualifier_of_the_capitol", "adjunct_appropriate_schedule", "condition_cond_the_joint_committee_does_non_act_on_1a85c436", "purpose_amortization", "purpose_cost_of_the_program_consistent", "recipient_be_charged", "recipient_ensure_reimbursement", "recipient_increase_rates_alt_fees", "recipient_those_using_the_charging_stations", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "architect",
      "take", "appropriate_steps",
      ["actor_qualifier_of_the_capitol", "adjunct_appropriate_schedule", "condition_cond_the_joint_committee_does_non_act_on_1a85c436", "purpose_amortization", "purpose_cost_of_the_program_consistent", "recipient_be_charged", "recipient_ensure_reimbursement", "recipient_increase_rates_alt_fees", "recipient_those_using_the_charging_stations", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport1138
end cbca16a7c

-- Original draft: clause:sha256:e521bf9fcdba56488476bb352c07c693c96923ff5058b4d4e96f38660aee8615
-- 2 U.S.C. § 2171a (kernel_status=pass)
namespace c1ab4cc0d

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "submit", object := "plan", conditions := ["actor_qualifier_made_under_subparagraph_a_thatm_a_subsidy_ism_e3b5bf53", "actor_qualifier_of_rates_plus_fees_cond_a_determination_ism", "adjunct_how", "adjunct_library", "condition_determination_ism_made_under_subparagraph_a_thatm_a_subsidy_ism_being_received", "recipient_ensure_none_subsidy_ism_being_received", "recipient_joint_committee", "recipient_update_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "modification",
      "submit", "plan",
      ["actor_qualifier_made_under_subparagraph_a_thatm_a_subsidy_ism_e3b5bf53", "actor_qualifier_of_rates_plus_fees_cond_a_determination_ism", "adjunct_how", "adjunct_library", "condition_determination_ism_made_under_subparagraph_a_thatm_a_subsidy_ism_being_received", "recipient_ensure_none_subsidy_ism_being_received", "recipient_joint_committee", "recipient_update_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1137
end c1ab4cc0d

-- Original draft: clause:sha256:e8e5bc13d53baa54f95a8f7e1865339c51675473da54632990fff8dbb5ff33ba
-- 2 U.S.C. § 2171a (kernel_status=pass)
namespace c2e129a90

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "establish", object := "plus_adjust_fees_alt_charges_under_paragraph_1", conditions := ["actor_qualifier_of_fees_alt_charges_the_architect_of_the_capitol", "adjunct_library_plus_b_approval", "manner_thatm_committee", "recipient_be_established_alt_adjusted", "recipient_joint_committee", "scope_2"], exceptions := [], temporal := ["after_a_submission_of_written_notice_detailing_the_amount_of_the_fee_alt_charge"] }

theorem shardTransport1135 :
    readRule rule = ("P", "approval",
      "establish", "plus_adjust_fees_alt_charges_under_paragraph_1",
      ["actor_qualifier_of_fees_alt_charges_the_architect_of_the_capitol", "adjunct_library_plus_b_approval", "manner_thatm_committee", "recipient_be_established_alt_adjusted", "recipient_joint_committee", "scope_2"], [],
      ["after_a_submission_of_written_notice_detailing_the_amount_of_the_fee_alt_charge"]) := rfl

#print axioms shardTransport1135
end c2e129a90

-- Registration of usc:us:2:2171a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2171a
