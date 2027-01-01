-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12718d63053b36a26b2989164bc43d9697f442ea777f04629c5ea68cc8090e74
-- 7 U.S.C. § 6945 (kernel_status=pass)
namespace c74124411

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_made", object := "made", conditions := ["actor_qualifier_of_unobligated_amounts", "adjunct_date", "adjunct_respect", "adjunct_whichm_the_amounts_werem_originally_appropriated", "cross_reference_this_subsection", "purpose_thatm_disaster", "recipient_disaster"], exceptions := [], temporal := ["after_the_end_of_the_two_year_period_beginning", "until"] }

theorem shardTransport8409 :
    readRule rule = ("F", "transfer",
      "be_made", "made",
      ["actor_qualifier_of_unobligated_amounts", "adjunct_date", "adjunct_respect", "adjunct_whichm_the_amounts_werem_originally_appropriated", "cross_reference_this_subsection", "purpose_thatm_disaster", "recipient_disaster"], [],
      ["after_the_end_of_the_two_year_period_beginning", "until"]) := rfl

#print axioms shardTransport8409
end c74124411

-- Original draft: clause:sha256:414b76a961b2925234009d9356450ddc5a2ab8f8666f5cadad19f635d6fa989b
-- 7 U.S.C. § 6945 (kernel_status=pass)
namespace ceabb5689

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_plus_availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_fund", "condition_subsection_d_amounts", "locative_areas_affected", "locative_form_of_loans_grants_loan_guarantees_alt_cooperative_agreements", "locative_rural_development_disaster_assistance_fund", "manner_disaster_declared", "manner_president_the_secretary_of_agriculture_alt_the_governor_5a60e39a", "purpose_any_authorized_activity_of_agencies_of_the_rural_development_mission_area", "recipient_provide_additional_amounts", "recipient_secretary_of_agriculture", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport8404 :
    readRule rule = ("O", "purpose_plus_availability",
      "be_available", "available",
      ["actor_qualifier_of_fund", "condition_subsection_d_amounts", "locative_areas_affected", "locative_form_of_loans_grants_loan_guarantees_alt_cooperative_agreements", "locative_rural_development_disaster_assistance_fund", "manner_disaster_declared", "manner_president_the_secretary_of_agriculture_alt_the_governor_5a60e39a", "purpose_any_authorized_activity_of_agencies_of_the_rural_development_mission_area", "recipient_provide_additional_amounts", "recipient_secretary_of_agriculture", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport8404
end ceabb5689

-- Original draft: clause:sha256:4cfd3afdc12aa57fe570db622b2a9352603ce1c5e75f548179176d71f1fd1f06
-- 7 U.S.C. § 6945 (kernel_status=pass)
namespace cd71b679b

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "toward_the_rural_development_disaster_assistance_fund_plus_merge", conditions := ["actor_qualifier_of_prior_appropriations_toward_fund_the_secretary_of_agriculture", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "adjunct_other_amounts_generally_appropriated", "condition_cond", "locative_advance_of_the_transfer_the_secretary_determines_thatm_790d3d8d", "manner_congress_asm_an_emergency_requirement", "purpose_programs_plus_activities_of_the_rural_development_mission_area", "purpose_whichm_the_amounts_werem_originally_appropriated_plus_the_35e83aea", "recipient_committees", "recipient_disaster", "recipient_disaster_plus_werem_designated", "recipient_fund_the_available_unobligated_balance_of_any_amounts_thatm_werem_appropriated", "recipient_respond", "scope_e"], exceptions := [], temporal := ["before_september_30_2008"] }

theorem shardTransport8407 :
    readRule rule = ("P", "transfer",
      "transfer", "toward_the_rural_development_disaster_assistance_fund_plus_merge",
      ["actor_qualifier_of_prior_appropriations_toward_fund_the_secretary_of_agriculture", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "adjunct_other_amounts_generally_appropriated", "condition_cond", "locative_advance_of_the_transfer_the_secretary_determines_thatm_790d3d8d", "manner_congress_asm_an_emergency_requirement", "purpose_programs_plus_activities_of_the_rural_development_mission_area", "purpose_whichm_the_amounts_werem_originally_appropriated_plus_the_35e83aea", "recipient_committees", "recipient_disaster", "recipient_disaster_plus_werem_designated", "recipient_fund_the_available_unobligated_balance_of_any_amounts_thatm_werem_appropriated", "recipient_respond", "scope_e"], [],
      ["before_september_30_2008"]) := rfl

#print axioms shardTransport8407
end cd71b679b

-- Original draft: clause:sha256:4dee4fe937c0aa4c0781baa473081bbb4a059e0c37f87701729292232fc65b38
-- 7 U.S.C. § 6945 (kernel_status=pass)
namespace c133505c0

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "use", object := "up", conditions := ["adjunct_rural_development_disaster_assistance_fund", "locative_addition", "locative_areas_affected", "manner_disaster", "purpose_specific_disaster", "recipient_3_percent_of_the_amounts_allocated", "recipient_any_other_funds_available", "recipient_carry_out_disaster_related_activities", "recipient_cover_administrative_costs_of_rural_development_s_state_plus_local_offices", "recipient_cover_administrative_costs_the_secretary", "recipient_secretary_of_agriculture", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8410 :
    readRule rule = ("P", "administrative_expenses",
      "use", "up",
      ["adjunct_rural_development_disaster_assistance_fund", "locative_addition", "locative_areas_affected", "manner_disaster", "purpose_specific_disaster", "recipient_3_percent_of_the_amounts_allocated", "recipient_any_other_funds_available", "recipient_carry_out_disaster_related_activities", "recipient_cover_administrative_costs_of_rural_development_s_state_plus_local_offices", "recipient_cover_administrative_costs_the_secretary", "recipient_secretary_of_agriculture", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8410
end c133505c0

-- Original draft: clause:sha256:6a3a3a9f8891b672a2c83cbe93e8c7217b5ef9f8390ad6af58e86840182e5a3d
-- 7 U.S.C. § 6945 (kernel_status=pass)
namespace c90bbd486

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_asm", object := "defined", conditions := ["actor_qualifier_including_the_cost_of_modifying_loans", "actor_qualifier_of_such_direct_plus_guaranteed_loans", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport8405 :
    readRule rule = ("O", "cost",
      "be_asm", "defined",
      ["actor_qualifier_including_the_cost_of_modifying_loans", "actor_qualifier_of_such_direct_plus_guaranteed_loans", "locative_in"], [],
      []) := rfl

#print axioms shardTransport8405
end c90bbd486

-- Original draft: clause:sha256:865a0e0f33251c291f96ca561b59acc511d2b4c34414069296b8584ccef634d5
-- 7 U.S.C. § 6945 (kernel_status=pass)
namespace ca2b2d555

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "funds", conditions := ["locative_existing_alt_new_accounts_asm_determined", "manner_secretary", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport8406 :
    readRule rule = ("P", "secretary",
      "transfer", "funds",
      ["locative_existing_alt_new_accounts_asm_determined", "manner_secretary", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport8406
end ca2b2d555

-- Original draft: clause:sha256:cb987ee7e31d1ea88b2d79e1af4630c24ec331ae78818d9567e825a38b75e80a
-- 7 U.S.C. § 6945 (kernel_status=pass)
namespace c3a2997f0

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "toward_alt", conditions := ["actor_qualifier_of_other_appropriations_toward_fund_exceptmarker_otherwisem_specifically_4fff9dee", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "adjunct_other_amounts_generally_appropriated", "condition_cond", "locative_advance_of_the_transfer_the_secretary_determines_thatm_790d3d8d", "manner_congress_asm_an_emergency_requirement", "purpose_fiscal_year_2009_alt_any_subsequent_fiscal_year", "purpose_programs_plus_activities_of_the_rural_development_mission_area", "purpose_whichm_the_amounts_werem_originally_appropriated_plus_the_35e83aea", "recipient_committees", "recipient_disaster", "recipient_disaster_plus_arem_designated", "recipient_fund_the_available_unobligated_balance_of_any_amounts_thatm_arem_appropriated", "recipient_respond", "scope_f"], exceptions := ["exception_otherwisem_specifically_provided_in_an_appropriations_act"], temporal := ["within_the_rural_development_disaster_assistance_fund_plus_merge"] }

theorem shardTransport8408 :
    readRule rule = ("P", "transfer",
      "transfer", "toward_alt",
      ["actor_qualifier_of_other_appropriations_toward_fund_exceptmarker_otherwisem_specifically_4fff9dee", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "adjunct_other_amounts_generally_appropriated", "condition_cond", "locative_advance_of_the_transfer_the_secretary_determines_thatm_790d3d8d", "manner_congress_asm_an_emergency_requirement", "purpose_fiscal_year_2009_alt_any_subsequent_fiscal_year", "purpose_programs_plus_activities_of_the_rural_development_mission_area", "purpose_whichm_the_amounts_werem_originally_appropriated_plus_the_35e83aea", "recipient_committees", "recipient_disaster", "recipient_disaster_plus_arem_designated", "recipient_fund_the_available_unobligated_balance_of_any_amounts_thatm_arem_appropriated", "recipient_respond", "scope_f"], ["exception_otherwisem_specifically_provided_in_an_appropriations_act"],
      ["within_the_rural_development_disaster_assistance_fund_plus_merge"]) := rfl

#print axioms shardTransport8408
end c3a2997f0

-- Original draft: clause:sha256:ebb6c147cd315d29c7c075a969191e483c11b592dd6a018e3001ef104362d1ee
-- 7 U.S.C. § 6945 (kernel_status=pass)
namespace c5a832b55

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_reports_the_secretary", action := "submit", object := "on_a_quarterly_basis", conditions := ["actor_qualifier_3c375b1f8235", "adjunct_45c0ccb827db", "adjunct_b93816c03606", "recipient_989c237ed548", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8412 :
    readRule rule = ("O", "quarterly_reports_the_secretary",
      "submit", "on_a_quarterly_basis",
      ["actor_qualifier_3c375b1f8235", "adjunct_45c0ccb827db", "adjunct_b93816c03606", "recipient_989c237ed548", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8412
end c5a832b55

-- Original draft: clause:sha256:f79762bafeb977367902533b401b630659e7618a155dcdc60749a641aacb0adb
-- 7 U.S.C. § 6945 (kernel_status=pass)
namespace c982fa3cb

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_per_disaster_obligations_amounts", action := "be_obligated", object := "in_excess_of_1_000_000", conditions := ["actor_qualifier_described_in_subsection_d_thatm_arem_appropriated_toward_f3dd16d7", "adjunct_appropriations_of_the_house_of_representatives_plus_the_b5ed7631", "adjunct_whichm_the_secretary_of_agriculture_notifies_the_committees", "locative_rural_development_disaster_assistance_fund", "purpose_amounts", "purpose_determination", "purpose_disaster", "recipient_obligate_additional_amounts_plus_the_reasons", "scope_h"], exceptions := ["exception_exceptm"], temporal := ["after_the_date", "until_at_least_15_days"] }

theorem shardTransport8411 :
    readRule rule = ("F", "limitation_on_per_disaster_obligations_amounts",
      "be_obligated", "in_excess_of_1_000_000",
      ["actor_qualifier_described_in_subsection_d_thatm_arem_appropriated_toward_f3dd16d7", "adjunct_appropriations_of_the_house_of_representatives_plus_the_b5ed7631", "adjunct_whichm_the_secretary_of_agriculture_notifies_the_committees", "locative_rural_development_disaster_assistance_fund", "purpose_amounts", "purpose_determination", "purpose_disaster", "recipient_obligate_additional_amounts_plus_the_reasons", "scope_h"], ["exception_exceptm"],
      ["after_the_date", "until_at_least_15_days"]) := rfl

#print axioms shardTransport8411
end c982fa3cb

-- Registration of usc:us:7:6945 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6945
