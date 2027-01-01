-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a89fd4ba224bbd20c7291da3cc9976564664cc10f708357282aeaa638be96d
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c8bcedbc9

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

def rule : CanonicalRule := { modality := "O", actor := "such_rates", action := "be_paid", object := "paid", conditions := ["adjunct_city_pair_routes", "condition_121_bush_passenger_carrier_ism_tendered_nonpriority_bypass_mail", "locative_state_of_alaska", "recipient_all_bush_passenger_carriers_operating"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "such_rates",
      "be_paid", "paid",
      ["adjunct_city_pair_routes", "condition_121_bush_passenger_carrier_ism_tendered_nonpriority_bypass_mail", "locative_state_of_alaska", "recipient_all_bush_passenger_carriers_operating"], [],
      []) := rfl

#print axioms shardTransport648
end c8bcedbc9

-- Original draft: clause:sha256:0a9f6fb8c8d132bffc734921c5651066180eb05f9c34eedb6aab7e145ece0cd0
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c0ce03178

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_most_recently_available_market_rate_data", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_described_in_this_subparagraph", "condition_cond_for_purposes_of_subparagraph_d_ii_concurrence_cannot_be_attained", "purpose_relevant_market_alt_markets", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "then_the_most_recently_available_market_rate_data",
      "continue", "toward_apply",
      ["actor_qualifier_described_in_this_subparagraph", "condition_cond_for_purposes_of_subparagraph_d_ii_concurrence_cannot_be_attained", "purpose_relevant_market_alt_markets", "scope_e"], [],
      []) := rfl

#print axioms shardTransport614
end c0ce03178

-- Original draft: clause:sha256:0bd00d630d2f2f67139c4ab5508a109c2b6138130cf0b115302830f30eec05d8
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace ce1e26a4e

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

def rule : CanonicalRule := { modality := "P", actor := "carrier_operating_under_a_code_share_agreement_on_the_date", action := "count", object := "passenger_service_provided_under_the_entire_code_share_arrangement", conditions := ["actor_qualifier_of_enactment_of_the_rural_service_improvement_act_of_2002", "actor_qualifier_thatm_received_tender_of_nonpriority_mainline_bypass_mail_29c056af", "adjunct_such_route", "condition_code_share_agreement_terminates", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("P", "carrier_operating_under_a_code_share_agreement_on_the_date",
      "count", "passenger_service_provided_under_the_entire_code_share_arrangement",
      ["actor_qualifier_of_enactment_of_the_rural_service_improvement_act_of_2002", "actor_qualifier_thatm_received_tender_of_nonpriority_mainline_bypass_mail_29c056af", "adjunct_such_route", "condition_code_share_agreement_terminates", "scope_d"], [],
      []) := rfl

#print axioms shardTransport635
end ce1e26a4e

-- Original draft: clause:sha256:0c0f03d38b391de4bc150135e72a0e4efa3d940b06619604cbb32f312693ed75
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cc33b7fe1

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

def rule : CanonicalRule := { modality := "P", actor := "providing_carrier_selected_under_subparagraph_a", action := "subcontract", object := "transportation_of_nonpriority_bypass_mail", conditions := ["condition_additional_alt_substitute_aircraft_arem_temporarily_needed", "condition_additional_alt_substitute_aircraft_arem_temporarily_needed_toward_8c70f1c0", "recipient_another_existing_mainline_carrier", "recipient_meet_the_delivery_schedule_of_the_postal_service_b5e058ce", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("P", "providing_carrier_selected_under_subparagraph_a",
      "subcontract", "transportation_of_nonpriority_bypass_mail",
      ["condition_additional_alt_substitute_aircraft_arem_temporarily_needed", "condition_additional_alt_substitute_aircraft_arem_temporarily_needed_toward_8c70f1c0", "recipient_another_existing_mainline_carrier", "recipient_meet_the_delivery_schedule_of_the_postal_service_b5e058ce", "scope_c"], [],
      []) := rfl

#print axioms shardTransport631
end cc33b7fe1

-- Original draft: clause:sha256:0c110c9584a9995c65bc52a407c32d987ddc582e8b0145d80d417fd1d67ccf5a
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cdc9ffec2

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_resulting", action := "demonstrate", object := "carrier_meets_the_minimum_passenger_alt_nonmail_freight_carriage_requirements", conditions := ["adjunct_merger_alt_acquisition", "condition_later_the_12_month_period_described_under_paragraph_1", "object_qualifier_of_this_section", "recipient_continue_receiving_tender_of_such_mail", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "carrier_resulting",
      "demonstrate", "carrier_meets_the_minimum_passenger_alt_nonmail_freight_carriage_requirements",
      ["adjunct_merger_alt_acquisition", "condition_later_the_12_month_period_described_under_paragraph_1", "object_qualifier_of_this_section", "recipient_continue_receiving_tender_of_such_mail", "scope_2"], [],
      []) := rfl

#print axioms shardTransport672
end cdc9ffec2

-- Original draft: clause:sha256:0c688b057d3c44916d0fa47bd193c2c08cb48e97371ca7613ce4e8b6fe75e90b
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c5dbec2d2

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

def rule : CanonicalRule := { modality := "O", actor := "such_calculation", action := "be_based", object := "on_the_carriage_of_passengers", conditions := ["adjunct_flights_being_flown", "adjunct_hub_point", "adjunct_regularly_scheduled_flights_plus_only", "condition_only", "locative_direction_away"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "such_calculation",
      "be_based", "on_the_carriage_of_passengers",
      ["adjunct_flights_being_flown", "adjunct_hub_point", "adjunct_regularly_scheduled_flights_plus_only", "condition_only", "locative_direction_away"], [],
      []) := rfl

#print axioms shardTransport644
end c5dbec2d2

-- Original draft: clause:sha256:0d8ca38d222637fe22b5cb1b10fb8d394ada9cffbc823998a8754c83393789ba
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cc7a4d599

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

def rule : CanonicalRule := { modality := "F", actor := "receipt", action := "be_counted", object := "towards_meeting_the_requirements_of_any_part", conditions := ["actor_qualifier_of_waivers_plus_subsequent_operation_of_service_on_a_city_pair_route", "cross_reference_this_subsection", "object_qualifier_of_this_section", "purpose_any_other_city_pair_route"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("F", "receipt",
      "be_counted", "towards_meeting_the_requirements_of_any_part",
      ["actor_qualifier_of_waivers_plus_subsequent_operation_of_service_on_a_city_pair_route", "cross_reference_this_subsection", "object_qualifier_of_this_section", "purpose_any_other_city_pair_route"], [],
      []) := rfl

#print axioms shardTransport676
end cc7a4d599

-- Original draft: clause:sha256:0fbd74919a259c16ce287f9d0f4082378074dda8704381dda371110c7e6b748e
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace ce82a806f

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

def rule : CanonicalRule := { modality := "O", actor := "percent", action := "be_calculated", object := "asm_a_percentage_using_the_data_provided_pursuant", conditions := ["actor_qualifier_of_nonmail_freight", "adjunct_origination_point", "adjunct_transport_of_nonmail_freight", "manner_all_carriers", "manner_alt_carried", "manner_carrier", "manner_dividing_the_revenue_alt_weight_asm_determined", "manner_postal_service_of_nonmail_freight_earned", "manner_total_amount_of_revenue_alt_weight_of_nonmail_freight_earned", "recipient_destination_point", "recipient_subsection_k", "scope_6", "unclassified_prefix_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "percent",
      "be_calculated", "asm_a_percentage_using_the_data_provided_pursuant",
      ["actor_qualifier_of_nonmail_freight", "adjunct_origination_point", "adjunct_transport_of_nonmail_freight", "manner_all_carriers", "manner_alt_carried", "manner_carrier", "manner_dividing_the_revenue_alt_weight_asm_determined", "manner_postal_service_of_nonmail_freight_earned", "manner_total_amount_of_revenue_alt_weight_of_nonmail_freight_earned", "recipient_destination_point", "recipient_subsection_k", "scope_6", "unclassified_prefix_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport658
end ce82a806f

-- Original draft: clause:sha256:10696bd20e1b32157099ddcbf90ee7e912b7f79e50e824fafc2a76c99b03c4f4
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cfb5a8322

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "postal_service", conditions := ["condition_cond_the_secretary_suspends_alt_revokes_an_operating_certificate"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "secretary",
      "notify", "postal_service",
      ["condition_cond_the_secretary_suspends_alt_revokes_an_operating_certificate"], [],
      []) := rfl

#print axioms shardTransport679
end cfb5a8322

-- Original draft: clause:sha256:12c221349d808417bdb731baf044326745545a1801bd0d4b7a52e4ff3f86407a
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c59edd182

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "be_renewed", object := "at_the_existing_rate", conditions := ["actor_qualifier_made_under_this_subsection", "manner_mutual_agreement_between_the_holder_plus_the_postal_service"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("P", "contracts",
      "be_renewed", "at_the_existing_rate",
      ["actor_qualifier_made_under_this_subsection", "manner_mutual_agreement_between_the_holder_plus_the_postal_service"], [],
      []) := rfl

#print axioms shardTransport618
end c59edd182

-- Original draft: clause:sha256:146e1ce0bcff994afee1e22acffde213aecfe17276ddff8a37da9d0a99a4288e
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace caf922716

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

def rule : CanonicalRule := { modality := "O", actor := "such_rates", action := "be_paid", object := "paid", conditions := ["adjunct_bush_city_pair_routes", "condition_none_121_bush_passenger_carrier_ism_tendered_nonpriority_bypass_mail", "locative_state_of_alaska", "recipient_all_bush_passenger_carriers_operating"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "such_rates",
      "be_paid", "paid",
      ["adjunct_bush_city_pair_routes", "condition_none_121_bush_passenger_carrier_ism_tendered_nonpriority_bypass_mail", "locative_state_of_alaska", "recipient_all_bush_passenger_carriers_operating"], [],
      []) := rfl

#print axioms shardTransport650
end caf922716

-- Original draft: clause:sha256:14737eb3e67ace4b6b6339344bb96749144932fc1b186e3e8b7f97c5489665f6
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cfd05a754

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "bush_rate_based", conditions := ["adjunct_135_bush_passenger_carriers", "adjunct_data_collected", "cross_reference_k", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "secretary",
      "establish", "bush_rate_based",
      ["adjunct_135_bush_passenger_carriers", "adjunct_data_collected", "cross_reference_k", "scope_c"], [],
      []) := rfl

#print axioms shardTransport649
end cfd05a754

-- Original draft: clause:sha256:28429c677a4351245d565c1536fc6cf9778c774a65ce92b55aafb67a75c3aa85
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c7e725830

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "havem", object := "authority", conditions := ["adjunct_any_city_pair_route", "adjunct_emergency_basis", "locative_state_of_alaska", "recipient_any_carrier_thatm_meets_the_requirements_of_subsection_g_1", "recipient_tender_nonpriority_bypass_mail", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "postal_service",
      "havem", "authority",
      ["adjunct_any_city_pair_route", "adjunct_emergency_basis", "locative_state_of_alaska", "recipient_any_carrier_thatm_meets_the_requirements_of_subsection_g_1", "recipient_tender_nonpriority_bypass_mail", "scope_r"], [],
      []) := rfl

#print axioms shardTransport681
end c7e725830

-- Original draft: clause:sha256:2d14a4b6cb46d4694f1be757fc59107ea1ecd5dbfd30eb8d1671d13f824973bd
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c9cff895d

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "contract", object := "for_foreign_air_transportation", conditions := ["adjunct_open_procurement_process_thatm_will_provide_a_potential_offerors", "adjunct_timely_notice_of_business_opportunities", "locative_paragraph_1", "locative_sufficient_detail", "object_qualifier_asm_set_forth", "purpose_unsuccessful_offerors", "recipient_allow_them", "recipient_make_a_proposal_b_requirements_proposed_terms_plus_conditions_plus_evaluation_criteria", "recipient_potential_offerors_plus_c_an_opportunity", "recipient_receive_prompt_feedback_upon_request", "scope_2", "scope_contract_process"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("O", "postal_service",
      "contract", "for_foreign_air_transportation",
      ["adjunct_open_procurement_process_thatm_will_provide_a_potential_offerors", "adjunct_timely_notice_of_business_opportunities", "locative_paragraph_1", "locative_sufficient_detail", "object_qualifier_asm_set_forth", "purpose_unsuccessful_offerors", "recipient_allow_them", "recipient_make_a_proposal_b_requirements_proposed_terms_plus_conditions_plus_evaluation_criteria", "recipient_potential_offerors_plus_c_an_opportunity", "recipient_receive_prompt_feedback_upon_request", "scope_2", "scope_contract_process"], [],
      []) := rfl

#print axioms shardTransport615
end c9cff895d

-- Original draft: clause:sha256:2d91c8ea248fdcb5ab8f4c47a12c99fc72c5fbc1c43488bf1103d5ab91723d3f
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c7714fbc3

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to any case commenced before, on, or after the date of enactment of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport682 :
    readConstitutive rule = ("This subsection", "shall apply", "to any case commenced before, on, or after the date of enactment of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport682
end c7714fbc3

-- Original draft: clause:sha256:2e11c62677853911dc826762c809308f98f6a2c7d57d57ba7cd62827bf89fb9a
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cec840bc3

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "determine", object := "rates_plus_contract", conditions := ["adjunct_any_air_carrier", "adjunct_negotiations_alt_competitive_bidding", "locative_interstate_air_transportation_either", "manner_aircraft", "purpose_transportation_of_mail", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("P", "postal_service",
      "determine", "rates_plus_contract",
      ["adjunct_any_air_carrier", "adjunct_negotiations_alt_competitive_bidding", "locative_interstate_air_transportation_either", "manner_aircraft", "purpose_transportation_of_mail", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport621
end cec840bc3

-- Original draft: clause:sha256:35bc3982fa9712c3eee0e243d7e1aea8d1967a1439b148c4ce941a1ccab551f4
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace caeb18b11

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "establish", object := "for_service", conditions := ["adjunct_b271f45a451a", "manner_5f662c8e0d79", "manner_fa4f0fbfdffc", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport624 :
    readRule rule = ("P", "postal_service",
      "establish", "for_service",
      ["adjunct_b271f45a451a", "manner_5f662c8e0d79", "manner_fa4f0fbfdffc", "scope_ab0531c9d894"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport624
end caeb18b11

-- Original draft: clause:sha256:390af8676561967d8860e71c6ace78e724735e3a68096d1d42b5348703dfd27f
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c9a78eb01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "regular_review_of_carriers_receiving_alt_attempting", conditions := ["adjunct_city_pair_route", "locative_state_of_alaska", "recipient_qualify", "recipient_receive_equitable_tender_of_nonpriority_bypass_mail", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "secretary",
      "make", "regular_review_of_carriers_receiving_alt_attempting",
      ["adjunct_city_pair_route", "locative_state_of_alaska", "recipient_qualify", "recipient_receive_equitable_tender_of_nonpriority_bypass_mail", "scope_q"], [],
      []) := rfl

#print axioms shardTransport678
end c9a78eb01

-- Original draft: clause:sha256:3a3581aa2df4becd23f0439ac8780f77f011864bd03438a88ce6862b7658e8dd
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c63a2d80d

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

def rule : CanonicalRule := { modality := "O", actor := "carriers_qualifying", action := "be_tendered", object := "such_mail", conditions := ["actor_qualifier_00d097ffb695", "cross_reference_768368d57f33", "purpose_2256e454f94c", "scope_fb11a94127a3", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "carriers_qualifying",
      "be_tendered", "such_mail",
      ["actor_qualifier_00d097ffb695", "cross_reference_768368d57f33", "purpose_2256e454f94c", "scope_fb11a94127a3", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport669
end c63a2d80d

-- Original draft: clause:sha256:3a64eb49f8aca46220c6eeb26928afd3370e7f64d215d9b2bb3468d62d72707d
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c2e083e91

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "use", object := "methodology", conditions := ["adjunct_concurrence_of_certificated_air_carriers_representing_at_least_2efece5f", "adjunct_plus", "locative_consultation", "locative_markets_of_interest", "purpose_determining_fair_plus_reasonable_prices", "purpose_postal_service_designated_region_alt_regions_developed", "scope_c", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "postal_service",
      "use", "methodology",
      ["adjunct_concurrence_of_certificated_air_carriers_representing_at_least_2efece5f", "adjunct_plus", "locative_consultation", "locative_markets_of_interest", "purpose_determining_fair_plus_reasonable_prices", "purpose_postal_service_designated_region_alt_regions_developed", "scope_c", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport612
end c2e083e91

-- Original draft: clause:sha256:3b4132ea023c30a58eeb75272eb0eb0a4219015794c2d32f767b90de3d9056d8
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c24b89c4a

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "contract", object := "for_the_transportation_of_mail", conditions := ["adjunct_certificated_air_carriers", "locative_foreign_air_transportation_only", "manner_aircraft_between_any_of_the_points", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_international_mail"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("P", "postal_service",
      "contract", "for_the_transportation_of_mail",
      ["adjunct_certificated_air_carriers", "locative_foreign_air_transportation_only", "manner_aircraft_between_any_of_the_points", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_international_mail"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport608
end c24b89c4a

-- Original draft: clause:sha256:3ca9b03d294133efce5d77028dcadc8fbb4aeab09cc5c494c91fa595cf0685b5
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c00aff811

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "need", conditions := ["condition_3f7647d24c9e", "condition_6d8c6b192773", "purpose_7b89717223a3", "scope_a360fe571eb5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "secretary",
      "review", "need",
      ["condition_3f7647d24c9e", "condition_6d8c6b192773", "purpose_7b89717223a3", "scope_a360fe571eb5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport664
end c00aff811

-- Original draft: clause:sha256:3e54a12f4e036e0eaa188240bfe8ad858a4d81b93034b99f4214ff7c5e1c08b0
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c6410b75d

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "offer", object := "equitable_tender_of_70_percent_of_the_nonpriority_bypass_mail", conditions := ["adjunct_alt_the_135_passenger_carrier_seek_tender_of_94d73979", "adjunct_route", "adjunct_whichm_the_121_passenger_aircraft", "locative_paragraph_5_between_the_city_pair", "manner_alt_more_of_the_passenger_service_asm_calculated", "manner_part_121_alt_part_135_thatm_a_meet_75b651da", "purpose_12_months_preceding_the_date", "recipient_all_carriers_providing_scheduled_bush_passenger_service", "scope_1", "scope_h"], exceptions := ["exception_exceptm_asm_provided_under_paragraph_7_on_a_af0e868b"], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "postal_service",
      "offer", "equitable_tender_of_70_percent_of_the_nonpriority_bypass_mail",
      ["adjunct_alt_the_135_passenger_carrier_seek_tender_of_94d73979", "adjunct_route", "adjunct_whichm_the_121_passenger_aircraft", "locative_paragraph_5_between_the_city_pair", "manner_alt_more_of_the_passenger_service_asm_calculated", "manner_part_121_alt_part_135_thatm_a_meet_75b651da", "purpose_12_months_preceding_the_date", "recipient_all_carriers_providing_scheduled_bush_passenger_service", "scope_1", "scope_h"], ["exception_exceptm_asm_provided_under_paragraph_7_on_a_af0e868b"],
      []) := rfl

#print axioms shardTransport638
end c6410b75d

-- Original draft: clause:sha256:4153d9ec365aa0e1d1da0fddb15252d363c0597d3e971a30803e3b4ffee88c6b
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cebab789b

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service_alt_the_secretary", action := "deny", object := "equitable_tender", conditions := ["cross_reference_03870c04d399", "locative_13a1dd3f09e3", "locative_fed0712dd7f0", "recipient_3e8be7f6bf28", "scope_4f0487d07cd0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("P", "postal_service_alt_the_secretary",
      "deny", "equitable_tender",
      ["cross_reference_03870c04d399", "locative_13a1dd3f09e3", "locative_fed0712dd7f0", "recipient_3e8be7f6bf28", "scope_4f0487d07cd0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport674
end cebab789b

-- Original draft: clause:sha256:44f9814edf6b927ed28524d6652b2c8cc87c14a4fb254e7e0739c4a2f1463761
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cfe0532be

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

def rule : CanonicalRule := { modality := "F", actor := "additional_121_bush_passenger_carriers_entering_service_on", action := "receive", object := "any_additional_mail_share", conditions := ["actor_qualifier_thatm_city_pair_route_later_the_first_3", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("F", "additional_121_bush_passenger_carriers_entering_service_on",
      "receive", "any_additional_mail_share",
      ["actor_qualifier_thatm_city_pair_route_later_the_first_3", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport640
end cfe0532be

-- Original draft: clause:sha256:468b8350db4d3ffadca966087f0f2ad26c9d16f74fb7e992f83f8cf17c35422c
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c510baea0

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "adjust", object := "compensation_under_such_contracts", conditions := ["adjunct_consent_of_the_air_taxi_operator", "manner_changed_conditions_occurring", "purpose_increased_alt_decreased_costs_occasioned"], exceptions := [], temporal := ["during_the_contract_term"] }

theorem shardTransport619 :
    readRule rule = ("P", "postal_service",
      "adjust", "compensation_under_such_contracts",
      ["adjunct_consent_of_the_air_taxi_operator", "manner_changed_conditions_occurring", "purpose_increased_alt_decreased_costs_occasioned"], [],
      ["during_the_contract_term"]) := rfl

#print axioms shardTransport619
end c510baea0

-- Original draft: clause:sha256:46e988a6e00ea243b62bda24fe5426b9d4c5cb2341e324ea9d407751d1fc6860
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace ccd070dc0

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

def rule : CanonicalRule := { modality := "F", actor := "qualification", action := "be_counted", object := "toward_the_minimum_qualifications_necessary", conditions := ["adjunct_any_other_route", "cross_reference_this_subsection", "purpose_tender_of_mail", "recipient_be_tendered_nonpriority_bypass_mail", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("F", "qualification",
      "be_counted", "toward_the_minimum_qualifications_necessary",
      ["adjunct_any_other_route", "cross_reference_this_subsection", "purpose_tender_of_mail", "recipient_be_tendered_nonpriority_bypass_mail", "scope_5"], [],
      []) := rfl

#print axioms shardTransport657
end ccd070dc0

-- Original draft: clause:sha256:49b5498b409b3d10f47c9e4f6129c0f87ef21f31b9806cd85c1f8b077d62a19a
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cf2761753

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "new_bush_rates", conditions := ["cross_reference_this_subsection", "locative_state_of_alaska_receiving_tender_of_nonpriority_bypass_mail", "purpose_passenger_carriers_operating", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "secretary",
      "establish", "new_bush_rates",
      ["cross_reference_this_subsection", "locative_state_of_alaska_receiving_tender_of_nonpriority_bypass_mail", "purpose_passenger_carriers_operating", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport646
end cf2761753

-- Original draft: clause:sha256:59be6b87a6b011ae4d6f292d5dcf1a92f25db348ff7234d4c1dfaf072e9bd4ab
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c964f9e41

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm_asm", action := "be_provided", object := "under_subparagraph_c", conditions := ["scope_272ab01808c9", "scope_36c76d5d7751", "scope_595ad1ce58a5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("P", "exceptm_asm",
      "be_provided", "under_subparagraph_c",
      ["scope_272ab01808c9", "scope_36c76d5d7751", "scope_595ad1ce58a5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport623
end c964f9e41

-- Original draft: clause:sha256:6119e48f8fd392a8da9939b689e7ccc059ed4b91915f58223633abcaaa5af1ea
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace caf4da9ec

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

def rule : CanonicalRule := { modality := "O", actor := "tender", action := "be_on", object := "equitable_basis_between_the_qualified_carriers", conditions := ["actor_qualifier_of_nonpriority_bypass_mail_under_subparagraph_g", "adjunct_both_routes", "adjunct_city_pair_route_plus_the_qualified_carriers_thatm_e59a1821", "adjunct_volume_of_nonpriority_bypass_mail", "object_qualifier_thatm_provide_the_direct_service"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "tender",
      "be_on", "equitable_basis_between_the_qualified_carriers",
      ["actor_qualifier_of_nonpriority_bypass_mail_under_subparagraph_g", "adjunct_both_routes", "adjunct_city_pair_route_plus_the_qualified_carriers_thatm_e59a1821", "adjunct_volume_of_nonpriority_bypass_mail", "object_qualifier_thatm_provide_the_direct_service"], [],
      []) := rfl

#print axioms shardTransport625
end caf4da9ec

-- Original draft: clause:sha256:61ca45c49246c7fc78dcc68afbc1d98d301fe65b3834e1fc2f39cb97bdec5df3
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c4cff1700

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "offer", object := "equitable_tender_of_nonpriority_bypass_mail", conditions := ["adjunct_1d8efc5b090a", "adjunct_cb0d1726868f", "condition_513038da5747", "condition_db3332bb5d0c", "locative_069bfb1bd28e", "manner_af0a9dc40e0a", "purpose_15bf2ca3fb3b", "recipient_7d9a9ceb19b0", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "postal_service",
      "offer", "equitable_tender_of_nonpriority_bypass_mail",
      ["adjunct_1d8efc5b090a", "adjunct_cb0d1726868f", "condition_513038da5747", "condition_db3332bb5d0c", "locative_069bfb1bd28e", "manner_af0a9dc40e0a", "purpose_15bf2ca3fb3b", "recipient_7d9a9ceb19b0", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport633
end c4cff1700

-- Original draft: clause:sha256:68cd97626a35b1eb1bfdc666012379257c741c1d09cf3bef481a3b7a97419239
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c8a757769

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "seek", object := "offers_alt_proposals", conditions := ["adjunct_at_least_2_such_carriers", "adjunct_certificated_air_carriers", "adjunct_foreign_air_carriers", "condition_cond_the_postal_service_hasm_sought_offers_alt_proposals", "condition_postal_service_hasm_sought_offers_alt_proposals_from_249447a3", "locative_foreign_air_transportation_between_points_alt_pairs_of_points", "recipient_transport_mail", "scope_b"], exceptions := [], temporal := ["within_a_geographic_region_alt_regions_plus_hasm_non_received_offers_alt_proposals_thatm_meet_postal_service_requirements_at_a_fair_plus_reasonable_price"] }

theorem shardTransport610 :
    readRule rule = ("P", "postal_service",
      "seek", "offers_alt_proposals",
      ["adjunct_at_least_2_such_carriers", "adjunct_certificated_air_carriers", "adjunct_foreign_air_carriers", "condition_cond_the_postal_service_hasm_sought_offers_alt_proposals", "condition_postal_service_hasm_sought_offers_alt_proposals_from_249447a3", "locative_foreign_air_transportation_between_points_alt_pairs_of_points", "recipient_transport_mail", "scope_b"], [],
      ["within_a_geographic_region_alt_regions_plus_hasm_non_received_offers_alt_proposals_thatm_meet_postal_service_requirements_at_a_fair_plus_reasonable_price"]) := rfl

#print axioms shardTransport610
end c8a757769

-- Original draft: clause:sha256:6a581b38e5683a939901e79d6334444e27f3e2251dc3c6aafaa89e27cedc7d8f
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c29f62fa3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "bush_rate_based", conditions := ["adjunct_121_bush_passenger_carriers", "adjunct_data_collected", "cross_reference_k", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "secretary",
      "establish", "bush_rate_based",
      ["adjunct_121_bush_passenger_carriers", "adjunct_data_collected", "cross_reference_k", "scope_b"], [],
      []) := rfl

#print axioms shardTransport647
end c29f62fa3

-- Original draft: clause:sha256:6d6fb4c006f0fce744ad6a129d31c8e6ee96595d6864b1da83481064705b2bdd
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c0e1f65c6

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "cease", object := "tender_of_mail", conditions := ["condition_upon_such_notification", "locative_safe_manner", "recipient_such_carrier"], exceptions := [], temporal := ["until_the_secretary_certifies_the_carrier_ism_operating"] }

theorem shardTransport680 :
    readRule rule = ("O", "postal_service",
      "cease", "tender_of_mail",
      ["condition_upon_such_notification", "locative_safe_manner", "recipient_such_carrier"], [],
      ["until_the_secretary_certifies_the_carrier_ism_operating"]) := rfl

#print axioms shardTransport680
end c0e1f65c6

-- Original draft: clause:sha256:785f671d727c3a996caa9e98dfee7595eea383283db3559a39ebd4e419cd52ee
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cb1628443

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

def rule : CanonicalRule := { modality := "P", actor := "new_121_mainline_passenger_carrier_otherwisem_qualified", action := "immediately", object := "receive_equitable_tender_of_nonpriority_mainline_bypass_mail", conditions := ["adjunct_city_pair_route_alt_ii_none_121_mainline_048073f4", "condition_carrier_meets_the_requirements_of_subparagraphs_a", "condition_carrier_meets_the_requirements_of_subparagraphs_a_c", "condition_plus_d_of_paragraph_1_plus_subsection_h_00132cc5", "cross_reference_this_subsection", "locative_state_of_alaska", "recipient_hub_point", "scope_c"], exceptions := ["exception_despite_subparagraph_a_plus_paragraph_1_b"], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("P", "new_121_mainline_passenger_carrier_otherwisem_qualified",
      "immediately", "receive_equitable_tender_of_nonpriority_mainline_bypass_mail",
      ["adjunct_city_pair_route_alt_ii_none_121_mainline_048073f4", "condition_carrier_meets_the_requirements_of_subparagraphs_a", "condition_carrier_meets_the_requirements_of_subparagraphs_a_c", "condition_plus_d_of_paragraph_1_plus_subsection_h_00132cc5", "cross_reference_this_subsection", "locative_state_of_alaska", "recipient_hub_point", "scope_c"], ["exception_despite_subparagraph_a_plus_paragraph_1_b"],
      []) := rfl

#print axioms shardTransport634
end cb1628443

-- Original draft: clause:sha256:7bca887f6a4a811beb8adbbb24a1d78b3b35294ceb1d866ca674fd4e813a425f
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c02bc9e00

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_awarded", object := "awarded", conditions := ["adjunct_code_share_relationship", "adjunct_one_alt_more_foreign_air_carriers", "locative_foreign_air_transportation_thatm_the_secretary_of_transportation_hasm_authorized_the_carrier", "manner_air_between_any_of_the_points", "recipient_certificated_air_carrier", "recipient_serve_either_directly_alt", "recipient_transport_mail"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("P", "contract",
      "be_awarded", "awarded",
      ["adjunct_code_share_relationship", "adjunct_one_alt_more_foreign_air_carriers", "locative_foreign_air_transportation_thatm_the_secretary_of_transportation_hasm_authorized_the_carrier", "manner_air_between_any_of_the_points", "recipient_certificated_air_carrier", "recipient_serve_either_directly_alt", "recipient_transport_mail"], [],
      []) := rfl

#print axioms shardTransport609
end c02bc9e00

-- Original draft: clause:sha256:7cf97c7a696d5aafab014958548d1ae291cc76e18a19d288a8f4aad91fa7eff2
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c65af7f9f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "bush_rate_based", conditions := ["adjunct_bush_passenger_carriers_operating_aircraft", "adjunct_city_pair_routes", "adjunct_data_collected", "condition_only_water_landings_arem_available", "cross_reference_k", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "secretary",
      "establish", "bush_rate_based",
      ["adjunct_bush_passenger_carriers_operating_aircraft", "adjunct_city_pair_routes", "adjunct_data_collected", "condition_only_water_landings_arem_available", "cross_reference_k", "scope_d"], [],
      []) := rfl

#print axioms shardTransport651
end c65af7f9f

-- Original draft: clause:sha256:82ae565fdbea7942ff72b16311267797b38102309e1cb1c7451930014ca1a7b9
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cf03527f1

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "be_tendered", object := "nonpriority_bypass_mail", conditions := ["condition_5e606997c6e1", "condition_bd18e9a1973d", "cross_reference_74c450edf07b", "cross_reference_da22085abd98", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "carrier",
      "be_tendered", "nonpriority_bypass_mail",
      ["condition_5e606997c6e1", "condition_bd18e9a1973d", "cross_reference_74c450edf07b", "cross_reference_da22085abd98", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport670
end cf03527f1

-- Original draft: clause:sha256:850d3f697443fec79601ef8026e269978739811d3dfcf27ee4ff0459fdfb643a
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cbd2bda20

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

def rule : CanonicalRule := { modality := "O", actor := "nonpriority_bypass_mail_toward_be_divided", action := "be_divided", object := "equitably_among_carriers_qualified", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_city_pair_route", "condition_cond_none_nonmail_freight_carrier_ism_present", "cross_reference_h", "locative_state_of_alaska", "recipient_receive_tender_of_nonpriority_bypass_mail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "nonpriority_bypass_mail_toward_be_divided",
      "be_divided", "equitably_among_carriers_qualified",
      ["actor_qualifier_under_paragraph_1", "adjunct_city_pair_route", "condition_cond_none_nonmail_freight_carrier_ism_present", "cross_reference_h", "locative_state_of_alaska", "recipient_receive_tender_of_nonpriority_bypass_mail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport656
end cbd2bda20

-- Original draft: clause:sha256:8978758d97291c6d09c22f16b56f725890dee4bbcaa375ba65f8f4d0ea527006
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c95b62256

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "tender", object := "20_percent_of_the_nonpriority_bypass_mail", conditions := ["adjunct_city_pair_route", "adjunct_such_route", "condition_only_1_passenger_carrier_alt_aircraft_ism_qualified", "locative_state_of_alaska", "object_qualifier_described_under_paragraph_1", "recipient_be_tendered_nonpriority_bypass_mail_asm_a_passenger_carrier_alt_aircraft", "recipient_passenger_carrier_alt_aircraft_providing_at_least_10_80d65d9a", "scope_c"], exceptions := ["exception_despite_the_requirements_of_this_subsection"], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "postal_service",
      "tender", "20_percent_of_the_nonpriority_bypass_mail",
      ["adjunct_city_pair_route", "adjunct_such_route", "condition_only_1_passenger_carrier_alt_aircraft_ism_qualified", "locative_state_of_alaska", "object_qualifier_described_under_paragraph_1", "recipient_be_tendered_nonpriority_bypass_mail_asm_a_passenger_carrier_alt_aircraft", "recipient_passenger_carrier_alt_aircraft_providing_at_least_10_80d65d9a", "scope_c"], ["exception_despite_the_requirements_of_this_subsection"],
      []) := rfl

#print axioms shardTransport641
end c95b62256

-- Original draft: clause:sha256:8bcbe51143895bbca92090d8dbd9f128b26b42c38c4a98c6a1f8f9fd2ff6a08f
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cc15929f6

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "cancel", object := "such_a_contract", conditions := ["condition_secretary_authorizes_an_additional_certificated_carrier_alt_carriers", "condition_secretary_authorizes_an_additional_certificated_carrier_alt_carriers_6e64a6b0", "manner_contract_plus_such_carrier_alt_carriers_inaugurate_schedules_adequate", "purpose_its_purposes", "recipient_provide_service_between_any_pair_alt_pairs_of_points_covered"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "postal_service",
      "cancel", "such_a_contract",
      ["condition_secretary_authorizes_an_additional_certificated_carrier_alt_carriers", "condition_secretary_authorizes_an_additional_certificated_carrier_alt_carriers_6e64a6b0", "manner_contract_plus_such_carrier_alt_carriers_inaugurate_schedules_adequate", "purpose_its_purposes", "recipient_provide_service_between_any_pair_alt_pairs_of_points_covered"], [],
      []) := rfl

#print axioms shardTransport620
end cc15929f6

-- Original draft: clause:sha256:8d976dfdbc61b33b449ea19b8a4df396eb4d1d48b971ae0e1f1730561f00ce2d
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c9cdbc939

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "into_account_the_cost", conditions := ["adjunct_passenger_service", "manner_passenger_carriers_alt_other_costs_associated", "object_qualifier_of_passenger_insurance_rates_alt_premiums_paid", "unclassified_prefix_in_determining_such_rates"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("F", "secretary",
      "take", "into_account_the_cost",
      ["adjunct_passenger_service", "manner_passenger_carriers_alt_other_costs_associated", "object_qualifier_of_passenger_insurance_rates_alt_premiums_paid", "unclassified_prefix_in_determining_such_rates"], [],
      []) := rfl

#print axioms shardTransport666
end c9cdbc939

-- Original draft: clause:sha256:8ed3489054cf6a5b302fe215472b7f3ca668a0defbccd2c7d5f6887b3f02a229
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cb88bcce1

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

def rule : CanonicalRule := { modality := "O", actor := "providing_carrier", action := "remain", object := "responsible", conditions := ["adjunct_destination", "adjunct_origin", "purpose_mail"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "providing_carrier",
      "remain", "responsible",
      ["adjunct_destination", "adjunct_origin", "purpose_mail"], [],
      []) := rfl

#print axioms shardTransport632
end cb88bcce1

-- Original draft: clause:sha256:906e637b3972f7055c40a58839a2bc0f9d2c222e5441bf5ba4d6300150cf406d
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c455d6377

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_operation_resulting", action := "havem", object := "passenger_plus_nonmail_freight", conditions := ["adjunct_applicable_route_counted_toward_meeting_the_resulting_carrier_s_minimum_requirements", "adjunct_merger_alt_acquisition_between_any_2_carriers_operating_between_points", "adjunct_such_route", "locative_state_of_alaska", "object_qualifier_of_all_such_merged_alt_acquired_carriers", "purpose_12_month_period_following_the_date_of_the_merger_alt_acquisition", "recipient_receive_equitable_tender_of_nonpriority_bypass_mail", "scope_1", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "carrier_operation_resulting",
      "havem", "passenger_plus_nonmail_freight",
      ["adjunct_applicable_route_counted_toward_meeting_the_resulting_carrier_s_minimum_requirements", "adjunct_merger_alt_acquisition_between_any_2_carriers_operating_between_points", "adjunct_such_route", "locative_state_of_alaska", "object_qualifier_of_all_such_merged_alt_acquired_carriers", "purpose_12_month_period_following_the_date_of_the_merger_alt_acquisition", "recipient_receive_equitable_tender_of_nonpriority_bypass_mail", "scope_1", "scope_n"], [],
      []) := rfl

#print axioms shardTransport671
end c455d6377

-- Original draft: clause:sha256:990c87b4f461e5a0523936bd6fb23dacb8619f5fd77e7f538c0357252cf35adf
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cbfecc096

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

def rule : CanonicalRule := { modality := "O", actor := "carriers_qualified_toward_be_tendered_nonpriority_bypass_mail", action := "submit", object := "toward_the_secretary_the_number_plus_type_of_aircraft", conditions := ["locative_carrier_s_fleet_the_level_of_passenger_insurance_74971229", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "carriers_qualified_toward_be_tendered_nonpriority_bypass_mail",
      "submit", "toward_the_secretary_the_number_plus_type_of_aircraft",
      ["locative_carrier_s_fleet_the_level_of_passenger_insurance_74971229", "scope_4"], [],
      []) := rfl

#print axioms shardTransport668
end cbfecc096

-- Original draft: clause:sha256:9d5c22b193f477df4f4d01345bcabf56da8a0f2fdbb05578498598c630d9f586
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cd0af1c9a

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "select", object := "existing_mainline_carriers", conditions := ["condition_only", "locative_state_of_alaska", "recipient_provide_nonpriority_bypass_mail_service_between_an_acceptance_7097848c", "scope_4", "scope_a"], exceptions := ["exception_exceptm_asm_provided_under_subparagraph_b_plus_paragraph_5"], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "postal_service",
      "select", "existing_mainline_carriers",
      ["condition_only", "locative_state_of_alaska", "recipient_provide_nonpriority_bypass_mail_service_between_an_acceptance_7097848c", "scope_4", "scope_a"], ["exception_exceptm_asm_provided_under_subparagraph_b_plus_paragraph_5"],
      []) := rfl

#print axioms shardTransport629
end cd0af1c9a

-- Original draft: clause:sha256:9ff13d9a54402c91b5a9741a97e9759e4a120a3dbe58e52789a0ef00e90563d9
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cd8f979b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "show_cause_procedures", conditions := ["recipient_speedily_plus_more_accurately_determine_the_cost_of_providing_bush_mail_service"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "secretary",
      "use", "show_cause_procedures",
      ["recipient_speedily_plus_more_accurately_determine_the_cost_of_providing_bush_mail_service"], [],
      []) := rfl

#print axioms shardTransport665
end cd8f979b7

-- Original draft: clause:sha256:a4c490a14b8e62b31330fb74c290c6d4e8e31746b22d18f02fdbd0f6c54d185c
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c809050ee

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service_plus_potential_offerors", action := "put", object := "good_faith_effort", conditions := ["cross_reference_b", "locative_resolving_disputes_concerning_the_award_of_contracts_made", "scope_c", "scope_good_faith_effort_required"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "postal_service_plus_potential_offerors",
      "put", "good_faith_effort",
      ["cross_reference_b", "locative_resolving_disputes_concerning_the_award_of_contracts_made", "scope_c", "scope_good_faith_effort_required"], [],
      []) := rfl

#print axioms shardTransport617
end c809050ee

-- Original draft: clause:sha256:aa052fb3f3d301f0da3f9aee325ef02eefc68914c52156373a08e10f451c9a74
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cacffe10b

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

def rule : CanonicalRule := { modality := "F", actor := "qualification", action := "be_counted", object := "toward_the_minimum_qualifications_necessary", conditions := ["adjunct_any_other_route", "cross_reference_this_subsection", "purpose_tender_of_mail", "recipient_be_tendered_nonpriority_bypass_mail", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("F", "qualification",
      "be_counted", "toward_the_minimum_qualifications_necessary",
      ["adjunct_any_other_route", "cross_reference_this_subsection", "purpose_tender_of_mail", "recipient_be_tendered_nonpriority_bypass_mail", "scope_4"], [],
      []) := rfl

#print axioms shardTransport642
end cacffe10b

-- Original draft: clause:sha256:ace6635e5f008b2afe30e2234c9c720850cf41cebbfa36b93f28fc93aaea86b8
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c4d90bc34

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

def rule : CanonicalRule := { modality := "F", actor := "carrier_attempting_toward_receive_tender", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_ad061c2ef848", "adjunct_42c96817674d", "cross_reference_58bf3cfd6da7", "cross_reference_f3f8b6b0bd61", "purpose_2256e454f94c", "purpose_a0924367a516"], exceptions := [], temporal := ["after_the_carrier_becomes_qualified"] }

theorem shardTransport663 :
    readRule rule = ("F", "carrier_attempting_toward_receive_tender",
      "be_eligible", "eligible",
      ["actor_qualifier_ad061c2ef848", "adjunct_42c96817674d", "cross_reference_58bf3cfd6da7", "cross_reference_f3f8b6b0bd61", "purpose_2256e454f94c", "purpose_a0924367a516"], [],
      ["after_the_carrier_becomes_qualified"]) := rfl

#print axioms shardTransport663
end c4d90bc34

-- Original draft: clause:sha256:ace6ca9a63fbb38e1815f7dfb9e2db1152abb87f6db6b08e3201c529675a72a9
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c287afbb2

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

def rule : CanonicalRule := { modality := "O", actor := "such_selection_plus_transmission", action := "be_transmitted", object := "transmitted", conditions := ["recipient_9bd2c7f055cc", "temporal_ce73863d23bc"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "such_selection_plus_transmission",
      "be_transmitted", "transmitted",
      ["recipient_9bd2c7f055cc", "temporal_ce73863d23bc"], [],
      []) := rfl

#print axioms shardTransport662
end c287afbb2

-- Original draft: clause:sha256:aebfd1574f2efd7c22cbacdb56679dea54f532ee81dd9f1c51a26b514343d1ad
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cd0bb1a14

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

def rule : CanonicalRule := { modality := "O", actor := "first_3_121_bush_passenger_carriers_entitled_toward_the_exemptions_under_subparagraph_a_on_any_city_pair_route", action := "divide", object := "none_more_thanm_an_additional_10_percent_of_the_mail", conditions := ["cross_reference_8b93c913e11c", "object_qualifier_09394bb09b21", "object_qualifier_1434ff0e4d67", "object_qualifier_45e6c0bbe35d", "object_qualifier_a47131d25fda", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "first_3_121_bush_passenger_carriers_entitled_toward_the_exemptions_under_subparagraph_a_on_any_city_pair_route",
      "divide", "none_more_thanm_an_additional_10_percent_of_the_mail",
      ["cross_reference_8b93c913e11c", "object_qualifier_09394bb09b21", "object_qualifier_1434ff0e4d67", "object_qualifier_45e6c0bbe35d", "object_qualifier_a47131d25fda", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport639
end cd0bb1a14

-- Original draft: clause:sha256:af5b57b30f2cd47e17cf114330c949246e8c2f4770e25173e7b835901d63a2cf
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c3f65c07f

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

def rule : CanonicalRule := { modality := "P", actor := "toward_ensure_adequate_competition_among_passenger_carriers_on_a_mainline_route", action := "waive", object := "requirements", conditions := ["adjunct_mainline_route", "adjunct_route", "condition_121_bush_passenger_carrier_seeks_tender_of_nonpriority_bypass_mail", "locative_state_of_alaska_non_served", "locative_state_of_alaska_the_postal_service_alt_the_secretary", "manner_121_mainline_passenger_carrier_plus_the_121_bush_287c7945", "object_qualifier_of_subsection_g_1_a_iv_g_2_e7139c59", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("P", "toward_ensure_adequate_competition_among_passenger_carriers_on_a_mainline_route",
      "waive", "requirements",
      ["adjunct_mainline_route", "adjunct_route", "condition_121_bush_passenger_carrier_seeks_tender_of_nonpriority_bypass_mail", "locative_state_of_alaska_non_served", "locative_state_of_alaska_the_postal_service_alt_the_secretary", "manner_121_mainline_passenger_carrier_plus_the_121_bush_287c7945", "object_qualifier_of_subsection_g_1_a_iv_g_2_e7139c59", "scope_3"], [],
      []) := rfl

#print axioms shardTransport675
end c3f65c07f

-- Original draft: clause:sha256:b03799c4ad5d9779d4ce867efb2c886ac637b6e67950319ee5f196e010c4ec0f
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cf8c8bd9b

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_rate", action := "be_amount", object := "75_percent_beginning_3_years_plus_3_months", conditions := ["locative_paragraph_1", "scope_7"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_rural_service_improvement_act_of_2002"] }

theorem shardTransport653 :
    readRule rule = ("O", "percentage_rate",
      "be_amount", "75_percent_beginning_3_years_plus_3_months",
      ["locative_paragraph_1", "scope_7"], [],
      ["after_the_date_of_enactment_of_the_rural_service_improvement_act_of_2002"]) := rfl

#print axioms shardTransport653
end cf8c8bd9b

-- Original draft: clause:sha256:b218c71f7df879ac12da7977ee47b7a1503b5bec3bb03028467a19981dc1b81c
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cfc102e14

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

def rule : CanonicalRule := { modality := "F", actor := "passenger_service_provided_on_chartered_flights", action := "be_included", object := "in_the_carrier_s_calculation_of_passenger_service", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("F", "passenger_service_provided_on_chartered_flights",
      "be_included", "in_the_carrier_s_calculation_of_passenger_service",
      [], [],
      []) := rfl

#print axioms shardTransport645
end cfc102e14

-- Original draft: clause:sha256:b59304742a944a789f148a84e72b28a37291582e2b40d7ec07c2eab75ca279aa
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c839ce7e3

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_rate", action := "be_amount", object := "0_percent_beginning_3_years_plus_3_months", conditions := ["actor_qualifier_under_paragraph_1", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_by_subparagraph_b"], temporal := ["after_the_date_of_enactment_of_the_rural_service_improvement_act_of_2002"] }

theorem shardTransport660 :
    readRule rule = ("O", "percentage_rate",
      "be_amount", "0_percent_beginning_3_years_plus_3_months",
      ["actor_qualifier_under_paragraph_1", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_by_subparagraph_b"],
      ["after_the_date_of_enactment_of_the_rural_service_improvement_act_of_2002"]) := rfl

#print axioms shardTransport660
end c839ce7e3

-- Original draft: clause:sha256:b6f35bccb789dd99cf700a4cc06c3c714ce16d344cdb056fae403f1de0d2b485
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c86cca450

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_any_carrier", action := "receive", object := "1_a_1_month_suspension_of_tender_of_nonpriority_bypass_mail", conditions := ["actor_qualifier_thatm_significantly_misstates_passenger_alt_nonmail_freight_data_required", "adjunct_any_route", "adjunct_route", "condition_data_wasm_misstated", "condition_in_addition_toward_any_penalties_applied_toward_a_e3e0d17c", "cross_reference_this_section", "locative_attempt", "locative_entire_state_of_alaska", "locative_state", "locative_state_plus_4_a_permanent_suspension_of_tender_def7e991", "purpose_first_offense_2_a_6_month_suspension_of_dc6b2941", "purpose_fourth_offense", "purpose_second_offense_3_a_1_year_suspension_of_5e1dcd29", "purpose_tender_of_nonpriority_bypass_mail", "purpose_third_offense", "recipient_be_reported", "recipient_qualify", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "secretary_any_carrier",
      "receive", "1_a_1_month_suspension_of_tender_of_nonpriority_bypass_mail",
      ["actor_qualifier_thatm_significantly_misstates_passenger_alt_nonmail_freight_data_required", "adjunct_any_route", "adjunct_route", "condition_data_wasm_misstated", "condition_in_addition_toward_any_penalties_applied_toward_a_e3e0d17c", "cross_reference_this_section", "locative_attempt", "locative_entire_state_of_alaska", "locative_state", "locative_state_plus_4_a_permanent_suspension_of_tender_def7e991", "purpose_first_offense_2_a_6_month_suspension_of_dc6b2941", "purpose_fourth_offense", "purpose_second_offense_3_a_1_year_suspension_of_5e1dcd29", "purpose_tender_of_nonpriority_bypass_mail", "purpose_third_offense", "recipient_be_reported", "recipient_qualify", "scope_o"], [],
      []) := rfl

#print axioms shardTransport673
end c86cca450

-- Original draft: clause:sha256:bcd54a40aa96b8ba1fb02ac04ad697d4b84c7981fbf90d9ab9fbe6a7f80bc1e0
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cab62625a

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

def rule : CanonicalRule := { modality := "O", actor := "freight_carrier", action := "continue", object := "toward_provide_non_less_thanm_25_percent", conditions := ["adjunct_city_pair_route", "object_qualifier_of_the_nonmail_freight_service", "purpose_toward_remain_eligible_for_equitable_tender_under_this_subsection", "purpose_whichm_the_carrier_ism_seeking_tender_of_such_mail", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "freight_carrier",
      "continue", "toward_provide_non_less_thanm_25_percent",
      ["adjunct_city_pair_route", "object_qualifier_of_the_nonmail_freight_service", "purpose_toward_remain_eligible_for_equitable_tender_under_this_subsection", "purpose_whichm_the_carrier_ism_seeking_tender_of_such_mail", "scope_2"], [],
      []) := rfl

#print axioms shardTransport655
end cab62625a

-- Original draft: clause:sha256:c191a38d31c615cce7f2a2673171fb3d5192de5b5af90fde7e92b2d37539b868
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c7882c17b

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "contract", object := "with_foreign_air_carriers", conditions := ["adjunct_00497ec1e949", "adjunct_0f06c7677dbe", "adjunct_6c2bd78aed58", "adjunct_a6298e397aa0", "adjunct_d858e4e7821d", "adjunct_e34788153f7d", "adjunct_f43d3f4a6984", "condition_935f68319d4f", "condition_b34988d1cd86", "condition_c737958caaa6", "condition_dbe84a7f46a1", "recipient_2ffaeb3e1bb5", "recipient_70bbf86bf576"], exceptions := [], temporal := ["within_a_geographic_region_alt_regions"] }

theorem shardTransport611 :
    readRule rule = ("P", "postal_service",
      "contract", "with_foreign_air_carriers",
      ["adjunct_00497ec1e949", "adjunct_0f06c7677dbe", "adjunct_6c2bd78aed58", "adjunct_a6298e397aa0", "adjunct_d858e4e7821d", "adjunct_e34788153f7d", "adjunct_f43d3f4a6984", "condition_935f68319d4f", "condition_b34988d1cd86", "condition_c737958caaa6", "condition_dbe84a7f46a1", "recipient_2ffaeb3e1bb5", "recipient_70bbf86bf576"], [],
      ["within_a_geographic_region_alt_regions"]) := rfl

#print axioms shardTransport611
end c7882c17b

-- Original draft: clause:sha256:c1d91c6fbc1e5f74360dfcdff19f8f345394df24d4cb355feab71b666cb1df2c
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c33421d1c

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

def rule : CanonicalRule := { modality := "O", actor := "mail_tender_from", action := "be_based", object := "on_the_passenger_plus_freight_shares", conditions := ["actor_qualifier_thatm_hub_throughout_the_12_month_period_beginning_74518c9d", "condition_new_hub_results_from_a_change_in_a_determination_under_subparagraph_b", "condition_when_a_new_hub_results_from_a_change_f62634cf", "locative_new_hub", "recipient_destinations_of_the_affected_hub_alt_hubs_resulting", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "mail_tender_from",
      "be_based", "on_the_passenger_plus_freight_shares",
      ["actor_qualifier_thatm_hub_throughout_the_12_month_period_beginning_74518c9d", "condition_new_hub_results_from_a_change_in_a_determination_under_subparagraph_b", "condition_when_a_new_hub_results_from_a_change_f62634cf", "locative_new_hub", "recipient_destinations_of_the_affected_hub_alt_hubs_resulting", "scope_c"], [],
      []) := rfl

#print axioms shardTransport628
end c33421d1c

-- Original draft: clause:sha256:c5163da5f1ae12db2f2b0445f1042f8b88611acaa968a58ebe898affda8b69af
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c8a21fe0b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In order to ensure sufficient, reliable, and timely traffic data to meet the requirements of this subsection, the Secretary", verb := "shall require", items := ["(A) the monthly submission of the bush carrier’s data on T–100 diskettes, or any other suitable form of data collection, as determined by the Secretary", "(B) the carriers to retain all books, records, and other source and summary documentation to support their reports and to preserve and maintain such documentation in a manner that readily permits the audit and examination by representatives of the Postal Service or the Secretary"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport667 :
    readEnumerated rule = ("In order to ensure sufficient, reliable, and timely traffic data to meet the requirements of this subsection, the Secretary", "shall require", ["(A) the monthly submission of the bush carrier’s data on T–100 diskettes, or any other suitable form of data collection, as determined by the Secretary", "(B) the carriers to retain all books, records, and other source and summary documentation to support their reports and to preserve and maintain such documentation in a manner that readily permits the audit and examination by representatives of the Postal Service or the Secretary"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport667
end c8a21fe0b

-- Original draft: clause:sha256:ca1da5ccf89a11d9f2063f5e850daf375649e951544c26689b72928f1bf2c9e2
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c67f04a35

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "determine", object := "bypass_mail_bush_points_plus_hub_points", conditions := ["adjunct_state_of_alaska_plus_the_affected_local_communities_plus_air_carriers", "object_qualifier_described_under_paragraph_2_b", "scope_3", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport626 :
    readRule rule = ("O", "postal_service",
      "determine", "bypass_mail_bush_points_plus_hub_points",
      ["adjunct_state_of_alaska_plus_the_affected_local_communities_plus_air_carriers", "object_qualifier_described_under_paragraph_2_b", "scope_3", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport626
end c67f04a35

-- Original draft: clause:sha256:d312be6fcb662e865fb78e1be8081f2b28cfbad18f3153ceea7471c2b7203fec
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cc38b743d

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "offer", object := "equitable_tender_of_20_percent_of_the_nonpriority_bypass_mail", conditions := ["adjunct_358732ad09f4", "adjunct_9e1ef2a2a223", "locative_ba1404e3d8db", "manner_4e99bc995cfb", "purpose_69e614ffd3c4", "recipient_5af49a95380a", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := ["exception_800146decde1"], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "postal_service",
      "offer", "equitable_tender_of_20_percent_of_the_nonpriority_bypass_mail",
      ["adjunct_358732ad09f4", "adjunct_9e1ef2a2a223", "locative_ba1404e3d8db", "manner_4e99bc995cfb", "purpose_69e614ffd3c4", "recipient_5af49a95380a", "scope_272ab01808c9", "scope_fd0ad9026eee"], ["exception_800146decde1"],
      []) := rfl

#print axioms shardTransport654
end cc38b743d

-- Original draft: clause:sha256:d31393851562068f13d2c1e466309c48598b06284091f84875a8c054e9a3aa93
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace ca1ba59e2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In granting waivers for or denying tender to carriers under this subsection, the Postal Service or the Secretary", verb := "shall consider in the following order of importance", items := ["(A) the passenger needs of the destination to be served (including amount and level)", "(B) the nonmail freight needs of the destination to be served", "(C) the amount of nonpriority bypass mail service already available to the destination", "(D) the mail needs of the destination to be served", "(E) the savings to the Postal Service in terms of payments made to carriers", "(F) the amount or level of passenger service already available to the destination", "(G) the amount of nonmail freight service already available to the destination"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport677 :
    readEnumerated rule = ("In granting waivers for or denying tender to carriers under this subsection, the Postal Service or the Secretary", "shall consider in the following order of importance", ["(A) the passenger needs of the destination to be served (including amount and level)", "(B) the nonmail freight needs of the destination to be served", "(C) the amount of nonpriority bypass mail service already available to the destination", "(D) the mail needs of the destination to be served", "(E) the savings to the Postal Service in terms of payments made to carriers", "(F) the amount or level of passenger service already available to the destination", "(G) the amount of nonmail freight service already available to the destination"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport677
end ca1ba59e2

-- Original draft: clause:sha256:d3c85ddace1cf1be6c7fe665e3fa9b18a69986fe9688cf87398d73f6da475077
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c559f35b6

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "enter", object := "into_contracts", conditions := ["adjunct_231fd68c5228", "adjunct_626d8e84e177", "adjunct_98fe7bb985bf", "adjunct_b4a5a0005d6f", "adjunct_b8a1d81b7d92", "adjunct_d75dcf12dcd2", "condition_063dd7da3ab7", "condition_640d3265a2ae", "locative_214756c98512", "manner_2457e017d98b", "purpose_0571b262eee7", "purpose_cde8abee5114", "recipient_20d75394ac5e", "recipient_2da4db98adaf", "recipient_3ef1d2b39fd4", "recipient_4e1ec9503447", "recipient_57dda5425ac0", "recipient_8d88db6034be", "recipient_df52fc0311a6", "scope_46f789d1efee", "scope_f3842ebd85f7"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("P", "postal_service",
      "enter", "into_contracts",
      ["adjunct_231fd68c5228", "adjunct_626d8e84e177", "adjunct_98fe7bb985bf", "adjunct_b4a5a0005d6f", "adjunct_b8a1d81b7d92", "adjunct_d75dcf12dcd2", "condition_063dd7da3ab7", "condition_640d3265a2ae", "locative_214756c98512", "manner_2457e017d98b", "purpose_0571b262eee7", "purpose_cde8abee5114", "recipient_20d75394ac5e", "recipient_2da4db98adaf", "recipient_3ef1d2b39fd4", "recipient_4e1ec9503447", "recipient_57dda5425ac0", "recipient_8d88db6034be", "recipient_df52fc0311a6", "scope_46f789d1efee", "scope_f3842ebd85f7"], [],
      []) := rfl

#print axioms shardTransport616
end c559f35b6

-- Original draft: clause:sha256:d716f6e48c863fc67322c3b7dfafb6b60914ed5b63d78e61da08cdf419caebca
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cfca4d388

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Any changes in the determinations of the Postal Service under subparagraph (A)", verb := "shall be made", items := ["(i) after consultation with the State of Alaska and the affected local communities and air carriers", "(ii) after giving 12 months public notice before any such change takes effect"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport627 :
    readEnumerated rule = ("Any changes in the determinations of the Postal Service under subparagraph (A)", "shall be made", ["(i) after consultation with the State of Alaska and the affected local communities and air carriers", "(ii) after giving 12 months public notice before any such change takes effect"], ["(B)"], []) := rfl

#print axioms shardTransport627
end cfca4d388

-- Original draft: clause:sha256:d7e03b52d4c537ca00fe12269c2781335d12186bf6819dbfd1a1047da21252ff
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c5b2f4cfb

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_rate", action := "remain", object := "10_percent", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_150f1aa2a3c6", "adjunct_5039ed502544", "adjunct_75faf0619f9e", "condition_09fa68bfe24f", "condition_139b82aab9ad", "cross_reference_acf2dce5559a", "locative_0b6753ca316e", "locative_571cc0dba41a", "locative_ecee6f54fd23", "manner_a7dac46a47fa", "purpose_12fe9ff6be43", "purpose_172367e783aa", "purpose_ef76095b6a81", "recipient_778d62ea4e06", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_rural_service_improvement_act_of_2002"] }

theorem shardTransport661 :
    readRule rule = ("O", "percentage_rate",
      "remain", "10_percent",
      ["actor_qualifier_0c705dc906f1", "adjunct_150f1aa2a3c6", "adjunct_5039ed502544", "adjunct_75faf0619f9e", "condition_09fa68bfe24f", "condition_139b82aab9ad", "cross_reference_acf2dce5559a", "locative_0b6753ca316e", "locative_571cc0dba41a", "locative_ecee6f54fd23", "manner_a7dac46a47fa", "purpose_12fe9ff6be43", "purpose_172367e783aa", "purpose_ef76095b6a81", "recipient_778d62ea4e06", "scope_79398e2d8cad"], [],
      ["after_the_date_of_enactment_of_the_rural_service_improvement_act_of_2002"]) := rfl

#print axioms shardTransport661
end c5b2f4cfb

-- Original draft: clause:sha256:da00a8f0d64342ba2ed79b9c442677476277f4fcfcacc53d23ebfa8df1a55423
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c18830b6c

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

def rule : CanonicalRule := { modality := "O", actor := "percent", action := "be_a", object := "percentage_calculated_using_data_collected", conditions := ["actor_qualifier_of_passenger_service", "cross_reference_k", "scope_5", "scope_a", "unclassified_prefix_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "percent",
      "be_a", "percentage_calculated_using_data_collected",
      ["actor_qualifier_of_passenger_service", "cross_reference_k", "scope_5", "scope_a", "unclassified_prefix_in_this_section"], [],
      []) := rfl

#print axioms shardTransport643
end c18830b6c

-- Original draft: clause:sha256:dc9b2976bfbcee75b8999396ebb8bfa7c27a893ca6862c61d872e730e6d0870b
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cac3b9415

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

def rule : CanonicalRule := { modality := "F", actor := "service_provided", action := "be_applied", object := "toward_any_of_the_minimum_eligibility_requirements", conditions := ["actor_qualifier_including_service_provided_toward_points_served_in_conjunction_2e91aca9", "actor_qualifier_under_this_paragraph", "object_qualifier_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("F", "service_provided",
      "be_applied", "toward_any_of_the_minimum_eligibility_requirements",
      ["actor_qualifier_including_service_provided_toward_points_served_in_conjunction_2e91aca9", "actor_qualifier_under_this_paragraph", "object_qualifier_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport637
end cac3b9415

-- Original draft: clause:sha256:def444d5a7a0614dd675e8e656a08562d4736fe44c320e4e9ebab0cd04c8138d
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c2d65e5a6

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

def rule : CanonicalRule := { modality := "O", actor := "passenger_carriers_providing_essential_air_service_under_a_department", action := "be_tendered", object := "all_nonpriority_mail", conditions := ["actor_qualifier_issued_under_subchapter_ii_of_chapter_417_of_6598cd36", "actor_qualifier_of_transportation_order", "adjunct_thatm_order", "locative_addition", "locative_state_of_alaska_served", "manner_essential_air_service_flights_consistent", "manner_postal_service", "recipient_all_nonpriority_bypass_mail", "recipient_destination_cities", "scope_6", "scope_a"], exceptions := ["exception_despite_paragraph_1_b", "exception_postal_service_finds_thatm_an_essential_air_service_114ac4ff"], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "passenger_carriers_providing_essential_air_service_under_a_department",
      "be_tendered", "all_nonpriority_mail",
      ["actor_qualifier_issued_under_subchapter_ii_of_chapter_417_of_6598cd36", "actor_qualifier_of_transportation_order", "adjunct_thatm_order", "locative_addition", "locative_state_of_alaska_served", "manner_essential_air_service_flights_consistent", "manner_postal_service", "recipient_all_nonpriority_bypass_mail", "recipient_destination_cities", "scope_6", "scope_a"], ["exception_despite_paragraph_1_b", "exception_postal_service_finds_thatm_an_essential_air_service_114ac4ff"],
      []) := rfl

#print axioms shardTransport636
end c2d65e5a6

-- Original draft: clause:sha256:e3ad6fe886cd5893fd3dde17e6266636da12ada40c95eecb34bc92cabb95370a
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c3bcdded6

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_rate", action := "be_amount", object := "25_percent_beginning_3_years_plus_3_months", conditions := ["locative_paragraph_1", "scope_7"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_rural_service_improvement_act_of_2002"] }

theorem shardTransport659 :
    readRule rule = ("O", "percentage_rate",
      "be_amount", "25_percent_beginning_3_years_plus_3_months",
      ["locative_paragraph_1", "scope_7"], [],
      ["after_the_date_of_enactment_of_the_rural_service_improvement_act_of_2002"]) := rfl

#print axioms shardTransport659
end c3bcdded6

-- Original draft: clause:sha256:e71bb0339e71eb61fc30af9f2b443a4c269cbed870dfa03f0b67a012c5ed2c8c
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cf1d395fa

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, ceiling prices determined pursuant to the methodology used under subparagraph (C)", verb := "shall be presumed", complement := "to be fair and reasonable if they do not exceed the ceiling prices derived from— (i) a weighted average based on market rate data furnished by the International Air Transport Association or a subsidiary unit thereof; or (ii) if such data are not available from those sources, such other neutral, regularly updated set of weighted average market rates as the Postal Service, with the concurrence of certificated air carriers representing at least 51 percent of available ton miles in the markets of interest, may designate", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport613 :
    readConstitutive rule = ("For purposes of this subsection, ceiling prices determined pursuant to the methodology used under subparagraph (C)", "shall be presumed", "to be fair and reasonable if they do not exceed the ceiling prices derived from— (i) a weighted average based on market rate data furnished by the International Air Transport Association or a subsidiary unit thereof; or (ii) if such data are not available from those sources, such other neutral, regularly updated set of weighted average market rates as the Postal Service, with the concurrence of certificated air carriers representing at least 51 percent of available ton miles in the markets of interest, may designate", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport613
end cf1d395fa

-- Original draft: clause:sha256:edcae286b12a1ea9461c69a98542d5eda3ecc863b02660689707bbb3584860b8
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace c2e76e267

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "require", object := "any_air_carrier", conditions := ["recipient_accept_asm_mail_shipments_of_day_old_poultry_6278bd6b", "recipient_be_transmitted_asm_mail_matter", "scope_2", "scope_a", "unclassified_prefix_in_the_exercise_of_its_authority_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("P", "postal_service",
      "require", "any_air_carrier",
      ["recipient_accept_asm_mail_shipments_of_day_old_poultry_6278bd6b", "recipient_be_transmitted_asm_mail_matter", "scope_2", "scope_a", "unclassified_prefix_in_the_exercise_of_its_authority_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport622
end c2e76e267

-- Original draft: clause:sha256:f66a2fbc2fed50aa6a53d85556d2e5357212defba7a60bbd6c490b03e2073b16
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cceedb93b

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "select", object := "carrier", conditions := ["adjunct_825d3cfe8d21", "condition_02efa2816984", "condition_d86a835179f5", "locative_069bfb1bd28e", "locative_4ce9a8914dc0", "locative_f410628ade69", "manner_2047fffd14c8", "manner_33ccfa9c8dd9", "manner_a4bd9599ab52", "recipient_7823249b06b0", "recipient_7e3756a81839", "recipient_aac90e8d893a", "recipient_acfcebd725e7", "recipient_d1ae5582ff7b", "scope_79398e2d8cad", "temporal_a94bd5282007"], exceptions := ["exception_6fd18f8ecb02"], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("P", "postal_service",
      "select", "carrier",
      ["adjunct_825d3cfe8d21", "condition_02efa2816984", "condition_d86a835179f5", "locative_069bfb1bd28e", "locative_4ce9a8914dc0", "locative_f410628ade69", "manner_2047fffd14c8", "manner_33ccfa9c8dd9", "manner_a4bd9599ab52", "recipient_7823249b06b0", "recipient_7e3756a81839", "recipient_aac90e8d893a", "recipient_acfcebd725e7", "recipient_d1ae5582ff7b", "scope_79398e2d8cad", "temporal_a94bd5282007"], ["exception_6fd18f8ecb02"],
      []) := rfl

#print axioms shardTransport630
end cceedb93b

-- Original draft: clause:sha256:fb43038a8501f8590c45a585b53670b006df7ca46b2f46589a17f549ee8b9b29
-- 39 U.S.C. § 5402 (kernel_status=pass)
namespace cee9138fc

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

def rule : CanonicalRule := { modality := "O", actor := "such_rates", action := "be_paid", object := "paid", conditions := ["adjunct_city_pair_routes", "condition_only_water_landings_arem_available", "locative_state_of_alaska", "recipient_all_bush_passenger_carriers_operating"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "such_rates",
      "be_paid", "paid",
      ["adjunct_city_pair_routes", "condition_only_water_landings_arem_available", "locative_state_of_alaska", "recipient_all_bush_passenger_carriers_operating"], [],
      []) := rfl

#print axioms shardTransport652
end cee9138fc

-- Registration of usc:us:39:5402 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5402
