-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:129181d5fdb9f98d35b3466d871f1890602d0a5a717c3d7c83f3759aa039c52c
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace c63cd62e0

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

def rule : CanonicalRule := { modality := "O", actor := "effective_maym_1_2000_slots_at_chicago_o_hare_international_airport_allocated_toward_an_air_carrier_asm", action := "be_made", object := "available", conditions := ["actor_qualifier_of_november_1_1999", "recipient_provide_foreign_air_transportation", "recipient_provide_interstate_alt_intrastate_air_transportation", "recipient_such_carrier", "scope_4", "scope_conversions_of_slots"], exceptions := [], temporal := [] }

theorem shardTransport4771 :
    readRule rule = ("O", "effective_maym_1_2000_slots_at_chicago_o_hare_international_airport_allocated_toward_an_air_carrier_asm",
      "be_made", "available",
      ["actor_qualifier_of_november_1_1999", "recipient_provide_foreign_air_transportation", "recipient_provide_interstate_alt_intrastate_air_transportation", "recipient_such_carrier", "scope_4", "scope_conversions_of_slots"], [],
      []) := rfl

#print axioms shardTransport4771
end c63cd62e0

-- Original draft: clause:sha256:14dd9aeae5b7b3ce53c5bb0d73396d8a98a7accb18da86a829d7921b0b9413cd
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace c6dbc3e75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "ensure", object := "air_carrier_providing_alt_selected", conditions := ["adjunct_eligible_point", "condition_cond_basic_essential_air_service_under_subchapter_ii_of_this_chapter_ism", "recipient_be_provided", "recipient_high_density_airport", "recipient_provide_such_service", "recipient_provide_such_service_hasm_sufficient_operational_authority_at_the_high_density_airport", "scope_1", "scope_a", "scope_making_slots_available_for_essential_air_service", "scope_operational_authority"], exceptions := ["exception_ronald_reagan_washington_national_airport"], temporal := [] }

theorem shardTransport4763 :
    readRule rule = ("O", "secretary_of_transportation",
      "ensure", "air_carrier_providing_alt_selected",
      ["adjunct_eligible_point", "condition_cond_basic_essential_air_service_under_subchapter_ii_of_this_chapter_ism", "recipient_be_provided", "recipient_high_density_airport", "recipient_provide_such_service", "recipient_provide_such_service_hasm_sufficient_operational_authority_at_the_high_density_airport", "scope_1", "scope_a", "scope_making_slots_available_for_essential_air_service", "scope_operational_authority"], ["exception_ronald_reagan_washington_national_airport"],
      []) := rfl

#print axioms shardTransport4763
end c6dbc3e75

-- Original draft: clause:sha256:1f0fe42267c60f5fb859bf52520ddb239ee223935deecbeae86a01242f160da9
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace c8c75d0e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "advisability_of_revising_section_93_227", conditions := ["adjunct_determination_of_whether_the_80_percent_standard_of_31138ea1", "object_qualifier_asm", "object_qualifier_code_of_federal_regulations_so", "object_qualifier_of_title_14", "recipient_eliminate_weekend_schedules", "scope_g", "scope_weekend_operations"], exceptions := [], temporal := [] }

theorem shardTransport4780 :
    readRule rule = ("O", "secretary",
      "consider", "advisability_of_revising_section_93_227",
      ["adjunct_determination_of_whether_the_80_percent_standard_of_31138ea1", "object_qualifier_asm", "object_qualifier_code_of_federal_regulations_so", "object_qualifier_of_title_14", "recipient_eliminate_weekend_schedules", "scope_g", "scope_weekend_operations"], [],
      []) := rfl

#print axioms shardTransport4780
end c8c75d0e6

-- Original draft: clause:sha256:225cf90942e79bc16b4d15ea5bba42d6924887d48e0b59f226d51f42e96b170d
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace c3de012bf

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

def rule : CanonicalRule := { modality := "O", actor := "operational_authority", action := "allow", object := "flights_at_reasonable_times_taking", conditions := ["adjunct_connecting_flights", "locative_account_the_needs_of_passengers"], exceptions := [], temporal := [] }

theorem shardTransport4764 :
    readRule rule = ("O", "operational_authority",
      "allow", "flights_at_reasonable_times_taking",
      ["adjunct_connecting_flights", "locative_account_the_needs_of_passengers"], [],
      []) := rfl

#print axioms shardTransport4764
end c3de012bf

-- Original draft: clause:sha256:247ee3ed5a85aec1635b13aef4b1843119028bf0595f043c4e206fe12fdbada2
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace caaf2c312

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "rulemaking_proceeding_based", conditions := ["adjunct_results_of_the_study_described", "locative_subsection_e", "scope_f", "scope_rulemaking"], exceptions := [], temporal := [] }

theorem shardTransport4777 :
    readRule rule = ("O", "secretary",
      "conduct", "rulemaking_proceeding_based",
      ["adjunct_results_of_the_study_described", "locative_subsection_e", "scope_f", "scope_rulemaking"], [],
      []) := rfl

#print axioms shardTransport4777
end caaf2c312

-- Original draft: clause:sha256:262c49a6536d327637b4b1b3bfa98369f84a03a2bffc5af8e8a7aaa56d30ea65
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace cbbfee489

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["slot"], verb := "means", body := "a reservation for an instrument flight rule takeoff or landing by an air carrier of an aircraft in air transportation", scope := ["(4)", "Slot .—"], crossRefs := [] }

theorem shardTransport4783 :
    readDefinition rule = (["slot"], "means", "a reservation for an instrument flight rule takeoff or landing by an air carrier of an aircraft in air transportation", ["(4)", "Slot .—"], []) := rfl

#print axioms shardTransport4783
end cbbfee489

-- Original draft: clause:sha256:3539c9df21b15350a6002e807777d1999f395ce62899d35fd124fa609ae812e5
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace ccc44c91c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["new entrant air carrier"], verb := "means", body := "an air carrier that does not hold a slot at the airport concerned and has never sold or given up a slot at that airport after December 16, 1985 , and a limited incumbent carrier", scope := ["(3)", "New entrant air carrier .—"], crossRefs := [] }

theorem shardTransport4782 :
    readDefinition rule = (["new entrant air carrier"], "means", "an air carrier that does not hold a slot at the airport concerned and has never sold or given up a slot at that airport after December 16, 1985 , and a limited incumbent carrier", ["(3)", "New entrant air carrier .—"], []) := rfl

#print axioms shardTransport4782
end ccc44c91c

-- Original draft: clause:sha256:39a54439574a957dcc929718213d551ceb466d5cc1e36bc792c9ba920ef90584
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace c9515b968

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["high density airport"], verb := "means", body := "an airport at which the Administrator limits the number of instrument flight rule takeoffs and landings of aircraft", scope := ["(2)", "High density airport .—"], crossRefs := [] }

theorem shardTransport4781 :
    readDefinition rule = (["high density airport"], "means", "an airport at which the Administrator limits the number of instrument flight rule takeoffs and landings of aircraft", ["(2)", "High density airport .—"], []) := rfl

#print axioms shardTransport4781
end c9515b968

-- Original draft: clause:sha256:514df28ffd26ffacc7a4c62a2e35938651bc1a1816b12d8497fca4e3fa7ecdee
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace cab42f691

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "order_grant_exemptions", conditions := ["adjunct_requirements_of_subparts_k_plus_s_of_part_8f245e0b", "condition_cond_necessary_toward_carry_out_the_objectives_of_paragraph_1", "recipient_air_carriers_using_stage_3_aircraft_alt", "recipient_commuter_air_carriers", "recipient_slots_at_high_density_airports", "scope_2", "scope_exemptions"], exceptions := ["exception_such_an_exemption_wouldm_significantly_increase_operational_delays"], temporal := [] }

theorem shardTransport4765 :
    readRule rule = ("O", "secretary",
      "by", "order_grant_exemptions",
      ["adjunct_requirements_of_subparts_k_plus_s_of_part_8f245e0b", "condition_cond_necessary_toward_carry_out_the_objectives_of_paragraph_1", "recipient_air_carriers_using_stage_3_aircraft_alt", "recipient_commuter_air_carriers", "recipient_slots_at_high_density_airports", "scope_2", "scope_exemptions"], ["exception_such_an_exemption_wouldm_significantly_increase_operational_delays"],
      []) := rfl

#print axioms shardTransport4765
end cab42f691

-- Original draft: clause:sha256:78b735000d12bb7f3ab35da4b74f79de642e09a5ac95cea68ecf2bf1b4a7af3b
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace c7293488b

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_60_day_period", action := "be_tolled", object := "till_the_date", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_secretary", "adjunct_whichm_the_additional_information_ism_filed", "condition_secretary_returns_under_paragraph_2_b_the_request_5bfb78c1", "scope_3", "scope_60_day_period_tolled_for_timely_request_for_more_information"], exceptions := [], temporal := [] }

theorem shardTransport4789 :
    readRule rule = ("O", "then_the_60_day_period",
      "be_tolled", "till_the_date",
      ["actor_qualifier_under_paragraph_2", "adjunct_secretary", "adjunct_whichm_the_additional_information_ism_filed", "condition_secretary_returns_under_paragraph_2_b_the_request_5bfb78c1", "scope_3", "scope_60_day_period_tolled_for_timely_request_for_more_information"], [],
      []) := rfl

#print axioms shardTransport4789
end c7293488b

-- Original draft: clause:sha256:7cd55adff388ae3cdf878b8afb60725e6897f7d5fe5288ff72e91afb75ead0d7
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace ca265bb3f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nonhub airport"], verb := "means", body := "an airport that had less than .05 percent of the total annual boardings in the United States as determined under the Federal Aviation Administration’s Primary Airport Enplanement Activity Summary for Calendar Year 1997", scope := ["(7)", "Nonhub airport .—"], crossRefs := [] }

theorem shardTransport4785 :
    readDefinition rule = (["nonhub airport"], "means", "an airport that had less than .05 percent of the total annual boardings in the United States as determined under the Federal Aviation Administration’s Primary Airport Enplanement Activity Summary for Calendar Year 1997", ["(7)", "Nonhub airport .—"], []) := rfl

#print axioms shardTransport4785
end ca265bb3f

-- Original draft: clause:sha256:83565fab2f4b7a680fd860a044f31801e4ae25c9f659b21b0cdc348f95dac14d
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace ce52aac86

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "by_order_exemptions", conditions := ["adjunct_db42a0f10939", "condition_5e64139fb9ed", "recipient_0e669942fe9a", "recipient_2a1501a7d19a", "recipient_2b8d8cb74027", "scope_64f0bbe1ee8a", "scope_86953b66b105", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4768 :
    readRule rule = ("P", "secretary",
      "grant", "by_order_exemptions",
      ["adjunct_db42a0f10939", "condition_5e64139fb9ed", "recipient_0e669942fe9a", "recipient_2a1501a7d19a", "recipient_2b8d8cb74027", "scope_64f0bbe1ee8a", "scope_86953b66b105", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4768
end ce52aac86

-- Original draft: clause:sha256:892f708a69bc65509581d33114cff8146b3d6558391755865c7d2ad80288429e
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace cb29dae79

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "slot_at_a_high_density_airport", conditions := ["adjunct_air_carrier_plus_award_such_slot", "condition_secretary_determines_thatm_air_carriers_arem_non_provided_equivalent_rights_of_access", "locative_country_of_whichm_such_foreign_air_carrier_ism_a_citizen", "recipient_airports", "recipient_foreign_air_carrier", "scope_3", "scope_equivalent_rights_of_access"], exceptions := [], temporal := [] }

theorem shardTransport4770 :
    readRule rule = ("F", "secretary",
      "take", "slot_at_a_high_density_airport",
      ["adjunct_air_carrier_plus_award_such_slot", "condition_secretary_determines_thatm_air_carriers_arem_non_provided_equivalent_rights_of_access", "locative_country_of_whichm_such_foreign_air_carrier_ism_a_citizen", "recipient_airports", "recipient_foreign_air_carrier", "scope_3", "scope_equivalent_rights_of_access"], [],
      []) := rfl

#print axioms shardTransport4770
end cb29dae79

-- Original draft: clause:sha256:9131d00fc391a281358490336f15788bd2e5e4c556c9c6d0a58fb919d8cdb721
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace cf1c32e59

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

def rule : ConstitutiveRule := { preamble := "Any slot exemption request filed with the Secretary under this section or section 41716 or 41717 (other than subsection (c))", verb := "shall include", complement := "— (A) the names of the airports to be served; (B) the times requested; and (C) such additional information as the Secretary may require", scope := ["(i)", "60- Day Application Process.—", "(1)", "Request for slot exemptions .—"], crossRefs := ["section 41716", "this section"] }

theorem shardTransport4788 :
    readConstitutive rule = ("Any slot exemption request filed with the Secretary under this section or section 41716 or 41717 (other than subsection (c))", "shall include", "— (A) the names of the airports to be served; (B) the times requested; and (C) such additional information as the Secretary may require", ["(i)", "60- Day Application Process.—", "(1)", "Request for slot exemptions .—"], ["section 41716", "this section"]) := rfl

#print axioms shardTransport4788
end cf1c32e59

-- Original draft: clause:sha256:9cdaff7cc7d4671997c8487e73b5551045c6f06f3700ff72a7f2e6440fc1de2e
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace c3c3f749c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_31_1995_the_secretary", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_380f98db", "scope_2", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport4776 :
    readRule rule = ("O", "non_later_thanm_january_31_1995_the_secretary",
      "transmit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_380f98db", "scope_2", "scope_report"], [],
      []) := rfl

#print axioms shardTransport4776
end c3c3f749c

-- Original draft: clause:sha256:aabbae67917a6680db54e86c2a80589337539dd882e7100bb25527646e3afbe7
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace c3ba45721

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["regional jet"], verb := "means", body := "a passenger, turbofan-powered aircraft with a certificated maximum passenger seating capacity of less than 71", scope := ["(6)", "Regional jet .—"], crossRefs := [] }

theorem shardTransport4784 :
    readDefinition rule = (["regional jet"], "means", "a passenger, turbofan-powered aircraft with a certificated maximum passenger seating capacity of less than 71", ["(6)", "Regional jet .—"], []) := rfl

#print axioms shardTransport4784
end c3ba45721

-- Original draft: clause:sha256:c4620b8d935c508824c1d19e2173772d04773fd53b74c2896ccd33adf251027c
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace cf076d4d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["condition_cond_the_secretary_finds_thatm_an_exemption_under_09e38ff4", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_an_air_carrier_providing_alt_selected", "recipient_high_density_airport", "recipient_obtain_access", "recipient_provide_basic_essential_air_service_ism_able", "scope_3", "scope_assurance_of_access"], exceptions := [], temporal := [] }

theorem shardTransport4766 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["condition_cond_the_secretary_finds_thatm_an_exemption_under_09e38ff4", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_an_air_carrier_providing_alt_selected", "recipient_high_density_airport", "recipient_obtain_access", "recipient_provide_basic_essential_air_service_ism_able", "scope_3", "scope_assurance_of_access"], [],
      []) := rfl

#print axioms shardTransport4766
end cf076d4d7

-- Original draft: clause:sha256:c6bc47435c6bc2be5e48eb8ce254510359ccc6122ce297519d1a2472ef6f4dea
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace c980d2152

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_order", conditions := ["adjunct_air_carrier", "adjunct_alt", "cross_reference_this_subsection", "purpose_operational_authority", "scope_4", "scope_action_by_the_secretary"], exceptions := [], temporal := ["after_receiving_a_request", "before_the_60th_day"] }

theorem shardTransport4767 :
    readRule rule = ("O", "secretary",
      "issue", "final_order",
      ["adjunct_air_carrier", "adjunct_alt", "cross_reference_this_subsection", "purpose_operational_authority", "scope_4", "scope_action_by_the_secretary"], [],
      ["after_receiving_a_request", "before_the_60th_day"]) := rfl

#print axioms shardTransport4767
end c980d2152

-- Original draft: clause:sha256:c8af9f922c8f75dc3ac99325bcc0777f66e384ce9602a90c46235ceb121b670b
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace ce054bc49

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "withdraw", object := "slot_at_chicago_o_hare_international_airport", conditions := ["adjunct_air_carrier", "locative_order", "recipient_allocate_thatm_slot", "recipient_carrier", "recipient_provide_foreign_air_transportation", "scope_2", "scope_slot_withdrawals"], exceptions := [], temporal := [] }

theorem shardTransport4769 :
    readRule rule = ("F", "secretary",
      "withdraw", "slot_at_chicago_o_hare_international_airport",
      ["adjunct_air_carrier", "locative_order", "recipient_allocate_thatm_slot", "recipient_carrier", "recipient_provide_foreign_air_transportation", "scope_2", "scope_slot_withdrawals"], [],
      []) := rfl

#print axioms shardTransport4769
end ce054bc49

-- Original draft: clause:sha256:c8c879db9b67beee8b935e73b75f79145d5daa8a440362e170fb28b559e37378
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace c09cb3981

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "order_grant_exemptions", conditions := ["adjunct_2a34aa45185e", "condition_9afe5db27699", "recipient_0e669942fe9a", "recipient_1493dea81298", "recipient_4be879a230bb", "scope_be0b40ece2d0", "scope_e2c771ccd74f"], exceptions := ["exception_8e1da445cb5d"], temporal := [] }

theorem shardTransport4772 :
    readRule rule = ("P", "secretary",
      "by", "order_grant_exemptions",
      ["adjunct_2a34aa45185e", "condition_9afe5db27699", "recipient_0e669942fe9a", "recipient_1493dea81298", "recipient_4be879a230bb", "scope_be0b40ece2d0", "scope_e2c771ccd74f"], ["exception_8e1da445cb5d"],
      []) := rfl

#print axioms shardTransport4772
end c09cb3981

-- Original draft: clause:sha256:d4645b564ad6cbdc8249b2dc07457401200fddd193eb15a7862cdea5d0f93d3b
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace c83b784d9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["small hub airport"], verb := "means", body := "an airport that had at least .05 percent, but less than .25 percent, of the total annual boardings in the United States as determined under the summary referred to in paragraph (7)", scope := ["(8)", "Small hub airport .—"], crossRefs := [] }

theorem shardTransport4786 :
    readDefinition rule = (["small hub airport"], "means", "an airport that had at least .05 percent, but less than .25 percent, of the total annual boardings in the United States as determined under the summary referred to in paragraph (7)", ["(8)", "Small hub airport .—"], []) := rfl

#print axioms shardTransport4786
end c83b784d9

-- Original draft: clause:sha256:dcd3e34cbf4da2643ce8b176c46baad32b73c3ae4cd79c8dab3aa5bf98bf7cbc
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace c83d78ddd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["medium hub airport"], verb := "means", body := "an airport that each year has at least .25 percent, but less than 1.0 percent, of the total annual boardings in the United States as determined under the summary referred to in paragraph (7)", scope := ["(9)", "Medium hub airport .—"], crossRefs := [] }

theorem shardTransport4787 :
    readDefinition rule = (["medium hub airport"], "means", "an airport that each year has at least .25 percent, but less than 1.0 percent, of the total annual boardings in the United States as determined under the summary referred to in paragraph (7)", ["(9)", "Medium hub airport .—"], []) := rfl

#print axioms shardTransport4787
end c83d78ddd

-- Original draft: clause:sha256:dd5a3f41400ccb67d70262c1a6c9efb421e8e73c35c0adeb75de6dd6cc3b9d00
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace c7ab9d557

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_rule", conditions := ["adjunct_notice_of_proposed_rulemaking", "scope_in_the_course_of_such_proceeding"], exceptions := [], temporal := ["after_public_comments_arem_due", "within_90_days"] }

theorem shardTransport4779 :
    readRule rule = ("O", "secretary",
      "issue", "final_rule",
      ["adjunct_notice_of_proposed_rulemaking", "scope_in_the_course_of_such_proceeding"], [],
      ["after_public_comments_arem_due", "within_90_days"]) := rfl

#print axioms shardTransport4779
end c7ab9d557

-- Original draft: clause:sha256:df589af625f97cc4fbf2f3a13d6e1e1de744720cf72c05dbb97ca46b459f8b3b
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace cc9f4f6ec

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

def rule : CanonicalRule := { modality := "F", actor := "with_any_other_air_carrier", action := "qualify", object := "for_a_new_slot_alt_slot_exemption", conditions := ["condition_total_number_of_slots_plus_slot_exemptions_held", "condition_total_number_of_slots_plus_slot_exemptions_held_707f65f3", "locative_code_share_agreement", "manner_two_carriers_at_the_airport_exceed_20_slots_plus_slot_exemptions", "object_qualifier_asm_a_new_entrant_alt_limited_incumbent_air_carrier_at_an_airport", "scope_affiliated_carriers", "scope_alt_hasm_alt_enters", "scope_for_purposes_of_this_section_plus_sections_41716_423e9dfb", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4790 :
    readRule rule = ("F", "with_any_other_air_carrier",
      "qualify", "for_a_new_slot_alt_slot_exemption",
      ["condition_total_number_of_slots_plus_slot_exemptions_held", "condition_total_number_of_slots_plus_slot_exemptions_held_707f65f3", "locative_code_share_agreement", "manner_two_carriers_at_the_airport_exceed_20_slots_plus_slot_exemptions", "object_qualifier_asm_a_new_entrant_alt_limited_incumbent_air_carrier_at_an_airport", "scope_affiliated_carriers", "scope_alt_hasm_alt_enters", "scope_for_purposes_of_this_section_plus_sections_41716_423e9dfb", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4790
end cc9f4f6ec

-- Original draft: clause:sha256:fa95beb8dbb225b3e453d4a34309ca76f0a419acbb60d57066afc5956246b196
-- 49 U.S.C. § 41714 (kernel_status=pass)
namespace ce91b89bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "examination_includes_consideration_of_a_whether_improvements", conditions := ["adjunct_0ac1e0a126a8", "adjunct_0daf3601c205", "adjunct_6df16c321e7b", "adjunct_70192d7e8dbb", "adjunct_8a6c3d397673", "adjunct_b9777f4d75e3", "adjunct_c0236b7f02f8", "adjunct_e008d096cea5", "adjunct_f0a14556ed3d", "adjunct_ff10f6e0de61", "locative_02d57a9eea7d", "locative_05619623ed7e", "locative_0743aabfb36e", "locative_08aba24a56c8", "locative_10a5c3923b23", "locative_2822121dad66", "locative_601f5a2bed9f", "locative_63be856a06e4", "locative_6a35f9e8a654", "locative_a1119e3bce5d", "locative_e99f6baccc53", "manner_34b51cbad891", "purpose_402037651089", "recipient_0ef0eb40dca3", "recipient_116aaa914854", "recipient_131f32c8fa8b", "recipient_2cc8bf0d06a0", "recipient_3d4870d0ebcb", "recipient_43bbd91c40bf", "recipient_58fb284b05fb", "recipient_6991c2f75e89", "recipient_6f1a85f1866c", "recipient_a8a3ed7ff113", "recipient_affe845c3bdb", "recipient_ea0c99c90834", "recipient_f193c01f37e1", "recipient_f6eb387ba3ea", "recipient_fed9edeeca6d", "scope_07d5dda1c9eb", "scope_82386a7ffd73", "scope_b8801f18ada0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4774 :
    readRule rule = ("O", "secretary",
      "ensure", "examination_includes_consideration_of_a_whether_improvements",
      ["adjunct_0ac1e0a126a8", "adjunct_0daf3601c205", "adjunct_6df16c321e7b", "adjunct_70192d7e8dbb", "adjunct_8a6c3d397673", "adjunct_b9777f4d75e3", "adjunct_c0236b7f02f8", "adjunct_e008d096cea5", "adjunct_f0a14556ed3d", "adjunct_ff10f6e0de61", "locative_02d57a9eea7d", "locative_05619623ed7e", "locative_0743aabfb36e", "locative_08aba24a56c8", "locative_10a5c3923b23", "locative_2822121dad66", "locative_601f5a2bed9f", "locative_63be856a06e4", "locative_6a35f9e8a654", "locative_a1119e3bce5d", "locative_e99f6baccc53", "manner_34b51cbad891", "purpose_402037651089", "recipient_0ef0eb40dca3", "recipient_116aaa914854", "recipient_131f32c8fa8b", "recipient_2cc8bf0d06a0", "recipient_3d4870d0ebcb", "recipient_43bbd91c40bf", "recipient_58fb284b05fb", "recipient_6991c2f75e89", "recipient_6f1a85f1866c", "recipient_a8a3ed7ff113", "recipient_affe845c3bdb", "recipient_ea0c99c90834", "recipient_f193c01f37e1", "recipient_f6eb387ba3ea", "recipient_fed9edeeca6d", "scope_07d5dda1c9eb", "scope_82386a7ffd73", "scope_b8801f18ada0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4774
end ce91b89bb

-- Registration of usc:us:49:41714 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41714
