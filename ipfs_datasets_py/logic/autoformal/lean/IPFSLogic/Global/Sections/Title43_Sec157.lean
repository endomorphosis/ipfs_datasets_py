-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:569e9a56d3a903f418dea28c9af98735d45172625420efe57327612c9c2584f2
-- 43 U.S.C. § 157 (kernel_status=pass)
namespace c6af2c835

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

def rule : CanonicalRule := { modality := "O", actor := "any_application", action := "specify", object := "1_the_name", conditions := ["actor_qualifier_filed_on_plus_later_february_28_1958", "adjunct_state_laws_plus_procedures_relating", "condition_any", "condition_effecting_the_purpose", "condition_existing_rights_under_law_the_intended_using_agency_hasm_acquired_alt_proposes", "condition_purpose_alt_purposes_arem_classified", "condition_so", "condition_so_whether_such_contamination_will_be_permanent_alt_temporary_6_the_period", "locative_any_state_whether", "locative_conformity", "locative_contamination_of_any_alt_all_of_the_requested_5c52fb22", "locative_effect_7_whether_plus", "manner_application_4_the_purpose_alt_purposes", "object_qualifier_of_the_requesting_agency_plus_intended_using_agency_4979cbc0", "purpose_national_security_reasons_a_statement", "purpose_whichm_the_area_ism_proposed", "purpose_withdrawal_reservation_alt_restriction_the_approval_of_whichm_e008c788", "recipient_acquire_rights", "recipient_be_withdrawn_reserved_alt_restricted_alt", "recipient_be_withdrawn_reserved_alt_restricted_will_involve_the_use_of_water", "recipient_conservation_utilization_plus_development_of_mineral_resources_timber_5ed359e6", "recipient_control_appropriation_use_plus_distribution_of_water", "recipient_include_a_detailed_description_of_the_exterior_boundaries_plus_excepted_areas", "recipient_plus_recreation_plus_other_values_plus_8", "recipient_thatm_effect_5_whether_the_proposed_use_will_result", "recipient_use_thereof", "recipient_what_extent_the_proposed_use_will_affect_continuing_f32026ac"], exceptions := [], temporal := ["during_whichm_the_proposed_withdrawal_reservation_alt_restriction_will_continue", "within_such_proposed_withdrawal_reservation_alt_restriction_3_gross_land_plus_water_acreage", "within_the_exterior_boundaries_of_the_requested_withdrawal_reservation_alt_restriction_plus_net_public_land_water_alt_public_land_plus_water_acreage_covered"] }

theorem shardTransport408 :
    readRule rule = ("O", "any_application",
      "specify", "1_the_name",
      ["actor_qualifier_filed_on_plus_later_february_28_1958", "adjunct_state_laws_plus_procedures_relating", "condition_any", "condition_effecting_the_purpose", "condition_existing_rights_under_law_the_intended_using_agency_hasm_acquired_alt_proposes", "condition_purpose_alt_purposes_arem_classified", "condition_so", "condition_so_whether_such_contamination_will_be_permanent_alt_temporary_6_the_period", "locative_any_state_whether", "locative_conformity", "locative_contamination_of_any_alt_all_of_the_requested_5c52fb22", "locative_effect_7_whether_plus", "manner_application_4_the_purpose_alt_purposes", "object_qualifier_of_the_requesting_agency_plus_intended_using_agency_4979cbc0", "purpose_national_security_reasons_a_statement", "purpose_whichm_the_area_ism_proposed", "purpose_withdrawal_reservation_alt_restriction_the_approval_of_whichm_e008c788", "recipient_acquire_rights", "recipient_be_withdrawn_reserved_alt_restricted_alt", "recipient_be_withdrawn_reserved_alt_restricted_will_involve_the_use_of_water", "recipient_conservation_utilization_plus_development_of_mineral_resources_timber_5ed359e6", "recipient_control_appropriation_use_plus_distribution_of_water", "recipient_include_a_detailed_description_of_the_exterior_boundaries_plus_excepted_areas", "recipient_plus_recreation_plus_other_values_plus_8", "recipient_thatm_effect_5_whether_the_proposed_use_will_result", "recipient_use_thereof", "recipient_what_extent_the_proposed_use_will_affect_continuing_f32026ac"], [],
      ["during_whichm_the_proposed_withdrawal_reservation_alt_restriction_will_continue", "within_such_proposed_withdrawal_reservation_alt_restriction_3_gross_land_plus_water_acreage", "within_the_exterior_boundaries_of_the_requested_withdrawal_reservation_alt_restriction_plus_net_public_land_water_alt_public_land_plus_water_acreage_covered"]) := rfl

#print axioms shardTransport408
end c6af2c835

-- Registration of usc:us:43:157 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec157
