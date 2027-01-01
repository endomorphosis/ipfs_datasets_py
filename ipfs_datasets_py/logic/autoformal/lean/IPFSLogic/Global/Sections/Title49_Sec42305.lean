-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec42305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:151254d2bf5e65d390dac53e3c6fec4f51951e5e2d0a7a832e442ade97aaae80
-- 49 U.S.C. § 42305 (kernel_status=pass)
namespace ca1b9feac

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

def rule : CanonicalRule := { modality := "O", actor := "refund_provided_by_a_ticket_agent", action := "comply", object := "with_the_requirements", conditions := ["locative_subsections_b_plus_c_of_this_section", "scope_3", "scope_timing_plus_alternatives"], exceptions := [], temporal := [] }

theorem shardTransport5074 :
    readRule rule = ("O", "refund_provided_by_a_ticket_agent",
      "comply", "with_the_requirements",
      ["locative_subsections_b_plus_c_of_this_section", "scope_3", "scope_timing_plus_alternatives"], [],
      []) := rfl

#print axioms shardTransport5074
end ca1b9feac

-- Original draft: clause:sha256:23868cb4ff2554bc73893b4bd49e5cbe2df2ca9ada8bca9787295b8a7315afc9
-- 49 U.S.C. § 42305 (kernel_status=pass)
namespace c95d2775c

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_plus_a_foreign_air_carrier", action := "update", object := "their_passenger_notification_systems", conditions := ["cross_reference_this_section", "recipient_ensure_passengers_owed_a_refund", "recipient_receive_a_refund", "scope_g", "scope_refund_notification"], exceptions := [], temporal := [] }

theorem shardTransport5076 :
    readRule rule = ("O", "air_carrier_plus_a_foreign_air_carrier",
      "update", "their_passenger_notification_systems",
      ["cross_reference_this_section", "recipient_ensure_passengers_owed_a_refund", "recipient_receive_a_refund", "scope_g", "scope_refund_notification"], [],
      []) := rfl

#print axioms shardTransport5076
end c95d2775c

-- Original draft: clause:sha256:a249cea2ef2443d05cecc1f8471498cb65a85afeca147e9623f4fb89324b6be1
-- 49 U.S.C. § 42305 (kernel_status=pass)
namespace c1ee71c38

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "issue", object := "final_rule", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "condition_cancelled_flights_plus_significantly_delayed_alt_changed_flights", "recipient_apply_refund_requirements", "recipient_ticket_agents", "scope_1", "scope_application_toward_ticket_agents", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5072 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "issue", "final_rule",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "condition_cancelled_flights_plus_significantly_delayed_alt_changed_flights", "recipient_apply_refund_requirements", "recipient_ticket_agents", "scope_1", "scope_application_toward_ticket_agents", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5072
end c1ee71c38

-- Original draft: clause:sha256:a721ea8eb7c7c96114a4bf2451008a9c04f33d2b713118b1a54fbf1d9ea4aadf
-- 49 U.S.C. § 42305 (kernel_status=pass)
namespace cd7fdf5e7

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_plus_a_foreign_air_carrier", action := "consider", object := "passenger", conditions := ["adjunct_alternative_flight_alt_any_voucher_credit_alt_other_form_of_compensation_offered", "adjunct_passenger_alt_b_a_voucher_credit_alt_other_form_of_compensation", "adjunct_whichm_the_cancelled_flight_wasm_scheduled", "condition_1_a_flight_ism_cancelled_plus_a_passenger_0aee00ec", "condition_1_a_flight_ism_cancelled_plus_a_passenger_866d53ee", "manner_air_carrier_alt_foreign_air_carrier_pursuant", "manner_date", "recipient_depart_alt_the_date_thatm_the_significantly_delayed_alt_changed_flight_departs", "recipient_havem_requested_a_refund", "recipient_offer_of_a_a_significantly_delayed_alt_changed_860f20cc", "recipient_subsection_c_2_a_passenger_rejects_the_significantly_e9e86a0f", "recipient_subsection_c_alt_3_a_passenger_does_non_respond", "scope_f", "scope_refund"], exceptions := [], temporal := [] }

theorem shardTransport5075 :
    readRule rule = ("O", "air_carrier_plus_a_foreign_air_carrier",
      "consider", "passenger",
      ["adjunct_alternative_flight_alt_any_voucher_credit_alt_other_form_of_compensation_offered", "adjunct_passenger_alt_b_a_voucher_credit_alt_other_form_of_compensation", "adjunct_whichm_the_cancelled_flight_wasm_scheduled", "condition_1_a_flight_ism_cancelled_plus_a_passenger_0aee00ec", "condition_1_a_flight_ism_cancelled_plus_a_passenger_866d53ee", "manner_air_carrier_alt_foreign_air_carrier_pursuant", "manner_date", "recipient_depart_alt_the_date_thatm_the_significantly_delayed_alt_changed_flight_departs", "recipient_havem_requested_a_refund", "recipient_offer_of_a_a_significantly_delayed_alt_changed_860f20cc", "recipient_subsection_c_2_a_passenger_rejects_the_significantly_e9e86a0f", "recipient_subsection_c_alt_3_a_passenger_does_non_respond", "scope_f", "scope_refund"], [],
      []) := rfl

#print axioms shardTransport5075
end cd7fdf5e7

-- Original draft: clause:sha256:b0570979799b5ee9f945c1226a564349aba0d71589db371506cda62948f3315e
-- 49 U.S.C. § 42305 (kernel_status=pass)
namespace cfd339f08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_requiring_air_carriers_plus_foreign_air_carriers", conditions := ["condition_a_the_secretary_hasm_determined_thatm_the_ticket_23c7c2be", "condition_a_the_secretary_hasm_determined_thatm_the_ticket_agent_ism_responsible", "purpose_providing_the_refund_plus_b_the_ticket_agent_edee3003", "recipient_promptly_transfer_funds", "recipient_ticket_agent", "scope_2", "scope_transfer_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport5073 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_requiring_air_carriers_plus_foreign_air_carriers",
      ["condition_a_the_secretary_hasm_determined_thatm_the_ticket_23c7c2be", "condition_a_the_secretary_hasm_determined_thatm_the_ticket_agent_ism_responsible", "purpose_providing_the_refund_plus_b_the_ticket_agent_edee3003", "recipient_promptly_transfer_funds", "recipient_ticket_agent", "scope_2", "scope_transfer_of_funds"], [],
      []) := rfl

#print axioms shardTransport5073
end cfd339f08

-- Original draft: clause:sha256:b9f49d93b9df7e195aa9cb3ce92f18df68f05c70272667e305e9069bd9f46ac1
-- 49 U.S.C. § 42305 (kernel_status=pass)
namespace c63ceb8e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_refund_required", action := "be_issued", object := "issued", conditions := ["adjunct_cash_alt_another_form_of_payment", "adjunct_credit_card", "condition_ticket_purchased", "cross_reference_a", "locative_subsection_f", "locative_subsection_f_alt_2", "manner_air_carrier_alt_foreign_air_carrier_1", "scope_b", "scope_timing_of_refund"], exceptions := [], temporal := ["after_the_earliest_date_the_refund_wasm_requested_asm_set_forth", "within_20_days", "within_7_business_days"] }

theorem shardTransport5070 :
    readRule rule = ("O", "any_refund_required",
      "be_issued", "issued",
      ["adjunct_cash_alt_another_form_of_payment", "adjunct_credit_card", "condition_ticket_purchased", "cross_reference_a", "locative_subsection_f", "locative_subsection_f_alt_2", "manner_air_carrier_alt_foreign_air_carrier_1", "scope_b", "scope_timing_of_refund"], [],
      ["after_the_earliest_date_the_refund_wasm_requested_asm_set_forth", "within_20_days", "within_7_business_days"]) := rfl

#print axioms shardTransport5070
end c63ceb8e9

-- Original draft: clause:sha256:ebc95d2e6916565df8f8cbb6f3221daa11e51c52b8a44d45fb997ec9c9848716
-- 49 U.S.C. § 42305 (kernel_status=pass)
namespace cdd47fdcc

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier_plus_a_foreign_air_carrier", action := "offer", object := "voucher_credit_alt_other_form_of_compensation", conditions := ["adjunct_alt_other_form_of_compensation_an_air_carrier_foreign_air_carrier", "adjunct_alt_ticket_agent", "adjunct_date", "adjunct_whichm_such_voucher_credit_alt_other_form_of_993697c3", "condition_1_the_offer_includes_a_clear_plus_conspicuous_8caa83b9", "condition_1_the_offer_includes_a_clear_plus_conspicuous_ed1232b6", "condition_applicable_notifies_the_recipient_of_the_expiration_date_df60f39b", "cross_reference_this_section", "locative_alt_ticket_agent_provides_a_notification_under_paragraph_3", "locative_electronic_format_thatm_ism_accessible", "locative_section_382_3_of_title_14_code_of_4e3a907f", "manner_consumer", "manner_individual_whomarker_self_identifies_asm_having_a_disability_asm_defined", "manner_subsection_a_but_only", "manner_subsection_a_remains_valid_plus_redeemable", "object_qualifier_asm_an_explicit_alternative", "purpose_period_of_at_least_5_years", "recipient_full_refund", "recipient_providing_a_refund_required", "recipient_recipient", "scope_alternative_toward_refund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5071 :
    readRule rule = ("P", "air_carrier_plus_a_foreign_air_carrier",
      "offer", "voucher_credit_alt_other_form_of_compensation",
      ["adjunct_alt_other_form_of_compensation_an_air_carrier_foreign_air_carrier", "adjunct_alt_ticket_agent", "adjunct_date", "adjunct_whichm_such_voucher_credit_alt_other_form_of_993697c3", "condition_1_the_offer_includes_a_clear_plus_conspicuous_8caa83b9", "condition_1_the_offer_includes_a_clear_plus_conspicuous_ed1232b6", "condition_applicable_notifies_the_recipient_of_the_expiration_date_df60f39b", "cross_reference_this_section", "locative_alt_ticket_agent_provides_a_notification_under_paragraph_3", "locative_electronic_format_thatm_ism_accessible", "locative_section_382_3_of_title_14_code_of_4e3a907f", "manner_consumer", "manner_individual_whomarker_self_identifies_asm_having_a_disability_asm_defined", "manner_subsection_a_but_only", "manner_subsection_a_remains_valid_plus_redeemable", "object_qualifier_asm_an_explicit_alternative", "purpose_period_of_at_least_5_years", "recipient_full_refund", "recipient_providing_a_refund_required", "recipient_recipient", "scope_alternative_toward_refund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5071
end cdd47fdcc

-- Registration of usc:us:49:42305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec42305
