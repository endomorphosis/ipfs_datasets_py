-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082bdd845a0f25cf22dd24aa7e4223baaffc0c1ed479cc115d2c563d7bcd42e2
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace cb57e1554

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

def rule : CanonicalRule := { modality := "P", actor := "family_member_alt_member", action := "be_provided", object := "travel_plus_transportation_allowances", conditions := ["actor_qualifier_of_the_uniformed_services", "actor_qualifier_whomarker_attends_a_deceased_member_s_repatriation_burial_a3e7f7ca", "locative_regulations_prescribed_under", "recipient_extent_provided", "scope_attendance_at_memorial_ceremonies_plus_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("P", "family_member_alt_member",
      "be_provided", "travel_plus_transportation_allowances",
      ["actor_qualifier_of_the_uniformed_services", "actor_qualifier_whomarker_attends_a_deceased_member_s_repatriation_burial_a3e7f7ca", "locative_regulations_prescribed_under", "recipient_extent_provided", "scope_attendance_at_memorial_ceremonies_plus_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport787
end cb57e1554

-- Original draft: clause:sha256:099c59378d1cf592a46770d0e2da1e07ba7e8da304fd8b80af0f6c305ee3277b
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace c23ce69e1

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

def rule : CanonicalRule := { modality := "O", actor := "such_member", action := "be_eligible", object := "eligible", conditions := ["condition_cond_the_secretary_of_the_military_department_concerned_067a290c", "object_qualifier_including_the_following_a_transportation_including_mileage_at_the_same_rate_paid", "purpose_permanent_change_of_station", "purpose_travel_plus_transportation_allowances", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "such_member",
      "be_eligible", "eligible",
      ["condition_cond_the_secretary_of_the_military_department_concerned_067a290c", "object_qualifier_including_the_following_a_transportation_including_mileage_at_the_same_rate_paid", "purpose_permanent_change_of_station", "purpose_travel_plus_transportation_allowances", "scope_2"], [],
      []) := rfl

#print axioms shardTransport794
end c23ce69e1

-- Original draft: clause:sha256:2eb8da01feeba9421899a3de78a307c26fd450d79ed9e69b485be9b7a9746968
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace cd13cdfb5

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursement", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "purpose_qualified_relicensing_costs_alt_qualified_business_costs_paid_alt_incurred", "scope_3"], exceptions := [], temporal := ["after_december_31_2029"] }

theorem shardTransport789 :
    readRule rule = ("F", "reimbursement",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "purpose_qualified_relicensing_costs_alt_qualified_business_costs_paid_alt_incurred", "scope_3"], [],
      ["after_december_31_2029"]) := rfl

#print axioms shardTransport789
end cd13cdfb5

-- Original draft: clause:sha256:3f227bb3c96d3da74016424564df3220f89140de198acef8c317914fe58f36fb
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace c001c6b77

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

def rule : DefinitionRule := { terms := ["qualified relicensing costs"], verb := "means", body := "costs, including exam, continuing education courses, business license, permit, and registration fees, incurred by the spouse of a member if— (A) the spouse was licensed or certified in a profession, or owned a business, during the member’s previous duty assignment and requires a new professional license or certification, or business license or permit, to engage in that profession in a new jurisdiction because of the member’s relocation described in paragraph (1); and (B) the costs were incurred or paid to secure or maintain the professional license or certification, or business license or permit, from the new jurisdiction in connection with such relocation", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport790 :
    readDefinition rule = (["qualified relicensing costs"], "means", "costs, including exam, continuing education courses, business license, permit, and registration fees, incurred by the spouse of a member if— (A) the spouse was licensed or certified in a profession, or owned a business, during the member’s previous duty assignment and requires a new professional license or certification, or business license or permit, to engage in that profession in a new jurisdiction because of the member’s relocation described in paragraph (1); and (B) the costs were incurred or paid to secure or maintain the professional license or certification, or business license or permit, from the new jurisdiction in connection with such relocation", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport790
end c001c6b77

-- Original draft: clause:sha256:5389c66d4762ac42a1f31584148b10c21167d737bcfa7d886059332dfccfb176
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace ce4526e00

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_traveler", action := "be_paid", object := "travel_plus_transportation_allowances_alt_reimbursed", conditions := ["adjunct_thatm_location", "purpose_actual_plus_necessary_expenses_of_travel_incurred_at_a_temporary_duty_location", "scope_authorized_absence_from_temporary_duty_location", "scope_b"], exceptions := [], temporal := ["during_an_authorized_absence"] }

theorem shardTransport780 :
    readRule rule = ("P", "authorized_traveler",
      "be_paid", "travel_plus_transportation_allowances_alt_reimbursed",
      ["adjunct_thatm_location", "purpose_actual_plus_necessary_expenses_of_travel_incurred_at_a_temporary_duty_location", "scope_authorized_absence_from_temporary_duty_location", "scope_b"], [],
      ["during_an_authorized_absence"]) := rfl

#print axioms shardTransport780
end ce4526e00

-- Original draft: clause:sha256:5ed4b042185a017bfa99ea7f985e119d2b02c6d6b3062d8deafc3024c61cd6fc
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace c8f23de30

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

def rule : CanonicalRule := { modality := "P", actor := "administering_secretary", action := "provide", object := "travel", conditions := ["adjunct_temporary_disability_retired_list_under_chapter_61_of_title_10", "locative_kind", "locative_kind_plus_transportation", "manner_regulations_prescribed_under_1_a_member_whomarker_ism_retired_alt_ism_placed", "purpose_following_persons", "scope_e", "scope_particular_separation_provisions"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("P", "administering_secretary",
      "provide", "travel",
      ["adjunct_temporary_disability_retired_list_under_chapter_61_of_title_10", "locative_kind", "locative_kind_plus_transportation", "manner_regulations_prescribed_under_1_a_member_whomarker_ism_retired_alt_ism_placed", "purpose_following_persons", "scope_e", "scope_particular_separation_provisions"], [],
      []) := rfl

#print axioms shardTransport786
end c8f23de30

-- Original draft: clause:sha256:645237306f0fc71ec9ce3380a8148568c6c72fdf96b79f4c6d28c82208893522
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace cf69a52e2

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

def rule : CanonicalRule := { modality := "P", actor := "administering_secretaries", action := "provide", object := "travel_plus_transportation_allowances_under_this_subchapter", conditions := ["manner_this_section", "scope_a", "scope_in_general", "unclassified_prefix_in_addition_toward_any_other_authority_for_the_faaf45c8"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("P", "administering_secretaries",
      "provide", "travel_plus_transportation_allowances_under_this_subchapter",
      ["manner_this_section", "scope_a", "scope_in_general", "unclassified_prefix_in_addition_toward_any_other_authority_for_the_faaf45c8"], [],
      []) := rfl

#print axioms shardTransport779
end cf69a52e2

-- Original draft: clause:sha256:6a78ac4519a4709133331a0870b13e68e6b33b047da78698ba709e2d6c66df9a
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace c1b5781bd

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_allowed", object := "moving_expenses_plus_transportation_allowances", conditions := ["actor_qualifier_of_a_uniformed_service", "adjunct_movement_of_personal_property_plus_household_goods_including_such_expenses", "condition_associated_with_a_self_move", "purpose_self_plus_dependents_associated", "scope_1", "scope_c", "scope_movement_of_personal_property"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("P", "member",
      "be_allowed", "moving_expenses_plus_transportation_allowances",
      ["actor_qualifier_of_a_uniformed_service", "adjunct_movement_of_personal_property_plus_household_goods_including_such_expenses", "condition_associated_with_a_self_move", "purpose_self_plus_dependents_associated", "scope_1", "scope_c", "scope_movement_of_personal_property"], [],
      []) := rfl

#print axioms shardTransport781
end c1b5781bd

-- Original draft: clause:sha256:763080473d708562518c1b2f5bd8573d3d82f1f685a3e2eb8ddb19a42753386a
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace cd111087f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "temporary_duty_status_plus_travel_plus_transportation_allowances_payable", conditions := ["actor_qualifier_4ec7447b3d49", "adjunct_7a8702246586", "condition_8e75b6341c42", "locative_b661a5f0433f", "locative_cba4aa7e981d", "purpose_060476eb0d9d", "purpose_2902ad91cfb2", "purpose_7f458ad7a0f2", "recipient_0fd5f8304cf3", "recipient_cd877cffb403", "recipient_f271aa09a5ba", "scope_272ab01808c9", "scope_368c364acf15", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_united_states_b"] }

theorem shardTransport793 :
    readRule rule = ("P", "secretary",
      "authorize", "temporary_duty_status_plus_travel_plus_transportation_allowances_payable",
      ["actor_qualifier_4ec7447b3d49", "adjunct_7a8702246586", "condition_8e75b6341c42", "locative_b661a5f0433f", "locative_cba4aa7e981d", "purpose_060476eb0d9d", "purpose_2902ad91cfb2", "purpose_7f458ad7a0f2", "recipient_0fd5f8304cf3", "recipient_cd877cffb403", "recipient_f271aa09a5ba", "scope_272ab01808c9", "scope_368c364acf15", "scope_fd0ad9026eee"], [],
      ["within_the_united_states_b"]) := rfl

#print axioms shardTransport793
end cd111087f

-- Original draft: clause:sha256:8924e5688119fd27cabff3f088d8d6c289c2f52b1a52d71518bb869f41184c12
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace cccb2f4a7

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

def rule : CanonicalRule := { modality := "F", actor := "carrier_port_agent_warehouseman_freight_forwarder_alt_other_person", action := "havem", object := "any_lien", conditions := ["adjunct_alt_hold_impound_alt_otherwisem_interfere", "adjunct_the_movement_of_baggage_plus_household_goods_being_transported", "cross_reference_this_section", "scope_5", "scope_involved_in_the_transportation_of_property"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("F", "carrier_port_agent_warehouseman_freight_forwarder_alt_other_person",
      "havem", "any_lien",
      ["adjunct_alt_hold_impound_alt_otherwisem_interfere", "adjunct_the_movement_of_baggage_plus_household_goods_being_transported", "cross_reference_this_section", "scope_5", "scope_involved_in_the_transportation_of_property"], [],
      []) := rfl

#print axioms shardTransport784
end cccb2f4a7

-- Original draft: clause:sha256:92954392f09b3726c0e1075a773d32564d27e455e01e0accb90ddc0710ac6ad4
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace c49aec762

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_traveler", action := "be_provided", object := "travel_plus_transportation_allowances", conditions := ["adjunct_permanent_duty_assignment_location", "cross_reference_this_section", "purpose_unusual_extraordinary_hardship_alt_emergency_circumstances_including_circumstances_warranting_evacuation", "scope_d", "scope_unusual_alt_emergency_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("P", "authorized_traveler",
      "be_provided", "travel_plus_transportation_allowances",
      ["adjunct_permanent_duty_assignment_location", "cross_reference_this_section", "purpose_unusual_extraordinary_hardship_alt_emergency_circumstances_including_circumstances_warranting_evacuation", "scope_d", "scope_unusual_alt_emergency_circumstances"], [],
      []) := rfl

#print axioms shardTransport785
end c49aec762

-- Original draft: clause:sha256:9364d54ed4785c0dff7caa3f11d5da5bf6ba40a3fcf089a81d7361dc7085ecbc
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace c88a48e9d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reimburse", object := "member", conditions := ["adjunct_duty_station_located_outside_the_continental_united_states", "adjunct_permanent_change_of_station_of_such_member", "purpose_any_cost_related", "recipient_alt", "recipient_relocation_of_a_pet_thatm_arises", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("P", "secretary_concerned",
      "reimburse", "member",
      ["adjunct_duty_station_located_outside_the_continental_united_states", "adjunct_permanent_change_of_station_of_such_member", "purpose_any_cost_related", "recipient_alt", "recipient_relocation_of_a_pet_thatm_arises", "scope_2"], [],
      []) := rfl

#print axioms shardTransport792
end c88a48e9d

-- Original draft: clause:sha256:9fa77513d92b02ecc3c91cc820d11e25484922c9cfcb289eb6f076d05956ce8a
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace c15b258be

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

def rule : DefinitionRule := { terms := ["qualified business costs"], verb := "means", body := "costs, including moving services for equipment, equipment removal, new equipment purchases, information technology expenses, and inspection fees, incurred by the spouse of a member if— (A) the spouse owned a business during the member’s previous duty assignment and the costs result from a the member’s relocation described in paragraph (1); and (B) the costs were incurred or paid to move such business to a new location in connection with such relocation", scope := ["(5)", "In this subsection"], crossRefs := [] }

theorem shardTransport791 :
    readDefinition rule = (["qualified business costs"], "means", "costs, including moving services for equipment, equipment removal, new equipment purchases, information technology expenses, and inspection fees, incurred by the spouse of a member if— (A) the spouse owned a business during the member’s previous duty assignment and the costs result from a the member’s relocation described in paragraph (1); and (B) the costs were incurred or paid to move such business to a new location in connection with such relocation", ["(5)", "In this subsection"], []) := rfl

#print axioms shardTransport791
end c15b258be

-- Original draft: clause:sha256:d0b6e55b12c5512c18783c42518ced9e2978b003db89dd0944f5dc05e8307401
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace c0ff0e241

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

def rule : CanonicalRule := { modality := "P", actor := "administering_secretary", action := "prescribe", object := "terms_rates_plus_conditions", conditions := ["object_qualifier_thatm_authorize_a_member_of_the_uniformed_services", "recipient_ship_alt_store_privately_owned_vehicles", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("P", "administering_secretary",
      "prescribe", "terms_rates_plus_conditions",
      ["object_qualifier_thatm_authorize_a_member_of_the_uniformed_services", "recipient_ship_alt_store_privately_owned_vehicles", "scope_4"], [],
      []) := rfl

#print axioms shardTransport783
end c0ff0e241

-- Original draft: clause:sha256:f72eb673f226b032889b3489efcfda0c7847374e9b2f72378d003550c0bd673d
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace cb6be8530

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

def rule : CanonicalRule := { modality := "O", actor := "administering_secretaries", action := "prescribe", object := "weight_allowances", conditions := ["locative_regulations_under", "scope_3", "scope_for_movement_of_household_goods"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "administering_secretaries",
      "prescribe", "weight_allowances",
      ["locative_regulations_under", "scope_3", "scope_for_movement_of_household_goods"], [],
      []) := rfl

#print axioms shardTransport782
end cb6be8530

-- Original draft: clause:sha256:ff35ba5658899370625e0853c1240a7de84997e3e72735a824015af00b66e7a4
-- 37 U.S.C. § 453 (kernel_status=pass)
namespace c59eb9fcb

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

def rule : CanonicalRule := { modality := "P", actor := "from_amounts_otherwisem", action := "reimburse", object := "member_of_the_uniformed_services", conditions := ["actor_qualifier_f4c06bc5c287", "adjunct_d429aad09898", "adjunct_dc9c922efd78", "adjunct_eb4f86dce461", "adjunct_f51a1b14b94f", "condition_96500be7d31b", "condition_be14bbd221a1", "condition_e15bcc9dabcc", "cross_reference_7241ee741860", "locative_4e8855d3dfce", "purpose_1662df1f8871", "recipient_0117032034a9", "recipient_45282aeaabe8", "recipient_7b95b3f0c972", "recipient_fcfb8988ac5a", "scope_7a39ca6392a5", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("P", "from_amounts_otherwisem",
      "reimburse", "member_of_the_uniformed_services",
      ["actor_qualifier_f4c06bc5c287", "adjunct_d429aad09898", "adjunct_dc9c922efd78", "adjunct_eb4f86dce461", "adjunct_f51a1b14b94f", "condition_96500be7d31b", "condition_be14bbd221a1", "condition_e15bcc9dabcc", "cross_reference_7241ee741860", "locative_4e8855d3dfce", "purpose_1662df1f8871", "recipient_0117032034a9", "recipient_45282aeaabe8", "recipient_7b95b3f0c972", "recipient_fcfb8988ac5a", "scope_7a39ca6392a5", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport788
end c59eb9fcb

-- Registration of usc:us:37:453 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec453
