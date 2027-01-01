-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08941ac3208c0f0ba986e518015952dcea51bc16ce0f19380a970ae57299b262
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace c4d01cb93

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

def rule : EnumeratedObligationRule := { preamble := "In awarding damages and prescribing other relief under this subsection the Board", verb := "shall consider such factors as", items := ["(A) the extent to which Amtrak suffers financial loss as a result of host rail carrier delays or failure to achieve minimum standards", "(B) what reasonable measures would adequately deter future actions which may reasonably be expected to be likely to result in delays to Amtrak on the route involved"], scope := ["(3)", "Damages and relief .—"], crossRefs := ["this subsection"] }

theorem shardTransport2340 :
    readEnumerated rule = ("In awarding damages and prescribing other relief under this subsection the Board", "shall consider such factors as", ["(A) the extent to which Amtrak suffers financial loss as a result of host rail carrier delays or failure to achieve minimum standards", "(B) what reasonable measures would adequately deter future actions which may reasonably be expected to be likely to result in delays to Amtrak on the route involved"], ["(3)", "Damages and relief .—"], ["this subsection"]) := rfl

#print axioms shardTransport2340
end c4d01cb93

-- Original draft: clause:sha256:1b14ed4d1e82a36040d26d2b1304e5486736b53d71710000d7c5a35066723070
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace c6982747a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "rights_of_the_carrier_plus_amtrak", conditions := ["adjunct_reasonable_terms", "condition_board", "condition_cond_the_board_later_an_opportunity", "purpose_hearing_under_decides_thatm_preference", "purpose_intercity_plus_commuter_rail_passenger_transportation_materially_will_64ee3970", "recipient_shippers"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("O", "board",
      "establish", "rights_of_the_carrier_plus_amtrak",
      ["adjunct_reasonable_terms", "condition_board", "condition_cond_the_board_later_an_opportunity", "purpose_hearing_under_decides_thatm_preference", "purpose_intercity_plus_commuter_rail_passenger_transportation_materially_will_64ee3970", "recipient_shippers"], [],
      []) := rfl

#print axioms shardTransport2332
end c6982747a

-- Original draft: clause:sha256:1df4280c6a805d94140b49577a949492a45eb01ac63a3e220546bec91e765868
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace c4b23f197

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

def rule : EnumeratedObligationRule := { preamble := "If the parties cannot agree and if the Surface Transportation Board finds it necessary to carry out this part, the Board", verb := "shall", items := ["(i) order that the facilities be made available and the services provided to Amtrak", "(ii) prescribe reasonable terms and compensation for using the facilities and providing the services"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport2326 :
    readEnumerated rule = ("If the parties cannot agree and if the Surface Transportation Board finds it necessary to carry out this part, the Board", "shall", ["(i) order that the facilities be made available and the services provided to Amtrak", "(ii) prescribe reasonable terms and compensation for using the facilities and providing the services"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport2326
end c4b23f197

-- Original draft: clause:sha256:34a697100fd62d2a854d63098e15df2516146f0978626c76313d3a660379858d
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace cc998e55e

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

def rule : CanonicalRule := { modality := "O", actor := "such_damages", action := "be_used", object := "used", conditions := ["adjunct_routes_over_whichm_delays_alt_failures", "manner_paragraph_2", "purpose_capital_alt_operating_expenditures", "recipient_achieve_minimum_standards_werem_the_result_of_a_rail_carrier_s_failure", "recipient_amtrak_over_freight_transportation_asm_determined", "recipient_provide_preference"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("O", "such_damages",
      "be_used", "used",
      ["adjunct_routes_over_whichm_delays_alt_failures", "manner_paragraph_2", "purpose_capital_alt_operating_expenditures", "recipient_achieve_minimum_standards_werem_the_result_of_a_rail_carrier_s_failure", "recipient_amtrak_over_freight_transportation_asm_determined", "recipient_provide_preference"], [],
      []) := rfl

#print axioms shardTransport2341
end cc998e55e

-- Original draft: clause:sha256:368d42699dd3c5d7da58f2cc8a65612ec1b341d65bcd3cc8d870a0cf70683280
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace c328c92ee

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "make", object := "agreement", conditions := ["adjunct_rail_carrier_alt_regional_transportation_authority", "adjunct_whichm_the_parties_agree", "manner_the_carrier_alt_authority_under_terms", "recipient_use_facilities_of_plus_havem_services_provided", "scope_1", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("P", "amtrak",
      "make", "agreement",
      ["adjunct_rail_carrier_alt_regional_transportation_authority", "adjunct_whichm_the_parties_agree", "manner_the_carrier_alt_authority_under_terms", "recipient_use_facilities_of_plus_havem_services_provided", "scope_1", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport2325
end c328c92ee

-- Original draft: clause:sha256:5284d290767509aea7fe7eef694d4956780eab0c87a67ae902f6e2c59916222e
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace cbb6e0bf7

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "order", object := "carrier", conditions := ["adjunct_legally_permissible_operating_times", "adjunct_schedule_based", "condition_later_a_hearing_on_the_record", "purpose_operation_of_the_requested_trains", "recipient_provide_alt_allow"], exceptions := [], temporal := ["within_60_days"] }

theorem shardTransport2335 :
    readRule rule = ("P", "board",
      "order", "carrier",
      ["adjunct_legally_permissible_operating_times", "adjunct_schedule_based", "condition_later_a_hearing_on_the_record", "purpose_operation_of_the_requested_trains", "recipient_provide_alt_allow"], [],
      ["within_60_days"]) := rfl

#print axioms shardTransport2335
end cbb6e0bf7

-- Original draft: clause:sha256:64b820d158cae4a175204cbb39b49dd1f5c2d9b6d58045e0ccca4f33e5d515dc
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace cb073e90c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "decide", object := "dispute", conditions := ["recipient_board", "scope_c"], exceptions := [], temporal := ["after_amtrak_submits_the_dispute", "within_90_days"] }

theorem shardTransport2327 :
    readRule rule = ("O", "board",
      "decide", "dispute",
      ["recipient_board", "scope_c"], [],
      ["after_amtrak_submits_the_dispute", "within_90_days"]) := rfl

#print axioms shardTransport2327
end cb073e90c

-- Original draft: clause:sha256:681e5a1d412a7cb6daacc5a3aadf2e847947745431a6c97f90a3644336608ea4
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace c40d2f014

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "decide", object := "dispute", conditions := ["condition_exceptmarker_the_parties_havem_an_agreement_thatm_establishes_e70c243e", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_additional_trains_provided_under_an_order", "scope_3"], exceptions := ["exception_parties_havem_an_agreement_thatm_establishes_the_compensation_27a310c5"], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("O", "board",
      "decide", "dispute",
      ["condition_exceptmarker_the_parties_havem_an_agreement_thatm_establishes_e70c243e", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_additional_trains_provided_under_an_order", "scope_3"], ["exception_parties_havem_an_agreement_thatm_establishes_the_compensation_27a310c5"],
      []) := rfl

#print axioms shardTransport2337
end c40d2f014

-- Original draft: clause:sha256:70439b6a09304166869840baa66977223e0e767cac4f615540376be55e240af1
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace c33c691a4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "reasonable_terms", conditions := ["manner_amtrak_against_personal_injury_risk", "manner_promptly", "object_qualifier_including_indemnification_of_the_carrier", "recipient_whichm_the_carrier_maym_be_exposed", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("O", "board",
      "prescribe", "reasonable_terms",
      ["manner_amtrak_against_personal_injury_risk", "manner_promptly", "object_qualifier_including_indemnification_of_the_carrier", "recipient_whichm_the_carrier_maym_be_exposed", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport2330
end c33c691a4

-- Original draft: clause:sha256:75a1de40ea8c47c394d2dc0e1f318c28d4aaa30c39ca35b2a1b2c8562ec926fd
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace cb8d543a7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "decide", object := "whether_accelerated_speeds", conditions := ["object_qualifier_arem_unsafe_alt_impracticable_plus_whichm_improvements_wouldm_be_required", "recipient_make_accelerated_speeds_safe_plus_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("O", "board",
      "decide", "whether_accelerated_speeds",
      ["object_qualifier_arem_unsafe_alt_impracticable_plus_whichm_improvements_wouldm_be_required", "recipient_make_accelerated_speeds_safe_plus_practicable"], [],
      []) := rfl

#print axioms shardTransport2333
end cb8d543a7

-- Original draft: clause:sha256:87c311c7f2ec1e5bd9548089f45d4ef4c26fff89fd0984abad25455d4c783609
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace c39368126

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "require", object := "rail_carrier", conditions := ["adjunct_application", "manner_amtrak", "purpose_toward_facilitate_operation_by_amtrak_throughout_an_emergency", "recipient_provide_facilities_immediately", "scope_b", "scope_operating_throughout_emergencies"], exceptions := [], temporal := ["during_the_emergency"] }

theorem shardTransport2329 :
    readRule rule = ("O", "board",
      "require", "rail_carrier",
      ["adjunct_application", "manner_amtrak", "purpose_toward_facilitate_operation_by_amtrak_throughout_an_emergency", "recipient_provide_facilities_immediately", "scope_b", "scope_operating_throughout_emergencies"], [],
      ["during_the_emergency"]) := rfl

#print axioms shardTransport2329
end c39368126

-- Original draft: clause:sha256:8d178d0cacb89491f6d4f3131c8ae30aad1bbf45e195909ef9c653ce230f63b5
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace ca0a36d73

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "seek", object := "immediate_plus_appropriate_legal_remedies", conditions := ["condition_track_maintenance_on_a_route_over_whichm_amtrak_ebc1f002", "recipient_enforce_its_contract_rights", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("O", "amtrak",
      "seek", "immediate_plus_appropriate_legal_remedies",
      ["condition_track_maintenance_on_a_route_over_whichm_amtrak_ebc1f002", "recipient_enforce_its_contract_rights", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2328
end ca0a36d73

-- Original draft: clause:sha256:94929ebceddc6385b74dca22ea17c8817ccb2eb700b84831494b653620a18d31
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace ce46f4fa0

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "award", object := "damages_against_the_host_rail_carrier", conditions := ["condition_17ce16e85675", "cross_reference_d9fa8d2f6855", "object_qualifier_099e663dcc31", "recipient_0d6dbdfaae17", "recipient_6172aeb55d3d", "recipient_799ed3976f75", "recipient_c5d307bc471c", "recipient_c8878e06303d", "recipient_d1c4f6044de5", "recipient_e7e389f09279", "scope_0e77e68ba547", "scope_86aeddf46798"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("P", "board",
      "award", "damages_against_the_host_rail_carrier",
      ["condition_17ce16e85675", "cross_reference_d9fa8d2f6855", "object_qualifier_099e663dcc31", "recipient_0d6dbdfaae17", "recipient_6172aeb55d3d", "recipient_799ed3976f75", "recipient_c5d307bc471c", "recipient_c8878e06303d", "recipient_d1c4f6044de5", "recipient_e7e389f09279", "scope_0e77e68ba547", "scope_86aeddf46798"], [],
      []) := rfl

#print axioms shardTransport2339
end ce46f4fa0

-- Original draft: clause:sha256:a16dc6da24a4d460e70d9de496d3f0c1c15fa1992dd85155845b3f48019f600f
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace c1f102a4c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "obtain", object := "information", conditions := ["adjunct_all_parties_involved_plus_identify_reasonable_measures_plus_make_recommendations", "adjunct_time_performance_of_the_train", "recipient_improve_the_service_quality_plus", "unclassified_prefix_in_making_its_determination_alt_carrying_out_such_an_investigation"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "board",
      "obtain", "information",
      ["adjunct_all_parties_involved_plus_identify_reasonable_measures_plus_make_recommendations", "adjunct_time_performance_of_the_train", "recipient_improve_the_service_quality_plus", "unclassified_prefix_in_making_its_determination_alt_carrying_out_such_an_investigation"], [],
      []) := rfl

#print axioms shardTransport2338
end c1f102a4c

-- Original draft: clause:sha256:a98f59d997131903d7d2fd91b0298abe3bf7d37db9a2b1a37706705dc963874a
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace c38dfcd9e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "a", conditions := ["adjunct_carrier_having_the_burden_of_demonstrating_thatm_the_f1585e20", "adjunct_high_degree_of_reliability_plus_passenger_comfort", "condition_conducting_a_hearing", "condition_conducting_a_hearing_whether_an_order_wouldm_impair_034830c6", "condition_establishing_scheduled_running_times_the_statutory_goal_of_amtrak", "recipient_implement_schedules_thatm_attain_a_system_wide_average_092ca2d3", "recipient_toward", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("O", "board",
      "consider", "a",
      ["adjunct_carrier_having_the_burden_of_demonstrating_thatm_the_f1585e20", "adjunct_high_degree_of_reliability_plus_passenger_comfort", "condition_conducting_a_hearing", "condition_conducting_a_hearing_whether_an_order_wouldm_impair_034830c6", "condition_establishing_scheduled_running_times_the_statutory_goal_of_amtrak", "recipient_implement_schedules_thatm_attain_a_system_wide_average_092ca2d3", "recipient_toward", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2336
end c38dfcd9e

-- Original draft: clause:sha256:b88a9dc671c3e18a528a7f4722952404c6a9f60ad9fa93ce4c5cdf4ede948ae0
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace c723d798e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "maximum_allowable_speeds_of_amtrak_trains", conditions := ["adjunct_terms_the_board_decides_arem_reasonable", "condition_later_an_opportunity_for_a_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("O", "board",
      "establish", "maximum_allowable_speeds_of_amtrak_trains",
      ["adjunct_terms_the_board_decides_arem_reasonable", "condition_later_an_opportunity_for_a_hearing"], [],
      []) := rfl

#print axioms shardTransport2334
end c723d798e

-- Original draft: clause:sha256:f61b265e76879f077796f93b9ef4e36d0d6b90c357446ecd0a3f95ccf2bdec03
-- 49 U.S.C. § 24308 (kernel_status=pass)
namespace c2b762ae8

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier", action := "provide", object := "facilities", conditions := ["purpose_duration_of_the_emergency"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("O", "rail_carrier",
      "provide", "facilities",
      ["purpose_duration_of_the_emergency"], [],
      []) := rfl

#print axioms shardTransport2331
end c2b762ae8

-- Registration of usc:us:49:24308 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24308
