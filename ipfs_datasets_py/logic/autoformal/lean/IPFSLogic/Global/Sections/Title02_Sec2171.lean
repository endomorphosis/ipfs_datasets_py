-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d5a141de415e02e45915b2f230ee2aa2f28befadac9a00fd501cbfe5772d873
-- 2 U.S.C. § 2171 (kernel_status=pass)
namespace c407b4f3a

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

theorem shardTransport1125 :
    readRule rule = ("P", "vendors_authorized",
      "use", "1_alt_more_vendors",
      ["adjunct_commission_basis", "locative_carrying_out_paragraph_1_the_architect_of_the_capitol", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1125
end c407b4f3a

-- Original draft: clause:sha256:8be6ab20ccdc5794fdb7e48894e34bf37d2f02ab6d1a3e8cb8424e4922cc1824
-- 2 U.S.C. § 2171 (kernel_status=pass)
namespace c5bcfe373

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

theorem shardTransport1129 :
    readRule rule = ("O", "deposit_plus_availability",
      "be", "1_deposited",
      ["actor_coordination_charges_plus_commissions_any_fees_charges_alt_commissions_dcb9bde1", "actor_qualifier_of_fees", "adjunct_further_appropriation", "cross_reference_b_plus_2_available", "locative_treasury", "purpose_obligation", "recipient_credit_of_the_appropriations_account_described", "scope_d"], [],
      ["during_a_the_fiscal_year_collected_plus_b_the_fiscal_year_following_the_fiscal_year_collected"]) := rfl

#print axioms shardTransport1129
end c5bcfe373

-- Original draft: clause:sha256:956be6df4acb0caf8684d92a383cb54ebdd8f0e1ce0991310429d1595ec98e71
-- 2 U.S.C. § 2171 (kernel_status=pass)
namespace c1cb46ca9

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "construct", object := "alt_direct_the_construction_of_battery_recharging_stations", conditions := ["actor_qualifier_of_construction_the_architect_of_the_capitol", "adjunct_house_administration_of_the_house_of_representatives_plus_b_approval", "manner_thatm_committee", "object_qualifier_described_under_paragraph_1", "recipient_committee", "scope_3"], exceptions := [], temporal := ["after_a_submission_of_written_notice_detailing_the_numbers_plus_locations_of_the_battery_recharging_stations"] }

theorem shardTransport1126 :
    readRule rule = ("P", "approval",
      "construct", "alt_direct_the_construction_of_battery_recharging_stations",
      ["actor_qualifier_of_construction_the_architect_of_the_capitol", "adjunct_house_administration_of_the_house_of_representatives_plus_b_approval", "manner_thatm_committee", "object_qualifier_described_under_paragraph_1", "recipient_committee", "scope_3"], [],
      ["after_a_submission_of_written_notice_detailing_the_numbers_plus_locations_of_the_battery_recharging_stations"]) := rfl

#print axioms shardTransport1126
end c1cb46ca9

-- Original draft: clause:sha256:9da80efa26248f0a346d23f43030842511e30e3ab7140abd51493d6084bb3a52
-- 2 U.S.C. § 2171 (kernel_status=pass)
namespace cf0c2f62c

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "submit", object := "plan", conditions := ["actor_qualifier_made_under_subparagraph_a_thatm_a_subsidy_ism_e3b5bf53", "actor_qualifier_of_rates_plus_fees_cond_a_determination_ism", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_how", "condition_determination_ism_made_under_subparagraph_a_thatm_a_subsidy_ism_being_received", "recipient_committee", "recipient_ensure_none_subsidy_ism_being_received", "recipient_update_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "modification",
      "submit", "plan",
      ["actor_qualifier_made_under_subparagraph_a_thatm_a_subsidy_ism_e3b5bf53", "actor_qualifier_of_rates_plus_fees_cond_a_determination_ism", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_how", "condition_determination_ism_made_under_subparagraph_a_thatm_a_subsidy_ism_being_received", "recipient_committee", "recipient_ensure_none_subsidy_ism_being_received", "recipient_update_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1130
end cf0c2f62c

-- Original draft: clause:sha256:b9c6b4f34057729654325efdee7860319bdaf61401c82373e42a8c80e8c3a699
-- 2 U.S.C. § 2171 (kernel_status=pass)
namespace c492bbe17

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_charges_1", action := "charge", object := "fees_alt_charges", conditions := ["adjunct_maintaining_the_battery_recharging_stations", "condition_paragraph_2_the_architect_of_the_capitol", "locative_general", "purpose_electricity_provided", "recipient_any_vendors_alt_other_costs_associated", "recipient_architect_of_the_capitol", "recipient_carry_out_this_section_including_costs", "recipient_cover_the_costs", "recipient_members_plus_covered_employees_sufficient", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "fees_plus_charges_1",
      "charge", "fees_alt_charges",
      ["adjunct_maintaining_the_battery_recharging_stations", "condition_paragraph_2_the_architect_of_the_capitol", "locative_general", "purpose_electricity_provided", "recipient_any_vendors_alt_other_costs_associated", "recipient_architect_of_the_capitol", "recipient_carry_out_this_section_including_costs", "recipient_cover_the_costs", "recipient_members_plus_covered_employees_sufficient", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1127
end c492bbe17

-- Original draft: clause:sha256:be0ee6f7d3bde453128e4c4c9617999c7a9a75751a05b6098ea9c0822aeb7ea5
-- 2 U.S.C. § 2171 (kernel_status=pass)
namespace ce1dbdd7e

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

theorem shardTransport1131 :
    readRule rule = ("O", "architect",
      "take", "appropriate_steps",
      ["actor_qualifier_of_the_capitol", "adjunct_appropriate_schedule", "condition_cond_the_committee_does_non_act_on_the_plan_inside_60_days", "purpose_amortization", "purpose_cost_of_the_program_consistent", "recipient_be_charged", "recipient_ensure_reimbursement", "recipient_increase_rates_alt_fees", "recipient_those_using_the_charging_stations", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport1131
end ce1dbdd7e

-- Original draft: clause:sha256:ea332c2ab7f14482eb7bfb706a7765d6e55f8e2b0409e7c9055145c73f062230
-- 2 U.S.C. § 2171 (kernel_status=pass)
namespace cd8686426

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "establish", object := "plus_adjust_fees_alt_charges_under_paragraph_1", conditions := ["actor_qualifier_of_fees_alt_charges_the_architect_of_the_capitol", "adjunct_house_administration_of_the_house_of_representatives_plus_b_approval", "manner_thatm_committee", "recipient_be_established_alt_adjusted", "recipient_committee", "scope_2"], exceptions := [], temporal := ["after_a_submission_of_written_notice_detailing_the_amount_of_the_fee_alt_charge"] }

theorem shardTransport1128 :
    readRule rule = ("P", "approval",
      "establish", "plus_adjust_fees_alt_charges_under_paragraph_1",
      ["actor_qualifier_of_fees_alt_charges_the_architect_of_the_capitol", "adjunct_house_administration_of_the_house_of_representatives_plus_b_approval", "manner_thatm_committee", "recipient_be_established_alt_adjusted", "recipient_committee", "scope_2"], [],
      ["after_a_submission_of_written_notice_detailing_the_amount_of_the_fee_alt_charge"]) := rfl

#print axioms shardTransport1128
end cd8686426

-- Registration of usc:us:2:2171 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2171
