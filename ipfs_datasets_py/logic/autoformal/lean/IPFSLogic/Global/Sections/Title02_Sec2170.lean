-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23fb24386f8bcefe9a08e0384b0258c0dc486095c9daa77221c87d46ad1bbe19
-- 2 U.S.C. § 2170 (kernel_status=pass)
namespace cd10eee10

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "take", object := "appropriate_steps", conditions := ["actor_qualifier_of_the_capitol", "adjunct_appropriate_schedule", "condition_cond_the_committee_does_non_act_on_the_plan_inside_60_days", "purpose_amortization", "purpose_cost_of_the_program_consistent", "recipient_be_charged", "recipient_ensure_reimbursement", "recipient_increase_rates_alt_fees", "recipient_those_using_the_charging_stations", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "architect",
      "take", "appropriate_steps",
      ["actor_qualifier_of_the_capitol", "adjunct_appropriate_schedule", "condition_cond_the_committee_does_non_act_on_the_plan_inside_60_days", "purpose_amortization", "purpose_cost_of_the_program_consistent", "recipient_be_charged", "recipient_ensure_reimbursement", "recipient_increase_rates_alt_fees", "recipient_those_using_the_charging_stations", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport1124
end cd10eee10

-- Original draft: clause:sha256:2d541a4675c03f99ad1e0010d4104bd1b1790c8023bcef42a935dbacb602165d
-- 2 U.S.C. § 2170 (kernel_status=pass)
namespace ce762d81e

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_charges_1", action := "charge", object := "fees_alt_charges", conditions := ["adjunct_maintaining_the_battery_recharging_stations", "condition_paragraph_2_the_architect_of_the_capitol", "locative_general", "purpose_electricity_provided", "recipient_any_vendors_alt_other_costs_associated", "recipient_architect_of_the_capitol", "recipient_carry_out_this_section_including_costs", "recipient_cover_the_costs", "recipient_senators_plus_covered_employees_sufficient", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "fees_plus_charges_1",
      "charge", "fees_alt_charges",
      ["adjunct_maintaining_the_battery_recharging_stations", "condition_paragraph_2_the_architect_of_the_capitol", "locative_general", "purpose_electricity_provided", "recipient_any_vendors_alt_other_costs_associated", "recipient_architect_of_the_capitol", "recipient_carry_out_this_section_including_costs", "recipient_cover_the_costs", "recipient_senators_plus_covered_employees_sufficient", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1120
end ce762d81e

-- Original draft: clause:sha256:a42e021444ed9e25cdcc0e201369223a69928db3990876d600870faa1a523365
-- 2 U.S.C. § 2170 (kernel_status=pass)
namespace ceb539841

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "submit", object := "plan", conditions := ["actor_qualifier_made_under_subparagraph_a_thatm_a_subsidy_ism_e3b5bf53", "actor_qualifier_of_rates_plus_fees_cond_a_determination_ism", "adjunct_how", "adjunct_rules_plus_administration_of_the_senate", "condition_determination_ism_made_under_subparagraph_a_thatm_a_subsidy_ism_being_received", "recipient_committee", "recipient_ensure_none_subsidy_ism_being_received", "recipient_update_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "modification",
      "submit", "plan",
      ["actor_qualifier_made_under_subparagraph_a_thatm_a_subsidy_ism_e3b5bf53", "actor_qualifier_of_rates_plus_fees_cond_a_determination_ism", "adjunct_how", "adjunct_rules_plus_administration_of_the_senate", "condition_determination_ism_made_under_subparagraph_a_thatm_a_subsidy_ism_being_received", "recipient_committee", "recipient_ensure_none_subsidy_ism_being_received", "recipient_update_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1123
end ceb539841

-- Original draft: clause:sha256:b800a3ba039d1ea14fe29991cdac2dcd03e8cdaa0392c308e87eb9d017a46ca5
-- 2 U.S.C. § 2170 (kernel_status=pass)
namespace c2bf3baa9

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "construct", object := "alt_direct_the_construction_of_battery_recharging_stations", conditions := ["actor_qualifier_of_construction_the_architect_of_the_capitol", "adjunct_rules_plus_administration_of_the_senate_plus_b_approval", "manner_thatm_committee", "object_qualifier_described_under_paragraph_1", "recipient_committee", "scope_3"], exceptions := [], temporal := ["after_a_submission_of_written_notice_detailing_the_numbers_plus_locations_of_the_battery_recharging_stations"] }

theorem shardTransport1119 :
    readRule rule = ("P", "approval",
      "construct", "alt_direct_the_construction_of_battery_recharging_stations",
      ["actor_qualifier_of_construction_the_architect_of_the_capitol", "adjunct_rules_plus_administration_of_the_senate_plus_b_approval", "manner_thatm_committee", "object_qualifier_described_under_paragraph_1", "recipient_committee", "scope_3"], [],
      ["after_a_submission_of_written_notice_detailing_the_numbers_plus_locations_of_the_battery_recharging_stations"]) := rfl

#print axioms shardTransport1119
end c2bf3baa9

-- Original draft: clause:sha256:e607ef8691dd0cd9da689a675c18e32293f531580f0779d50754478900587597
-- 2 U.S.C. § 2170 (kernel_status=pass)
namespace c0c12370e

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_plus_availability", action := "be", object := "1_deposited", conditions := ["actor_coordination_charges_plus_commissions_any_fees_charges_alt_commissions_dcb9bde1", "actor_qualifier_of_fees", "adjunct_further_appropriation", "cross_reference_b_plus_2_available", "locative_treasury", "purpose_obligation", "recipient_credit_of_the_appropriations_account_described", "scope_d"], exceptions := [], temporal := ["during_a_the_fiscal_year_collected_plus_b_the_fiscal_year_following_the_fiscal_year_collected"] }

theorem shardTransport1122 :
    readRule rule = ("O", "deposit_plus_availability",
      "be", "1_deposited",
      ["actor_coordination_charges_plus_commissions_any_fees_charges_alt_commissions_dcb9bde1", "actor_qualifier_of_fees", "adjunct_further_appropriation", "cross_reference_b_plus_2_available", "locative_treasury", "purpose_obligation", "recipient_credit_of_the_appropriations_account_described", "scope_d"], [],
      ["during_a_the_fiscal_year_collected_plus_b_the_fiscal_year_following_the_fiscal_year_collected"]) := rfl

#print axioms shardTransport1122
end c0c12370e

-- Original draft: clause:sha256:e990600f3974978279c92125f0bab4ce94717f1ed0ca3b213ad7545608826c68
-- 2 U.S.C. § 2170 (kernel_status=pass)
namespace c7860ba8c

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "establish", object := "plus_adjust_fees_alt_charges_under_paragraph_1", conditions := ["actor_qualifier_of_fees_alt_charges_the_architect_of_the_capitol", "adjunct_rules_plus_administration_of_the_senate_plus_b_approval", "manner_thatm_committee", "recipient_be_established_alt_adjusted", "recipient_committee", "scope_2"], exceptions := [], temporal := ["after_a_submission_of_written_notice_detailing_the_amount_of_the_fee_alt_charge"] }

theorem shardTransport1121 :
    readRule rule = ("P", "approval",
      "establish", "plus_adjust_fees_alt_charges_under_paragraph_1",
      ["actor_qualifier_of_fees_alt_charges_the_architect_of_the_capitol", "adjunct_rules_plus_administration_of_the_senate_plus_b_approval", "manner_thatm_committee", "recipient_be_established_alt_adjusted", "recipient_committee", "scope_2"], [],
      ["after_a_submission_of_written_notice_detailing_the_amount_of_the_fee_alt_charge"]) := rfl

#print axioms shardTransport1121
end c7860ba8c

-- Original draft: clause:sha256:f7d9dda8f13329e185320ec4afb4e12535aaf5f6f66beafc7b496dd52e9e0255
-- 2 U.S.C. § 2170 (kernel_status=pass)
namespace c47b3cbcd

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

def rule : CanonicalRule := { modality := "P", actor := "vendors_authorized", action := "use", object := "1_alt_more_vendors", conditions := ["adjunct_commission_basis", "locative_carrying_out_paragraph_1_the_architect_of_the_capitol", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("P", "vendors_authorized",
      "use", "1_alt_more_vendors",
      ["adjunct_commission_basis", "locative_carrying_out_paragraph_1_the_architect_of_the_capitol", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1118
end c47b3cbcd

-- Registration of usc:us:2:2170 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2170
