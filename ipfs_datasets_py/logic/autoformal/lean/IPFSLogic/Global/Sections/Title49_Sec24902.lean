-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014a1aec263940f535e99fb83f5e21accac4c463e0af7fe1907ff570078b36ed
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace cfe7786c6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_application_the_board", action := "decide", object := "on_the_terms_of_an_agreement", conditions := ["condition_a0b2329d9035"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_application_the_board",
      "decide", "on_the_terms_of_an_agreement",
      ["condition_a0b2329d9035"], [],
      []) := rfl

#print axioms shardTransport2528
end cfe7786c6

-- Original draft: clause:sha256:052e871d25da2a52eb0ba8e42ca605ae3bcf0e565dfb21552c80dc0068d76436
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace c1b2a55c8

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "submit", object := "request", conditions := ["purpose_authorization_of_appropriations", "purpose_production_of_the_equipment"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("O", "amtrak",
      "submit", "request",
      ["purpose_authorization_of_appropriations", "purpose_production_of_the_equipment"], [],
      []) := rfl

#print axioms shardTransport2524
end c1b2a55c8

-- Original draft: clause:sha256:17249f0c853863f9673868588d730451307db609412efd7369c049b9f78cf115
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace ca08129a5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Amtrak", verb := "shall apply", complement := "to the Surface Transportation Board for approval of the agreement and all related agreements accompanying the application as soon as the agreement is made", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2526 :
    readConstitutive rule = ("Amtrak", "shall apply", "to the Surface Transportation Board for approval of the agreement and all related agreements accompanying the application as soon as the agreement is made", ["(2)"], []) := rfl

#print axioms shardTransport2526
end ca08129a5

-- Original draft: clause:sha256:2a9189fc9683d8c4928d8d783f508a01d0cbe03deeeffead1da377c1b13e7c94
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace c72c14b47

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "give", object := "highest_priority", conditions := ["recipient_ccd5adbaef27", "scope_272ab01808c9", "scope_2749d2cad9b1"], exceptions := [], temporal := [] }

theorem shardTransport2531 :
    readRule rule = ("O", "amtrak",
      "give", "highest_priority",
      ["recipient_ccd5adbaef27", "scope_272ab01808c9", "scope_2749d2cad9b1"], [],
      []) := rfl

#print axioms shardTransport2531
end c72c14b47

-- Original draft: clause:sha256:2e4846f0475a5c10df483bb768ea426b45bf87545f88d00c884768deec400535
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace c60c45d8f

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "establish", object := "intercity_rail_passenger_transportation", conditions := ["condition_cond_practicable", "locative_northeast_corridor_thatm_carries_out_section_703_1_5ecdefdc", "scope_e", "scope_high_speed_transportation"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("O", "amtrak",
      "establish", "intercity_rail_passenger_transportation",
      ["condition_cond_practicable", "locative_northeast_corridor_thatm_carries_out_section_703_1_5ecdefdc", "scope_e", "scope_high_speed_transportation"], [],
      []) := rfl

#print axioms shardTransport2521
end c60c45d8f

-- Original draft: clause:sha256:3d3f01de893662014c7b6233f7f6ca5a087732d82193992b5e800a8c9e3bee5a
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace c1233b470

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "manage", object := "its_operating_costs_pricing_policies_plus_other_factors", conditions := ["adjunct_299826bc3766", "adjunct_72f08034a6c6", "adjunct_ca97798ca8c7", "locative_782452f6dbe4", "scope_a625194ed65b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2514 :
    readRule rule = ("O", "amtrak",
      "manage", "its_operating_costs_pricing_policies_plus_other_factors",
      ["adjunct_299826bc3766", "adjunct_72f08034a6c6", "adjunct_ca97798ca8c7", "locative_782452f6dbe4", "scope_a625194ed65b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2514
end c1233b470

-- Original draft: clause:sha256:3d9ac46cdf11c15c341daadabfc7502db9e014a6eabf78f78457c49fa31a44de
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace c8c2a4ae2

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

def rule : CanonicalRule := { modality := "O", actor := "trip_time_requirements", action := "be_achieved", object := "achieved", conditions := ["actor_qualifier_of_this_section", "adjunct_priorities_referred", "locative_paragraphs_1_3_of_this_subsection", "recipient_extent_compatible", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("O", "trip_time_requirements",
      "be_achieved", "achieved",
      ["actor_qualifier_of_this_section", "adjunct_priorities_referred", "locative_paragraphs_1_3_of_this_subsection", "recipient_extent_compatible", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2516
end c8c2a4ae2

-- Original draft: clause:sha256:45d8c127276a0183a70b8676f52ba81c5f714f973053377d3917eae2fe78c351
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace cb70a603a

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

def rule : CanonicalRule := { modality := "O", actor := "improvements", action := "produce", object := "maximum_labor_benefit", conditions := ["adjunct_hiring_individuals_presently_unemployed", "cross_reference_this_section", "scope_c", "scope_compatibility_with_future_improvements_plus_production_of_maximum_labor_benefits"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("O", "improvements",
      "produce", "maximum_labor_benefit",
      ["adjunct_hiring_individuals_presently_unemployed", "cross_reference_this_section", "scope_c", "scope_compatibility_with_future_improvements_plus_production_of_maximum_labor_benefits"], [],
      []) := rfl

#print axioms shardTransport2519
end cb70a603a

-- Original draft: clause:sha256:54217b648f4ae2c45231d9a6f0b289b7a75ac79466a477396e689beb1d0f57ae
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace cb09149f0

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "develop", object := "economical_plus_reliable_equipment_compatible", conditions := ["adjunct_track_operating_plus_marketing_characteristics_of_the_northeast_corridor_including_the_capability", "condition_northeast_corridor_improvement_program_ism_completed", "cross_reference_section_703_1_e", "locative_corridor", "locative_regularly_scheduled_revenue_transportation", "recipient_meet_reliable_trip_times", "scope_equipment_development", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("O", "amtrak",
      "develop", "economical_plus_reliable_equipment_compatible",
      ["adjunct_track_operating_plus_marketing_characteristics_of_the_northeast_corridor_including_the_capability", "condition_northeast_corridor_improvement_program_ism_completed", "cross_reference_section_703_1_e", "locative_corridor", "locative_regularly_scheduled_revenue_transportation", "recipient_meet_reliable_trip_times", "scope_equipment_development", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2522
end cb09149f0

-- Original draft: clause:sha256:543a9d9f22f6109d1534589b7cf1de33a57bcfa957357c3c3066c59f79bc8535
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace c459a94fe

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

def rule : CanonicalRule := { modality := "O", actor := "train_operating_on_the_northeast_corridor_main_line_alt_between_the_main_line_plus_atlantic_city", action := "be_equipped", object := "with_an_automatic_train_control_system_designed", conditions := ["locative_response", "recipient_external_signal", "recipient_slow_alt_stop_the_train", "scope_automatic_train_control_systems", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("O", "train_operating_on_the_northeast_corridor_main_line_alt_between_the_main_line_plus_atlantic_city",
      "be_equipped", "with_an_automatic_train_control_system_designed",
      ["locative_response", "recipient_external_signal", "recipient_slow_alt_stop_the_train", "scope_automatic_train_control_systems", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2520
end c459a94fe

-- Original draft: clause:sha256:5bf807664770b6689f0448994ad7685b70defcb6b525b51f4827997794f05b72
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace c37451ecb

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

def rule : CanonicalRule := { modality := "O", actor := "planning_should_focus_on_completing_activities_thatm", action := "provide", object := "immediate_benefits", conditions := ["recipient_users_of_the_northeast_corridor", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2517 :
    readRule rule = ("O", "planning_should_focus_on_completing_activities_thatm",
      "provide", "immediate_benefits",
      ["recipient_users_of_the_northeast_corridor", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2517
end c37451ecb

-- Original draft: clause:sha256:6c9b9d59d07eb024ddde5c1f028f2052c1987568eb7af5c95959172c93e07203
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace c36c9f2a3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any improvement or related land unless Amtrak receives a Federal operating subsidy in the fiscal year in which Amtrak commits to or initiates such improvement", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2533 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any improvement or related land unless Amtrak receives a Federal operating subsidy in the fiscal year in which Amtrak commits to or initiates such improvement", [], ["this subsection"]) := rfl

#print axioms shardTransport2533
end c36c9f2a3

-- Original draft: clause:sha256:8499fb38b0e91fb1fae979f0c00f1b49ff1b3c2b736e2e6e1404495164415fdc
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace cdc4971e3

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "make", object := "agreement", conditions := ["adjunct_alt_a_regional_transportation_authority_under_whichm_the_6e3de7fa", "adjunct_rail_freight_carrier", "locative_northeast_corridor_between_the_district_of_columbia_plus_db846f9f", "scope_1", "scope_agreements_for_off_corridor_routing_of_rail_freight_transportation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("P", "amtrak",
      "make", "agreement",
      ["adjunct_alt_a_regional_transportation_authority_under_whichm_the_6e3de7fa", "adjunct_rail_freight_carrier", "locative_northeast_corridor_between_the_district_of_columbia_plus_db846f9f", "scope_1", "scope_agreements_for_off_corridor_routing_of_rail_freight_transportation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2525
end cdc4971e3

-- Original draft: clause:sha256:a8284fb68a1aa3f56503556a1acffa9dbe764792f2e57f82b05a83b7d1ebbfda
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace c98b15957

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "decide", object := "equipment_complies", conditions := ["adjunct_financial_assistance_of_the_government", "adjunct_this_subsection"], exceptions := [], temporal := ["before_buying_equipment"] }

theorem shardTransport2523 :
    readRule rule = ("O", "amtrak",
      "decide", "equipment_complies",
      ["adjunct_financial_assistance_of_the_government", "adjunct_this_subsection"], [],
      ["before_buying_equipment"]) := rfl

#print axioms shardTransport2523
end c98b15957

-- Original draft: clause:sha256:b1c2e4e5fa6af70fa0a7d93c2e174cfaafc7a446778ddf230dbe8eec6732c264
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace cdd377ff0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "coordinate", object := "a_transportation_programs_related", conditions := ["adjunct_departments_agencies_plus_instrumentalities_of_the_government", "adjunct_northeast_corridor_improvement_program_plus_b_amounts", "locative_northeast_corridor_served", "locative_vicinity_of_urban_rail_stations", "manner_intercity_plus_commuter_rail_passenger_transportation", "recipient_achieve_urban_redevelopment_plus_revitalization", "recipient_ensure_thatm_the_programs_arem_integrated_plus_consistent", "recipient_northeast_corridor", "scope_1", "scope_coordination", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "secretary_of_transportation",
      "coordinate", "a_transportation_programs_related",
      ["adjunct_departments_agencies_plus_instrumentalities_of_the_government", "adjunct_northeast_corridor_improvement_program_plus_b_amounts", "locative_northeast_corridor_served", "locative_vicinity_of_urban_rail_stations", "manner_intercity_plus_commuter_rail_passenger_transportation", "recipient_achieve_urban_redevelopment_plus_revitalization", "recipient_ensure_thatm_the_programs_arem_integrated_plus_consistent", "recipient_northeast_corridor", "scope_1", "scope_coordination", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2529
end cdd377ff0

-- Original draft: clause:sha256:b6e7e700b6bb126b2ee8cdb73f0b8429255f9f1c6d6469d0c6ac146731dc1ee8
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace c26a99022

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

def rule : CanonicalRule := { modality := "O", actor := "these_exemptions", action := "remain", object := "in_effect_plus_be_applicable", conditions := ["adjunct_0b84f473fa9c", "adjunct_51326162360d", "locative_5a1d5135583f", "locative_6d223ec51899", "locative_df7d352bfe8c", "locative_ffff7beaba05", "purpose_3969646a810c", "purpose_4f4fc3044484", "purpose_7c035686af34", "recipient_8c8d0050ea66", "recipient_ecdb53e02be2"], exceptions := [], temporal := ["after_coming", "before_upon_plus"] }

theorem shardTransport2532 :
    readRule rule = ("O", "these_exemptions",
      "remain", "in_effect_plus_be_applicable",
      ["adjunct_0b84f473fa9c", "adjunct_51326162360d", "locative_5a1d5135583f", "locative_6d223ec51899", "locative_df7d352bfe8c", "locative_ffff7beaba05", "purpose_3969646a810c", "purpose_4f4fc3044484", "purpose_7c035686af34", "recipient_8c8d0050ea66", "recipient_ecdb53e02be2"], [],
      ["after_coming", "before_upon_plus"]) := rfl

#print axioms shardTransport2532
end c26a99022

-- Original draft: clause:sha256:badd1f9e2c176b9e04fa3599590bfae4ff33c5d9a89141b37d85c0a33a0d7c05
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace c6787e8ae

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "approve", object := "application_plus_related_agreements", conditions := ["condition_cond_the_board_finds_thatm_approval_ism_necessary_fd26f896"], exceptions := [], temporal := ["after_receiving_the_application", "within_90_days"] }

theorem shardTransport2527 :
    readRule rule = ("O", "board",
      "approve", "application_plus_related_agreements",
      ["condition_cond_the_board_finds_thatm_approval_ism_necessary_fd26f896"], [],
      ["after_receiving_the_application", "within_90_days"]) := rfl

#print axioms shardTransport2527
end c6787e8ae

-- Original draft: clause:sha256:efb8d16720b0fe0a05e2d906d5e27553fa6d69610b9f9d98f3e7d258288ade5a
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace c71ed1d1d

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

def rule : CanonicalRule := { modality := "O", actor := "reliability_of_intercity_rail_passenger_transportation", action := "be", object := "emphasized", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("O", "reliability_of_intercity_rail_passenger_transportation",
      "be", "emphasized",
      [], [],
      []) := rfl

#print axioms shardTransport2515
end c71ed1d1d

-- Original draft: clause:sha256:f9c1535560377a74246796401b5db10dc55c446b3ba58068daa70e2f8d7ca497
-- 49 U.S.C. § 24902 (kernel_status=pass)
namespace c9710b865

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deny", object := "financing", conditions := ["condition_cond_the_secretary_finds_significant_noncompliance_with_this_section", "recipient_noncomplying_program", "scope_2"], exceptions := [], temporal := ["until_the_noncompliance_ism_corrected"] }

theorem shardTransport2530 :
    readRule rule = ("P", "secretary",
      "deny", "financing",
      ["condition_cond_the_secretary_finds_significant_noncompliance_with_this_section", "recipient_noncomplying_program", "scope_2"], [],
      ["until_the_noncompliance_ism_corrected"]) := rfl

#print axioms shardTransport2530
end c9710b865

-- Registration of usc:us:49:24902 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24902
