-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d985705fee59f4aab189e7737f60fd957da9b0c18048a360dcb854e3e983dca
-- 49 U.S.C. § 41717 (kernel_status=pass)
namespace c0c9582bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "air_carrier", conditions := ["adjunct_regional_jet", "condition_cond_the_secretary_determines_thatm_an_air_carrier_5f6d57ac", "cross_reference_b_3", "recipient_air_carrier", "recipient_continue", "recipient_hold_the_exemption_granted", "scope_4", "scope_continuation"], exceptions := [], temporal := [] }

theorem shardTransport4806 :
    readRule rule = ("O", "secretary",
      "allow", "air_carrier",
      ["adjunct_regional_jet", "condition_cond_the_secretary_determines_thatm_an_air_carrier_5f6d57ac", "cross_reference_b_3", "recipient_air_carrier", "recipient_continue", "recipient_hold_the_exemption_granted", "scope_4", "scope_continuation"], [],
      []) := rfl

#print axioms shardTransport4806
end c0c9582bf

-- Original draft: clause:sha256:41b2a37bc4c897d8fa545d501c046066cbb0f835532581ca0d51f2de3d2c8bad
-- 49 U.S.C. § 41717 (kernel_status=pass)
namespace c04d3639e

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

def rule : CanonicalRule := { modality := "F", actor := "slot_used", action := "be_used", object := "sold_leased_alt_otherwisem_transferred", conditions := ["adjunct_regional_jet_air_transportation", "cross_reference_b_3", "recipient_provide_turboprop_air_transportation_thatm_ism_replaced", "recipient_replace_the_turboprop_air_transportation", "scope_1", "scope_d", "scope_in_general", "scope_slots_used_toward_provide_turboprop_service"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["after_the_date_the_slot_exemption_ism_granted"] }

theorem shardTransport4802 :
    readRule rule = ("F", "slot_used",
      "be_used", "sold_leased_alt_otherwisem_transferred",
      ["adjunct_regional_jet_air_transportation", "cross_reference_b_3", "recipient_provide_turboprop_air_transportation_thatm_ism_replaced", "recipient_replace_the_turboprop_air_transportation", "scope_1", "scope_d", "scope_in_general", "scope_slots_used_toward_provide_turboprop_service"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      ["after_the_date_the_slot_exemption_ism_granted"]) := rfl

#print axioms shardTransport4802
end c04d3639e

-- Original draft: clause:sha256:508acf31fa3ba6b640c69767a31053f85bef6c3a4c8972ab22c0d7a045f30485
-- 49 U.S.C. § 41717 (kernel_status=pass)
namespace c78e0e50c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withdraw", object := "slot", conditions := ["condition_cond_the_secretary_determines_thatm_an_air_carrier_5f6d57ac", "object_qualifier_thatm_ism_being_used_under_paragraph_2", "scope_3", "scope_withdrawal_of_slot"], exceptions := [], temporal := [] }

theorem shardTransport4804 :
    readRule rule = ("O", "secretary",
      "withdraw", "slot",
      ["condition_cond_the_secretary_determines_thatm_an_air_carrier_5f6d57ac", "object_qualifier_thatm_ism_being_used_under_paragraph_2", "scope_3", "scope_withdrawal_of_slot"], [],
      []) := rfl

#print axioms shardTransport4804
end c78e0e50c

-- Original draft: clause:sha256:55f68bb67c8780b3a1aba9f2790fab6e5ee8546df41ecc71d2ca700af8f453f9
-- 49 U.S.C. § 41717 (kernel_status=pass)
namespace c1d03f489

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "limit", object := "access", conditions := ["adjunct_respect", "adjunct_united_states", "condition_country", "condition_country_in_whichm_thatm_carrier_ism_domiciled_does_f1ac66c5", "locative_country", "locative_whichm_thatm_carrier_ism_domiciled_does_non_provide_reciprocal_airport_access", "manner_foreign_air_carrier_domiciled", "purpose_air_carriers", "recipient_chicago_o_hare_international_airport", "recipient_foreign_air_transportation_being_provided", "recipient_whichm_an_air_carrier_provides_nonstop_air_transportation", "scope_2", "scope_exception_relating_toward_reciprocity"], exceptions := [], temporal := [] }

theorem shardTransport4808 :
    readRule rule = ("P", "secretary",
      "limit", "access",
      ["adjunct_respect", "adjunct_united_states", "condition_country", "condition_country_in_whichm_thatm_carrier_ism_domiciled_does_f1ac66c5", "locative_country", "locative_whichm_thatm_carrier_ism_domiciled_does_non_provide_reciprocal_airport_access", "manner_foreign_air_carrier_domiciled", "purpose_air_carriers", "recipient_chicago_o_hare_international_airport", "recipient_foreign_air_transportation_being_provided", "recipient_whichm_an_air_carrier_provides_nonstop_air_transportation", "scope_2", "scope_exception_relating_toward_reciprocity"], [],
      []) := rfl

#print axioms shardTransport4808
end c1d03f489

-- Original draft: clause:sha256:6fa2c1088dbef1ca19073c379da4a9df77dfb6b3e854f75fcac3658d0c6ce319
-- 49 U.S.C. § 41717 (kernel_status=pass)
namespace cebe8d615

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier", action := "use", object := "1_of_such_slots", conditions := ["actor_qualifier_thatm_otherwisem_couldm_non_use_2_slots_asm_69f3bbf0", "recipient_provide_air_transportation", "scope_2", "scope_two_for_one_exception"], exceptions := [], temporal := [] }

theorem shardTransport4803 :
    readRule rule = ("P", "air_carrier",
      "use", "1_of_such_slots",
      ["actor_qualifier_thatm_otherwisem_couldm_non_use_2_slots_asm_69f3bbf0", "recipient_provide_air_transportation", "scope_2", "scope_two_for_one_exception"], [],
      []) := rfl

#print axioms shardTransport4803
end cebe8d615

-- Original draft: clause:sha256:826307a12c17ab0a42b320ca0cce678fe57631e880f006fcc4130b80d93eb1ca
-- 49 U.S.C. § 41717 (kernel_status=pass)
namespace c7c240092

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

def rule : CanonicalRule := { modality := "F", actor := "air_carrier", action := "terminate", object := "air_transportation_service", conditions := ["actor_qualifier_thatm_provides_air_transportation_of_passengers", "adjunct_alt", "adjunct_chicago_o_hare_international_airport", "adjunct_operations", "adjunct_requirements_of_subparts_k_plus_s_of_part_8f245e0b", "adjunct_specific_airport_being_served", "adjunct_thatm_route", "adjunct_whichm_those_requirements_cease", "condition_slots_werem_issued", "cross_reference_section_41719", "purpose_period_of_1_year", "purpose_thatm_route", "purpose_thatm_route_alt_2", "purpose_thatm_route_plus_the_secretary_determines_thatm_the_e5446607", "recipient_air_carrier_conditioned", "recipient_airport_thatm_ism_smaller_thanm_a_nonhub_airport", "recipient_apply", "recipient_exemption", "recipient_slots_at_high_density_airports_alt", "recipient_small_hub_airport_alt_nonhub_airport_alt", "recipient_such_airport", "scope_g", "scope_preservation_of_certain_existing_slot_related_air_service"], exceptions := ["exception_1", "exception_1_prior_october_1"], temporal := ["after_september_30_1999_the_air_carrier_submits_an_air_service_termination_notice", "after_the_date", "before_october_1_1999_the_secretary_received_a_written_air_service_termination_notice", "before_the_date_of_the_enactment_of_this_subsection_pursuant", "during_the_calendar_quarters_immediately_preceding_submission_of_the_notice"] }

theorem shardTransport4810 :
    readRule rule = ("F", "air_carrier",
      "terminate", "air_transportation_service",
      ["actor_qualifier_thatm_provides_air_transportation_of_passengers", "adjunct_alt", "adjunct_chicago_o_hare_international_airport", "adjunct_operations", "adjunct_requirements_of_subparts_k_plus_s_of_part_8f245e0b", "adjunct_specific_airport_being_served", "adjunct_thatm_route", "adjunct_whichm_those_requirements_cease", "condition_slots_werem_issued", "cross_reference_section_41719", "purpose_period_of_1_year", "purpose_thatm_route", "purpose_thatm_route_alt_2", "purpose_thatm_route_plus_the_secretary_determines_thatm_the_e5446607", "recipient_air_carrier_conditioned", "recipient_airport_thatm_ism_smaller_thanm_a_nonhub_airport", "recipient_apply", "recipient_exemption", "recipient_slots_at_high_density_airports_alt", "recipient_small_hub_airport_alt_nonhub_airport_alt", "recipient_such_airport", "scope_g", "scope_preservation_of_certain_existing_slot_related_air_service"], ["exception_1", "exception_1_prior_october_1"],
      ["after_september_30_1999_the_air_carrier_submits_an_air_service_termination_notice", "after_the_date", "before_october_1_1999_the_secretary_received_a_written_air_service_termination_notice", "before_the_date_of_the_enactment_of_this_subsection_pursuant", "during_the_calendar_quarters_immediately_preceding_submission_of_the_notice"]) := rfl

#print axioms shardTransport4810
end c7c240092

-- Original draft: clause:sha256:94b1162f438b5222e0de5da7a5480ed9e80c08209dcd979a5f326a8723c3dc4d
-- 49 U.S.C. § 41717 (kernel_status=pass)
namespace cc3392eaa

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_granted", object := "granted", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_secretary", "recipient_any_aircraft_thatm_ism_non_a_stage_3_aircraft_asm_defined", "scope_f", "scope_stage_3_aircraft_required"], exceptions := [], temporal := [] }

theorem shardTransport4809 :
    readRule rule = ("F", "exemption",
      "be_granted", "granted",
      ["adjunct_respect", "cross_reference_this_section", "manner_secretary", "recipient_any_aircraft_thatm_ism_non_a_stage_3_aircraft_asm_defined", "scope_f", "scope_stage_3_aircraft_required"], [],
      []) := rfl

#print axioms shardTransport4809
end cc3392eaa

-- Original draft: clause:sha256:ac6178b272efc2aa784ee9675013b7e68afad60a30dd9f9ac090087ccba2a86d
-- 49 U.S.C. § 41717 (kernel_status=pass)
namespace c468df606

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_of", object := "none_force_plus_effect_at_chicago_o_hare_international_airport", conditions := ["actor_qualifier_of_subparts_k_plus_s_of_part_93_9d26fea0", "adjunct_respect", "condition_subject_toward_paragraph_2", "recipient_any_aircraft_providing_foreign_air_transportation", "scope_1", "scope_e", "scope_international_service_at_o_hare_airport", "scope_termination_of_requirements"], exceptions := [], temporal := ["after_maym_1_2000"] }

theorem shardTransport4807 :
    readRule rule = ("O", "requirements",
      "be_of", "none_force_plus_effect_at_chicago_o_hare_international_airport",
      ["actor_qualifier_of_subparts_k_plus_s_of_part_93_9d26fea0", "adjunct_respect", "condition_subject_toward_paragraph_2", "recipient_any_aircraft_providing_foreign_air_transportation", "scope_1", "scope_e", "scope_international_service_at_o_hare_airport", "scope_termination_of_requirements"], [],
      ["after_maym_1_2000"]) := rfl

#print axioms shardTransport4807
end c468df606

-- Original draft: clause:sha256:ada9ff8b87544d39310f09044118ad0649b4ab849bcc73674de5c5d207a489af
-- 49 U.S.C. § 41717 (kernel_status=pass)
namespace c1b9e0180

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "by_order_30_exemptions", conditions := ["adjunct_chicago_o_hare_international_airport", "adjunct_requirements_under_subparts_k_plus_s_of_part_5b934658", "recipient_alt", "recipient_any_new_entrant_air_carrier_alt_limited_incumbent_air_carrier", "recipient_provide_air_transportation", "scope_1", "scope_c", "scope_exemptions_for_new_entrant_plus_limited_incumbent_air_carriers", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4800 :
    readRule rule = ("O", "secretary",
      "grant", "by_order_30_exemptions",
      ["adjunct_chicago_o_hare_international_airport", "adjunct_requirements_under_subparts_k_plus_s_of_part_5b934658", "recipient_alt", "recipient_any_new_entrant_air_carrier_alt_limited_incumbent_air_carrier", "recipient_provide_air_transportation", "scope_1", "scope_c", "scope_exemptions_for_new_entrant_plus_limited_incumbent_air_carriers", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4800
end c1b9e0180

-- Original draft: clause:sha256:d07701833fc7e81013ef948b4e7b13d4d53e22dacd8c0baf2e8069f60f3db23b
-- 49 U.S.C. § 41717 (kernel_status=pass)
namespace ce8c4d4eb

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

def rule : CanonicalRule := { modality := "O", actor := "effective_maym_1_2000", action := "grant", object := "by_order_exemptions", conditions := ["adjunct_847f1257c22c", "adjunct_db42a0f10939", "adjunct_e260b50a1e79", "condition_301961e5ec0c", "condition_329604ac9eb1", "condition_4a787a1ebca1", "condition_e43fcc2086b4", "condition_f5b0c8631b5d", "manner_4be47aafe444", "manner_62f1b92e80ea", "recipient_0e669942fe9a", "recipient_49c15cc38020", "recipient_50f72b5a19e2", "recipient_79fe860d1d17", "recipient_ad2125d3b5bc", "scope_8cca9bdc8360", "scope_b07a5c98565f"], exceptions := [], temporal := ["during_any_week_will_exceed_the_number_of_flights_provided", "during_the_week_of_november_1_1999", "during_the_week_of_november_1_1999_2", "during_the_week_of_november_1_1999_alt_3"] }

theorem shardTransport4799 :
    readRule rule = ("O", "effective_maym_1_2000",
      "grant", "by_order_exemptions",
      ["adjunct_847f1257c22c", "adjunct_db42a0f10939", "adjunct_e260b50a1e79", "condition_301961e5ec0c", "condition_329604ac9eb1", "condition_4a787a1ebca1", "condition_e43fcc2086b4", "condition_f5b0c8631b5d", "manner_4be47aafe444", "manner_62f1b92e80ea", "recipient_0e669942fe9a", "recipient_49c15cc38020", "recipient_50f72b5a19e2", "recipient_79fe860d1d17", "recipient_ad2125d3b5bc", "scope_8cca9bdc8360", "scope_b07a5c98565f"], [],
      ["during_any_week_will_exceed_the_number_of_flights_provided", "during_the_week_of_november_1_1999", "during_the_week_of_november_1_1999_2", "during_the_week_of_november_1_1999_alt_3"]) := rfl

#print axioms shardTransport4799
end ce8c4d4eb

-- Original draft: clause:sha256:d29fc402f5e86a97285c6da707f9c3e5fd51c8da00156c6d15845a58847fd8ca
-- 49 U.S.C. § 41717 (kernel_status=pass)
namespace ce51a411d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "exemption_under_paragraph_1", conditions := ["condition_4b87a8273cec", "purpose_a4032a520923", "scope_0e77e68ba547", "scope_201810120880", "temporal_b5094476dccc", "temporal_lexeme_f3c826cfd13b"], exceptions := [], temporal := [] }

theorem shardTransport4801 :
    readRule rule = ("O", "secretary",
      "grant", "exemption_under_paragraph_1",
      ["condition_4b87a8273cec", "purpose_a4032a520923", "scope_0e77e68ba547", "scope_201810120880", "temporal_b5094476dccc", "temporal_lexeme_f3c826cfd13b"], [],
      []) := rfl

#print axioms shardTransport4801
end ce51a411d

-- Registration of usc:us:49:41717 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41717
