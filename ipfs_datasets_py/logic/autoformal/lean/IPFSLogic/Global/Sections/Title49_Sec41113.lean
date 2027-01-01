-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1518bd1a052e856ccc7de1ce14f5ec6a1c874e0d33f857d013f71460fd6431bf
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace c66d04c09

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "provide", object := "adequate_training", conditions := ["actor_qualifier_thatm_the_air_carrier", "recipient_employees_plus_agents_of_the_carrier", "recipient_meet_the_needs_of_survivors_plus_family_members_following_an_accident", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport4631 :
    readRule rule = ("O", "assurance",
      "provide", "adequate_training",
      ["actor_qualifier_thatm_the_air_carrier", "recipient_employees_plus_agents_of_the_carrier", "recipient_meet_the_needs_of_survivors_plus_family_members_following_an_accident", "scope_15"], [],
      []) := rfl

#print axioms shardTransport4631
end c66d04c09

-- Original draft: clause:sha256:29b2a3ac820ecd82cd0df64a7421b3b2155bbfc20ef055256c48d7cbf7b2eae3
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace c7ba6ca78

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_holding_a_certificate", action := "submit", object := "toward_the_secretary_plus_the_chairman", conditions := ["actor_qualifier_ed74228cbf9c", "actor_quantifier_a9531f640279", "locative_bdbec5d79a53", "locative_cc720bf8506b", "object_qualifier_c69adb8182ce", "purpose_d116971bc0d8", "scope_62e333abf25e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4619 :
    readRule rule = ("O", "air_carrier_holding_a_certificate",
      "submit", "toward_the_secretary_plus_the_chairman",
      ["actor_qualifier_ed74228cbf9c", "actor_quantifier_a9531f640279", "locative_bdbec5d79a53", "locative_cc720bf8506b", "object_qualifier_c69adb8182ce", "purpose_d116971bc0d8", "scope_62e333abf25e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4619
end c7ba6ca78

-- Original draft: clause:sha256:34de4a5581b2569cfd00f3cdebe69adfd694b2252adce962c0c612addcbdaa17
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace c389ad4b3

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "provide", object := "reasonable_compensation", conditions := ["actor_qualifier_thatm_the_air_carrier", "manner_organization", "purpose_services_provided", "recipient_any_organization_designated_under", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport4627 :
    readRule rule = ("O", "assurance",
      "provide", "reasonable_compensation",
      ["actor_qualifier_thatm_the_air_carrier", "manner_organization", "purpose_services_provided", "recipient_any_organization_designated_under", "scope_11"], [],
      []) := rfl

#print axioms shardTransport4627
end c389ad4b3

-- Original draft: clause:sha256:34f68836348b6c21288d245d51dd384a08ec27109b1fb1cdd5d22725feeaa018
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace cf6e4449f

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

def rule : CanonicalRule := { modality := "F", actor := "air_carrier", action := "be_liable", object := "liable", conditions := ["cross_reference_b", "locative_any_action_brought", "locative_federal_alt_state_court_arising_out_of_the_d2b2b9e5", "locative_preparing_alt_providing_a_passenger_list_alt", "locative_providing_information_concerning_a_preliminary_passenger_manifest_pursuant", "manner_air_carrier", "manner_conduct_of_the_air_carrier_whichm_wasm_grossly_03dd74aa", "purpose_damages", "recipient_plan_submitted", "scope_d", "scope_limitation_on_liability"], exceptions := ["exception_such_liability_wasm_caused", "exception_such_liability_wasm_caused_by_conduct_of_the_b6940bcd"], temporal := [] }

theorem shardTransport4635 :
    readRule rule = ("F", "air_carrier",
      "be_liable", "liable",
      ["cross_reference_b", "locative_any_action_brought", "locative_federal_alt_state_court_arising_out_of_the_d2b2b9e5", "locative_preparing_alt_providing_a_passenger_list_alt", "locative_providing_information_concerning_a_preliminary_passenger_manifest_pursuant", "manner_air_carrier", "manner_conduct_of_the_air_carrier_whichm_wasm_grossly_03dd74aa", "purpose_damages", "recipient_plan_submitted", "scope_d", "scope_limitation_on_liability"], ["exception_such_liability_wasm_caused", "exception_such_liability_wasm_caused_by_conduct_of_the_b6940bcd"],
      []) := rfl

#print axioms shardTransport4635
end cf6e4449f

-- Original draft: clause:sha256:4cc8dbbfbae5569ef3edbab47db92ea04393863855afdc2b4faf088e2a17a1a1
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace c473321c8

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_returned", object := "returned", conditions := ["actor_qualifier_ad2464786bb5", "condition_cfa3ab45206f", "purpose_d5ad6374586d", "recipient_0c39b6f08831", "scope_8d8feaf7780d", "temporal_bcebeb0f6c10"], exceptions := ["exception_55c1003511f8", "exception_6c21492ee4c7"], temporal := [] }

theorem shardTransport4622 :
    readRule rule = ("O", "assurance",
      "be_returned", "returned",
      ["actor_qualifier_ad2464786bb5", "condition_cfa3ab45206f", "purpose_d5ad6374586d", "recipient_0c39b6f08831", "scope_8d8feaf7780d", "temporal_bcebeb0f6c10"], ["exception_55c1003511f8", "exception_6c21492ee4c7"],
      []) := rfl

#print axioms shardTransport4622
end c473321c8

-- Original draft: clause:sha256:5c21a90a4b4ef26fdcad12273f2c9458510b7cf5d4c40a02b26bebbc89652d55
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace cbd207506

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "work", object := "with_any_organization_designated_under", conditions := ["actor_qualifier_thatm_the_air_carrier", "adjunct_ongoing_basis", "recipient_ensure_thatm_families_of_passengers_receive_an_appropriate_40c20fec", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport4626 :
    readRule rule = ("O", "assurance",
      "work", "with_any_organization_designated_under",
      ["actor_qualifier_thatm_the_air_carrier", "adjunct_ongoing_basis", "recipient_ensure_thatm_families_of_passengers_receive_an_appropriate_40c20fec", "scope_10"], [],
      []) := rfl

#print axioms shardTransport4626
end cbd207506

-- Original draft: clause:sha256:67b1fa678b836d008c89529911d64b20448427d6679e67c1dc267c29238d7bf7
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace c9bb396bc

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_consulted", object := "about_construction", conditions := ["actor_qualifier_25567ba80263", "adjunct_f01ada3824d8", "manner_224f6c42dbac", "recipient_3e9511b8a3ea", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport4624 :
    readRule rule = ("O", "assurance",
      "be_consulted", "about_construction",
      ["actor_qualifier_25567ba80263", "adjunct_f01ada3824d8", "manner_224f6c42dbac", "recipient_3e9511b8a3ea", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport4624
end c9bb396bc

-- Original draft: clause:sha256:689d7d3786e5c7e65e26253f1c0f212e4c1af9ef046da44e04c0315d88321831
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace c2024448d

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_consulted", object := "about_the_disposition", conditions := ["actor_qualifier_25567ba80263", "object_qualifier_87b5394bec54", "scope_97ce6126f9ba"], exceptions := [], temporal := ["within_the_control_of_the_air_carrier"] }

theorem shardTransport4621 :
    readRule rule = ("O", "assurance",
      "be_consulted", "about_the_disposition",
      ["actor_qualifier_25567ba80263", "object_qualifier_87b5394bec54", "scope_97ce6126f9ba"], [],
      ["within_the_control_of_the_air_carrier"]) := rfl

#print axioms shardTransport4621
end c2024448d

-- Original draft: clause:sha256:73749eaf81e6b02ed4f3aa3d8e2606d3902f394d4d7630e73c422fcc1e243621
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace c39fd3ef9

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_the", object := "same", conditions := ["actor_qualifier_including_any_victim_on_the_ground", "actor_qualifier_thatm_the_treatment_of_the_families_of_nonrevenue_67990e9c", "object_qualifier_asm_the_treatment_of_the_families_of_revenue_passengers", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport4625 :
    readRule rule = ("O", "assurance",
      "be_the", "same",
      ["actor_qualifier_including_any_victim_on_the_ground", "actor_qualifier_thatm_the_treatment_of_the_families_of_nonrevenue_67990e9c", "object_qualifier_asm_the_treatment_of_the_families_of_revenue_passengers", "scope_9"], [],
      []) := rfl

#print axioms shardTransport4625
end c39fd3ef9

-- Original draft: clause:sha256:74fe7be55246f06f64e14c99c026749febc907bffd5d5ebc8f5592ad5720ca05
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace c79bd1b01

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "assist", object := "family_of_a_passenger", conditions := ["actor_qualifier_thatm_the_air_carrier", "locative_traveling", "purpose_physical_care_of_the_family_while_the_family_be1bd6a6", "recipient_location_of_the_accident_plus_provide", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport4628 :
    readRule rule = ("O", "assurance",
      "assist", "family_of_a_passenger",
      ["actor_qualifier_thatm_the_air_carrier", "locative_traveling", "purpose_physical_care_of_the_family_while_the_family_be1bd6a6", "recipient_location_of_the_accident_plus_provide", "scope_12"], [],
      []) := rfl

#print axioms shardTransport4628
end c79bd1b01

-- Original draft: clause:sha256:7e3902276be99830c89e452bd827222ab127a15f5084604b755ed383d248397a
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace cdb5c8d05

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

def rule : CanonicalRule := { modality := "O", actor := "assurance_thatm", action := "ensure", object := "proceeding", conditions := ["actor_qualifier_whichm_the_national_transportation_safety_board_conducts_a_5c113597", "adjunct_accident_site_the_air_carrier", "condition_accident", "condition_thatm_city_ism_located", "condition_thatm_city_ism_located_in_the_united_states", "locative_in", "locative_united_states", "manner_electronic_means_at_a_location_open", "object_qualifier_ism_made_available_simultaneously", "recipient_public_at_both_the_origin_city_plus_destination_2a2f498a", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport4633 :
    readRule rule = ("O", "assurance_thatm",
      "ensure", "proceeding",
      ["actor_qualifier_whichm_the_national_transportation_safety_board_conducts_a_5c113597", "adjunct_accident_site_the_air_carrier", "condition_accident", "condition_thatm_city_ism_located", "condition_thatm_city_ism_located_in_the_united_states", "locative_in", "locative_united_states", "manner_electronic_means_at_a_location_open", "object_qualifier_ism_made_available_simultaneously", "recipient_public_at_both_the_origin_city_plus_destination_2a2f498a", "scope_18"], [],
      []) := rfl

#print axioms shardTransport4633
end cdb5c8d05

-- Original draft: clause:sha256:86616f0aeb055a324ca9aafd73249e10a495d2d238fa0b0ddfc98b2a7ac8a7ca
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace c769561e6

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_provided", object := "provided", conditions := ["actor_qualifier_thatm_the_notice_described_in_paragraph_2", "locative_person", "object_qualifier_alt_non_the_names_of_all_of_the_b9fc7193", "object_qualifier_asm_soon_asm_the_air_carrier_hasm_verified_b95f5bb0", "recipient_extent_practicable", "recipient_family_of_a_passenger", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4620 :
    readRule rule = ("O", "assurance",
      "be_provided", "provided",
      ["actor_qualifier_thatm_the_notice_described_in_paragraph_2", "locative_person", "object_qualifier_alt_non_the_names_of_all_of_the_b9fc7193", "object_qualifier_asm_soon_asm_the_air_carrier_hasm_verified_b95f5bb0", "recipient_extent_practicable", "recipient_family_of_a_passenger", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4620
end c769561e6

-- Original draft: clause:sha256:98fbac04e6379443b449ef3eaec8e3e9846972f8aeca9e581f44bb4a274f7094
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace c04ca5333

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "consult", object := "with_the_board_plus_the_department_of_state", conditions := ["actor_qualifier_thatm_the_air_carrier_in_the_event_thatm_8c73ae43", "adjunct_provision_of_the_assistance", "adjunct_respect", "recipient_aircraft_accident_outside_the_united_states_involving_any_loss_of_life", "recipient_united_states_citizens", "scope_16"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport4632 :
    readRule rule = ("O", "assurance",
      "consult", "with_the_board_plus_the_department_of_state",
      ["actor_qualifier_thatm_the_air_carrier_in_the_event_thatm_8c73ae43", "adjunct_provision_of_the_assistance", "adjunct_respect", "recipient_aircraft_accident_outside_the_united_states_involving_any_loss_of_life", "recipient_united_states_citizens", "scope_16"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport4632
end c04ca5333

-- Original draft: clause:sha256:99c50052223dff5928f21c1db250fcc20d4454d3defc7752b8dd1cfda64fabbe
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace c7be61968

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

def rule : CanonicalRule := { modality := "O", actor := "assurance_thatm", action := "inform", object := "family_of_whether_the_passenger_s_name_appeared", conditions := ["adjunct_preliminary_passenger_manifest", "condition_upon_request_of_the_family_of_a_passenger_the_air_carrier", "locative_accident", "purpose_flight_involved", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport4630 :
    readRule rule = ("O", "assurance_thatm",
      "inform", "family_of_whether_the_passenger_s_name_appeared",
      ["adjunct_preliminary_passenger_manifest", "condition_upon_request_of_the_family_of_a_passenger_the_air_carrier", "locative_accident", "purpose_flight_involved", "scope_14"], [],
      []) := rfl

#print axioms shardTransport4630
end c7be61968

-- Original draft: clause:sha256:c97bc6ddd253d1305281a2f494a4f2fde5355d1303830ab2f58695029955960a
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace c72b67df5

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "commit", object := "sufficient_resources", conditions := ["actor_qualifier_thatm_the_air_carrier", "recipient_carry_out_the_plan", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport4629 :
    readRule rule = ("O", "assurance",
      "commit", "sufficient_resources",
      ["actor_qualifier_thatm_the_air_carrier", "recipient_carry_out_the_plan", "scope_13"], [],
      []) := rfl

#print axioms shardTransport4629
end c72b67df5

-- Original draft: clause:sha256:e92bb4f97ea3fa20dcb80520f85f7a1703f1e909f1a470572b4ad9e2849d348e
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace c63c84ed7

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_retained", object := "retained", conditions := ["actor_qualifier_thatm_any_unclaimed_possession_of_a_passenger_inside_86320cbc", "manner_air_carrier", "purpose_at_least_18_months", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4623 :
    readRule rule = ("O", "assurance",
      "be_retained", "retained",
      ["actor_qualifier_thatm_any_unclaimed_possession_of_a_passenger_inside_86320cbc", "manner_air_carrier", "purpose_at_least_18_months", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4623
end c63c84ed7

-- Original draft: clause:sha256:fbf026597a3c67778c968b707512c72480bfddb01f54dd19be78531e9198465e
-- 49 U.S.C. § 41113 (kernel_status=pass)
namespace cf68cbe2e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "application", conditions := ["purpose_certificate_of_public_convenience_plus_necessity_under", "scope_c", "scope_certificate_requirement"], exceptions := ["exception_applicant_hasm_included_asm_part_of_such_application_7a0b7997"], temporal := [] }

theorem shardTransport4634 :
    readRule rule = ("F", "secretary",
      "approve", "application",
      ["purpose_certificate_of_public_convenience_plus_necessity_under", "scope_c", "scope_certificate_requirement"], ["exception_applicant_hasm_included_asm_part_of_such_application_7a0b7997"],
      []) := rfl

#print axioms shardTransport4634
end cf68cbe2e

-- Registration of usc:us:49:41113 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41113
