-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a16882649f130faeff3087921b35e2a149941c96bc675aef7092e18b3d46a57
-- 49 U.S.C. § 41716 (kernel_status=pass)
namespace ca207a054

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "by_order_exemptions", conditions := ["adjunct_2a34aa45185e", "adjunct_e87969af34cd", "condition_731b3f5f9c92", "recipient_0e669942fe9a", "recipient_24bd48711b0a", "recipient_9d97101568b1", "recipient_c09597365d94", "scope_66088e18423b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4795 :
    readRule rule = ("O", "secretary",
      "grant", "by_order_exemptions",
      ["adjunct_2a34aa45185e", "adjunct_e87969af34cd", "condition_731b3f5f9c92", "recipient_0e669942fe9a", "recipient_24bd48711b0a", "recipient_9d97101568b1", "recipient_c09597365d94", "scope_66088e18423b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4795
end ca207a054

-- Original draft: clause:sha256:47a5cb7c6e5d72406904a2b58fb70c1fe3c043af2807d842af75a6246ece4884
-- 49 U.S.C. § 41716 (kernel_status=pass)
namespace c189afe2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "grant", object := "by_order_exemptions", conditions := ["adjunct_2a34aa45185e", "adjunct_c7eb0043d099", "condition_731b3f5f9c92", "recipient_0e669942fe9a", "recipient_50f72b5a19e2", "recipient_79fe860d1d17", "scope_b07a5c98565f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4794 :
    readRule rule = ("O", "secretary_of_transportation",
      "grant", "by_order_exemptions",
      ["adjunct_2a34aa45185e", "adjunct_c7eb0043d099", "condition_731b3f5f9c92", "recipient_0e669942fe9a", "recipient_50f72b5a19e2", "recipient_79fe860d1d17", "scope_b07a5c98565f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4794
end c189afe2c

-- Original draft: clause:sha256:d1cac2425480af171919942640ce6cde6c19c49e3837763bd10c12fde0b116c6
-- 49 U.S.C. § 41716 (kernel_status=pass)
namespace cfbfb7b4b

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

def rule : CanonicalRule := { modality := "F", actor := "kennedy_international_airport_toward_a_small_hub_airport_alt_nonhub_airport_alt_toward_an_airport", action := "terminate", object := "air_transportation", conditions := ["actor_qualifier_thatm_ism_smaller_thanm_a_nonhub_airport", "adjunct_alt", "adjunct_operations", "adjunct_requirements_of_subparts_k_plus_s_of_part_8f245e0b", "adjunct_specific_airport_being_served", "adjunct_thatm_route", "condition_slots_werem_issued", "cross_reference_section_41719", "purpose_thatm_route", "purpose_thatm_route_alt_2", "purpose_thatm_route_plus_the_secretary_determines_thatm_the_e5446607", "recipient_air_carrier_conditioned", "recipient_exemption", "recipient_slots_at_high_density_airports_alt"], exceptions := ["exception_1", "exception_1_prior_october_1"], temporal := ["after_september_30_1999_the_air_carrier_submits_an_air_service_termination_notice", "before_july_1_2003", "before_october_1_1999_the_secretary_received_a_written_air_service_termination_notice", "before_the_date_of_the_enactment_of_this_subsection_pursuant", "during_any_three_quarters_of_the_year_immediately_preceding_the_date_of_submission_of_the_notice"] }

theorem shardTransport4798 :
    readRule rule = ("F", "kennedy_international_airport_toward_a_small_hub_airport_alt_nonhub_airport_alt_toward_an_airport",
      "terminate", "air_transportation",
      ["actor_qualifier_thatm_ism_smaller_thanm_a_nonhub_airport", "adjunct_alt", "adjunct_operations", "adjunct_requirements_of_subparts_k_plus_s_of_part_8f245e0b", "adjunct_specific_airport_being_served", "adjunct_thatm_route", "condition_slots_werem_issued", "cross_reference_section_41719", "purpose_thatm_route", "purpose_thatm_route_alt_2", "purpose_thatm_route_plus_the_secretary_determines_thatm_the_e5446607", "recipient_air_carrier_conditioned", "recipient_exemption", "recipient_slots_at_high_density_airports_alt"], ["exception_1", "exception_1_prior_october_1"],
      ["after_september_30_1999_the_air_carrier_submits_an_air_service_termination_notice", "before_july_1_2003", "before_october_1_1999_the_secretary_received_a_written_air_service_termination_notice", "before_the_date_of_the_enactment_of_this_subsection_pursuant", "during_any_three_quarters_of_the_year_immediately_preceding_the_date_of_submission_of_the_notice"]) := rfl

#print axioms shardTransport4798
end cfbfb7b4b

-- Original draft: clause:sha256:e59ce744bf01ea51ea563e08b303442c5b576ad568b21508dd50c1b3288abe0b
-- 49 U.S.C. § 41716 (kernel_status=pass)
namespace c4a7dc13c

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_granted", object := "granted", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_secretary", "recipient_any_aircraft_thatm_ism_non_a_stage_3_aircraft_asm_defined", "scope_c", "scope_stage_3_aircraft_required"], exceptions := [], temporal := [] }

theorem shardTransport4797 :
    readRule rule = ("F", "exemption",
      "be_granted", "granted",
      ["adjunct_respect", "cross_reference_this_section", "manner_secretary", "recipient_any_aircraft_thatm_ism_non_a_stage_3_aircraft_asm_defined", "scope_c", "scope_stage_3_aircraft_required"], [],
      []) := rfl

#print axioms shardTransport4797
end c4a7dc13c

-- Original draft: clause:sha256:f3b638745515a37c2338bd67d738d47f1782dfaf057b8f189c6df50884ff97d6
-- 49 U.S.C. § 41716 (kernel_status=pass)
namespace cac8c21dc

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

def rule : CanonicalRule := { modality := "P", actor := "kennedy_international_airport_cond_the_number", action := "grant", object := "non", conditions := ["actor_qualifier_of_slot_exemptions_granted", "adjunct_respect", "condition_added", "cross_reference_this_subsection", "manner_such_air_carrier", "recipient_exceed_4_additional_slot_exemptions_at_laguardia_airport", "recipient_incumbent_air_carrier_operating_at_least_20_but_f569fb6e", "recipient_provide_air_transportation_between_laguardia_airport_plus_a_5d50a675", "recipient_slots_plus_slot_exemptions_held", "recipient_such_air_carrier", "recipient_such_airport", "recipient_such_airport_does_non_exceed_20"], exceptions := ["exception_secretary"], temporal := [] }

theorem shardTransport4796 :
    readRule rule = ("P", "kennedy_international_airport_cond_the_number",
      "grant", "non",
      ["actor_qualifier_of_slot_exemptions_granted", "adjunct_respect", "condition_added", "cross_reference_this_subsection", "manner_such_air_carrier", "recipient_exceed_4_additional_slot_exemptions_at_laguardia_airport", "recipient_incumbent_air_carrier_operating_at_least_20_but_f569fb6e", "recipient_provide_air_transportation_between_laguardia_airport_plus_a_5d50a675", "recipient_slots_plus_slot_exemptions_held", "recipient_such_air_carrier", "recipient_such_airport", "recipient_such_airport_does_non_exceed_20"], ["exception_secretary"],
      []) := rfl

#print axioms shardTransport4796
end cac8c21dc

-- Registration of usc:us:49:41716 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41716
