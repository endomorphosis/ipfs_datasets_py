-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01def9db1910eadc23a13f86f9cf7a65474256003aeadfbe12be4b1aacbc4674
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c8e2eeaf1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_the_local_committees", action := "take", object := "into_consideration_different_conditions", conditions := ["condition_any_exist", "condition_any_exist_including_types_kinds_plus_productivity_of_the_soil_so_asm", "condition_in_apportioning_the_county_allotment_among_the_farms_inside_the_county", "recipient_prevent_discrimination_among_the_administrative_areas_of_the_county", "scope_2"], exceptions := [], temporal := ["within_a_county", "within_separate_administrative_areas"] }

theorem shardTransport287 :
    readRule rule = ("O", "secretary_through_the_local_committees",
      "take", "into_consideration_different_conditions",
      ["condition_any_exist", "condition_any_exist_including_types_kinds_plus_productivity_of_the_soil_so_asm", "condition_in_apportioning_the_county_allotment_among_the_farms_inside_the_county", "recipient_prevent_discrimination_among_the_administrative_areas_of_the_county", "scope_2"], [],
      ["within_a_county", "within_separate_administrative_areas"]) := rfl

#print axioms shardTransport287
end c8e2eeaf1

-- Original draft: clause:sha256:067f36b8047f1831f6874ce32397e2ea9c116fc79eff5722b21767cad7e389a5
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c6c936cc9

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

def rule : CanonicalRule := { modality := "O", actor := "such_acreage_allotment", action := "be_increased", object := "increased", conditions := ["manner_said_paragraph_1", "recipient_acreage_prescribed", "scope_7", "scope_a", "unclassified_prefix_in_the_event_thatm_any_farm_acreage_allotment_6a30d7bc"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "such_acreage_allotment",
      "be_increased", "increased",
      ["manner_said_paragraph_1", "recipient_acreage_prescribed", "scope_7", "scope_a", "unclassified_prefix_in_the_event_thatm_any_farm_acreage_allotment_6a30d7bc"], [],
      []) := rfl

#print axioms shardTransport283
end c6c936cc9

-- Original draft: clause:sha256:084bf04c24e54bd815810bcc005330df186909a64bd7486e43fbea580329936c
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c040c6fc1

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_surrendered", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_this_paragraph_plus_reallocated_pursuant_toward_applications_339ea272", "locative_determining_acreage_allotments", "recipient_state_plus_county", "unclassified_prefix_in_any_subsequent_year_exceptmarker_hereafter_otherwisem_provided_by_law"], exceptions := ["exception_hereafter_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "acreage_surrendered",
      "be_credited", "credited",
      ["actor_qualifier_under_this_paragraph_plus_reallocated_pursuant_toward_applications_339ea272", "locative_determining_acreage_allotments", "recipient_state_plus_county", "unclassified_prefix_in_any_subsequent_year_exceptmarker_hereafter_otherwisem_provided_by_law"], ["exception_hereafter_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport279
end c040c6fc1

-- Original draft: clause:sha256:0fe20d84f3d3312659d5d35d7969b6bcb1fe1e0524f006d1cbcbee06e0ba5f5f
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c0c466396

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_allotted_toward_any_state", action := "be_increased", object := "increased", conditions := ["actor_qualifier_e4804a43e6a5", "cross_reference_d22835b51fbb", "manner_834e7717fb5b", "purpose_77fa8643829e", "recipient_2a452efb1daa", "recipient_59ff3fa15246", "recipient_f01b6910c2ce", "scope_46f789d1efee"], exceptions := ["exception_c646d8159b28"], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "acreage_allotted_toward_any_state",
      "be_increased", "increased",
      ["actor_qualifier_e4804a43e6a5", "cross_reference_d22835b51fbb", "manner_834e7717fb5b", "purpose_77fa8643829e", "recipient_2a452efb1daa", "recipient_59ff3fa15246", "recipient_f01b6910c2ce", "scope_46f789d1efee"], ["exception_c646d8159b28"],
      []) := rfl

#print axioms shardTransport302
end c0c466396

-- Original draft: clause:sha256:1b9b160f7211b827131f271b929af4ea5f009037b09997a3ab1687985a15fc22
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c1918d5a3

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

def rule : CanonicalRule := { modality := "O", actor := "needs", action := "be_determined", object := "alt_estimated", conditions := ["adjunct_regard", "locative_subsection_e", "object_qualifier_asm_though_allotments_werem_first_computed", "purpose_additional_acreage_under_the_foregoing_provisions_plus_under_the_last_proviso", "recipient_subsection_f_1"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "needs",
      "be_determined", "alt_estimated",
      ["adjunct_regard", "locative_subsection_e", "object_qualifier_asm_though_allotments_werem_first_computed", "purpose_additional_acreage_under_the_foregoing_provisions_plus_under_the_last_proviso", "recipient_subsection_f_1"], [],
      []) := rfl

#print axioms shardTransport274
end c1918d5a3

-- Original draft: clause:sha256:1bd9c7349360cdc48c5ec66dcc0f0d355b037ddb651fb6ed90babc1edeae24a9
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c838fa178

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allotments_toward_states_despite_any_other_provision", action := "be_allotted", object := "allotted", conditions := ["actor_qualifier_e40c79f80f5f", "cross_reference_1d470d59f844", "locative_c5783d957425", "purpose_82b778498a7a", "purpose_f411783f82d4", "recipient_09d9cdd94f60", "recipient_578b01516e0a", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "minimum_allotments_toward_states_despite_any_other_provision",
      "be_allotted", "allotted",
      ["actor_qualifier_e40c79f80f5f", "cross_reference_1d470d59f844", "locative_c5783d957425", "purpose_82b778498a7a", "purpose_f411783f82d4", "recipient_09d9cdd94f60", "recipient_578b01516e0a", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport289
end c838fa178

-- Original draft: clause:sha256:26af24e99eaf75a9d47ecce75a210573c4f08b0f4590ed8d67b987767c0d031c
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace cd7482f39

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available", conditions := ["actor_qualifier_of_records_for_inspection_despite_any_other_provision_42beedd8", "manner_owners_alt_operators_of_farms_receiving_cotton_acreage_allotments_all_records_pertaining", "purpose_inspection", "recipient_cotton_acreage_allotments_plus_marketing_quotas", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "availability",
      "make", "available",
      ["actor_qualifier_of_records_for_inspection_despite_any_other_provision_42beedd8", "manner_owners_alt_operators_of_farms_receiving_cotton_acreage_allotments_all_records_pertaining", "purpose_inspection", "recipient_cotton_acreage_allotments_plus_marketing_quotas", "scope_j"], [],
      []) := rfl

#print axioms shardTransport288
end cd7482f39

-- Original draft: clause:sha256:29034c27ab3cbf2d730ce98b9db55c013630784312e88f73d15a88982e90646e
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace cceacc3c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "limitations", conditions := ["adjunct_such_farms", "basis_cropland_past_cotton_acreage_allotments", "manner_foregoing_proviso_whichm_wouldm_be_excessive", "purpose_other_commodities_plus_good_soil_conservation_practices", "recipient_farms_non_affected", "recipient_prevent_allocations_of_allotment"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "secretary",
      "establish", "limitations",
      ["adjunct_such_farms", "basis_cropland_past_cotton_acreage_allotments", "manner_foregoing_proviso_whichm_wouldm_be_excessive", "purpose_other_commodities_plus_good_soil_conservation_practices", "recipient_farms_non_affected", "recipient_prevent_allocations_of_allotment"], [],
      []) := rfl

#print axioms shardTransport285
end cceacc3c3

-- Original draft: clause:sha256:2b86f4735f9a799f0c5c3fea987d15a4bc4759dbf3e6e866ea08a4b60bcabde2
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace cbdac1026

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

def rule : CanonicalRule := { modality := "F", actor := "base", action := "be_adjusted", object := "asm_provided", conditions := ["adjunct_farm", "condition_county_committee_determines_thatm_failure", "locative_this_paragraph", "purpose_farm", "recipient_conditions_beyond_the_control_of_producers", "recipient_plant_at_least_75_per_centum_of_the_farm_allotment_wasm_due"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("F", "base",
      "be_adjusted", "asm_provided",
      ["adjunct_farm", "condition_county_committee_determines_thatm_failure", "locative_this_paragraph", "purpose_farm", "recipient_conditions_beyond_the_control_of_producers", "recipient_plant_at_least_75_per_centum_of_the_farm_allotment_wasm_due"], [],
      []) := rfl

#print axioms shardTransport284
end cbdac1026

-- Original draft: clause:sha256:2e3bcc2db648a09a142993f99c17da2f705dd0917cab6c92a83acb411caba63a
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace cb06b60ba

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

def rule : CanonicalRule := { modality := "O", actor := "any_acreage_unallotted_toward_farms_because", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_limitations_contained_in_the_preceding_sentence", "adjunct_farm_the_percentage_of_cropland_heretofore_determined", "basis_one_alt_more_of_the_following_the_past_acreage_of_cotton", "cross_reference_this_section", "locative_farm_allotments", "locative_subsection_f_3_of_this_section", "manner_county_committees", "purpose_adjustments"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "any_acreage_unallotted_toward_farms_because",
      "be_used", "used",
      ["actor_qualifier_of_the_limitations_contained_in_the_preceding_sentence", "adjunct_farm_the_percentage_of_cropland_heretofore_determined", "basis_one_alt_more_of_the_following_the_past_acreage_of_cotton", "cross_reference_this_section", "locative_farm_allotments", "locative_subsection_f_3_of_this_section", "manner_county_committees", "purpose_adjustments"], [],
      []) := rfl

#print axioms shardTransport297
end cb06b60ba

-- Original draft: clause:sha256:2f867c8b3a03315a2657097303de91fd7c3c8432ae1d88ce7231d569185d331c
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c876a728c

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_allotments_1954_increases_apportionments_limitations_unallotted_farm_acreage_reapportionment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_surrendered_acreage_extra_long_staple_cotton_reserve_76adf117", "cross_reference_this_section", "locative_same_manner", "locative_whichm_the_national_acreage_allotment_heretofore_established", "purpose_1954_crop_of_cotton", "purpose_1954_wasm_apportioned", "recipient_states", "recipient_twenty_one_million_acres_plus_apportioned", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "acreage_allotments_1954_increases_apportionments_limitations_unallotted_farm_acreage_reapportionment",
      "be_increased", "increased",
      ["actor_qualifier_of_surrendered_acreage_extra_long_staple_cotton_reserve_76adf117", "cross_reference_this_section", "locative_same_manner", "locative_whichm_the_national_acreage_allotment_heretofore_established", "purpose_1954_crop_of_cotton", "purpose_1954_wasm_apportioned", "recipient_states", "recipient_twenty_one_million_acres_plus_apportioned", "scope_m"], [],
      []) := rfl

#print axioms shardTransport294
end c876a728c

-- Original draft: clause:sha256:2fbb77a5372783906b4b0006fc78efebfad2c5170c2a077a9b9de2dbbb9783c4
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c6f0aba90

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

def rule : CanonicalRule := { modality := "F", actor := "acreage_allotment_base", action := "be_less", object := "thanm_the_larger", conditions := ["basis_national_acreage_allotment_base_of_twenty_two_million_five_hundred_thousand_acres", "locative_1948", "locative_state", "object_qualifier_of_1_95_per_centum_of_the_average_acreage_actually_planted", "purpose_1950_plus_1951", "purpose_any_state", "recipient_cotton", "scope_2"], exceptions := ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection"], temporal := ["during_the_years_1947_plus_1948_alt_2_85_per_centum_of_the_acreage_planted"] }

theorem shardTransport275 :
    readRule rule = ("F", "acreage_allotment_base",
      "be_less", "thanm_the_larger",
      ["basis_national_acreage_allotment_base_of_twenty_two_million_five_hundred_thousand_acres", "locative_1948", "locative_state", "object_qualifier_of_1_95_per_centum_of_the_average_acreage_actually_planted", "purpose_1950_plus_1951", "purpose_any_state", "recipient_cotton", "scope_2"], ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection"],
      ["during_the_years_1947_plus_1948_alt_2_85_per_centum_of_the_acreage_planted"]) := rfl

#print axioms shardTransport275
end c6f0aba90

-- Original draft: clause:sha256:3373e9dbc86757e2cfacc57f44c25496851b57093bc85db713210f241194c6ec
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c9f02548f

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

def rule : CanonicalRule := { modality := "F", actor := "additional_acreage_authorized_by_this_paragraph", action := "be_taken", object := "into_account", conditions := ["locative_establishing_future_state_county_plus_farm_acreage_allotments"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("F", "additional_acreage_authorized_by_this_paragraph",
      "be_taken", "into_account",
      ["locative_establishing_future_state_county_plus_farm_acreage_allotments"], [],
      []) := rfl

#print axioms shardTransport281
end c9f02548f

-- Original draft: clause:sha256:3417e674de0bd05b2187098ef3b461fbfae33272048ede18f07b5f616f760b98
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c46ba5883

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_credited_toward_states", action := "be_taken", object := "into_full_account", conditions := ["actor_coordination_counties_plus_farms_for_the_years_1945_1946_d711aeb1", "adjunct_national_state_county_plus_farm_basis", "locative_determination_plus_distribution_of_cotton_acreage_allotments", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "acreage_credited_toward_states",
      "be_taken", "into_full_account",
      ["actor_coordination_counties_plus_farms_for_the_years_1945_1946_d711aeb1", "adjunct_national_state_county_plus_farm_basis", "locative_determination_plus_distribution_of_cotton_acreage_allotments", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport293
end c46ba5883

-- Original draft: clause:sha256:4e8f1534bf2e8becbe8f23fa2a8bb1047dc2c9bd7db9b4e24ca52111f7f32972
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace ca8505c4a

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_made", object := "pursuant", conditions := ["locative_any_1950_farm_acreage_allotment", "locative_none_event_less_thanm_fifteen_days_asm_maym_be_prescribed", "locative_writing", "manner_owner_alt_operator_of_the_farm", "manner_secretary", "recipient_this_paragraph_only_upon_application"], exceptions := [], temporal := ["within_such_reasonable_period_of_time"] }

theorem shardTransport280 :
    readRule rule = ("O", "increase",
      "be_made", "pursuant",
      ["locative_any_1950_farm_acreage_allotment", "locative_none_event_less_thanm_fifteen_days_asm_maym_be_prescribed", "locative_writing", "manner_owner_alt_operator_of_the_farm", "manner_secretary", "recipient_this_paragraph_only_upon_application"], [],
      ["within_such_reasonable_period_of_time"]) := rfl

#print axioms shardTransport280
end ca8505c4a

-- Original draft: clause:sha256:521b8ce1d3aec6202c9a5e848e81f1c63b58f0114ac832629d635652e993f5c5
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c9f32f542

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

def rule : CanonicalRule := { modality := "P", actor := "acreage_reserved", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_3_of_this_subsection", "condition_cond_the_county_acreage_allotment_ism_apportioned_among_2655f24d", "locative_paragraph_3_of_this_subsection", "locative_relation", "object_qualifier_asm", "recipient_establish_allotments_whichm_arem_fair_plus_reasonable", "recipient_factors_set_forth", "recipient_farms_receiving_allotments_under_this_paragraph", "recipient_make_adjustments_so"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("P", "acreage_reserved",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_3_of_this_subsection", "condition_cond_the_county_acreage_allotment_ism_apportioned_among_2655f24d", "locative_paragraph_3_of_this_subsection", "locative_relation", "object_qualifier_asm", "recipient_establish_allotments_whichm_arem_fair_plus_reasonable", "recipient_factors_set_forth", "recipient_farms_receiving_allotments_under_this_paragraph", "recipient_make_adjustments_so"], [],
      []) := rfl

#print axioms shardTransport282
end c9f32f542

-- Original draft: clause:sha256:53ac18790c42a8b0889c6b09538216e0fc7eaabd1c3d2f61089d23449dc0e873
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c543ef5d8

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment", action := "be_apportioned", object := "apportioned", conditions := ["adjunct_adjustments", "basis_acreage_planted", "purpose_1952", "purpose_abnormal_weather_conditions", "purpose_cotton", "purpose_year_1952_adjustment_the_national_acreage_allotment", "recipient_cotton_including_the_acreage_regarded_asm_having_beenm_planted", "recipient_cotton_under_the_provisions_of_public_law_12_seventy_ninth_congress", "recipient_states", "scope_d"], exceptions := [], temporal := ["during_such_period", "during_the_years_1946_1947_1948_plus_1950"] }

theorem shardTransport277 :
    readRule rule = ("O", "apportionment",
      "be_apportioned", "apportioned",
      ["adjunct_adjustments", "basis_acreage_planted", "purpose_1952", "purpose_abnormal_weather_conditions", "purpose_cotton", "purpose_year_1952_adjustment_the_national_acreage_allotment", "recipient_cotton_including_the_acreage_regarded_asm_having_beenm_planted", "recipient_cotton_under_the_provisions_of_public_law_12_seventy_ninth_congress", "recipient_states", "scope_d"], [],
      ["during_such_period", "during_the_years_1946_1947_1948_plus_1950"]) := rfl

#print axioms shardTransport277
end c543ef5d8

-- Original draft: clause:sha256:542a173ec7946b827ee93fc1f831497b686b7a1b6820021a1c2850a64d147d73
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace ce469e2ed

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

def rule : CanonicalRule := { modality := "O", actor := "law_plus_conditions_governing_establishment", action := "be_established", object := "in_conformity", conditions := ["actor_coordination_county_plus_farm_acreage_allotments_plus_yields_for_cotton", "actor_qualifier_of_acreage_allotments_plus_yields_despite_the_foregoing_2ae7470b", "adjunct_with", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "law_plus_conditions_governing_establishment",
      "be_established", "in_conformity",
      ["actor_coordination_county_plus_farm_acreage_allotments_plus_yields_for_cotton", "actor_qualifier_of_acreage_allotments_plus_yields_despite_the_foregoing_2ae7470b", "adjunct_with", "scope_g"], [],
      []) := rfl

#print axioms shardTransport286
end ce469e2ed

-- Original draft: clause:sha256:5a8ad59b95b3327a60463f64d910dde2d1057eb6ab000eee4bfa7b9453457dd8
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c44d9a430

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

def rule : CanonicalRule := { modality := "F", actor := "allotment", action := "be_made", object := "alt_increased", conditions := ["adjunct_farm_whichm_ism_tilled_annually_alt", "locative_excess_of_40_per_centum_of_the_acreage", "locative_regular_rotation_asm_determined_under_regulations_prescribed", "manner_reason_of_this_paragraph", "manner_secretary", "recipient_acreage"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("F", "allotment",
      "be_made", "alt_increased",
      ["adjunct_farm_whichm_ism_tilled_annually_alt", "locative_excess_of_40_per_centum_of_the_acreage", "locative_regular_rotation_asm_determined_under_regulations_prescribed", "manner_reason_of_this_paragraph", "manner_secretary", "recipient_acreage"], [],
      []) := rfl

#print axioms shardTransport278
end c44d9a430

-- Original draft: clause:sha256:5c1ceec567e3cc3ecd31c0cab354094ade4cb003ecae2829f7b1f432905bd381
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c615a1308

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

def rule : CanonicalRule := { modality := "O", actor := "national_acreage_allotment", action := "be_thatm", object := "acreage", conditions := ["adjunct_such_crop_an_amount_of_cotton_equal", "locative_whichm_the_national_marketing_quota_ism_proclaimed_required", "object_qualifier_based_upon_the_national_average_yield_per_acre_of_cotton", "purpose_cotton", "purpose_four_years_immediately_preceding_the_calendar_year", "recipient_make_available", "recipient_national_marketing_quota"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "national_acreage_allotment",
      "be_thatm", "acreage",
      ["adjunct_such_crop_an_amount_of_cotton_equal", "locative_whichm_the_national_marketing_quota_ism_proclaimed_required", "object_qualifier_based_upon_the_national_average_yield_per_acre_of_cotton", "purpose_cotton", "purpose_four_years_immediately_preceding_the_calendar_year", "recipient_make_available", "recipient_national_marketing_quota"], [],
      []) := rfl

#print axioms shardTransport271
end c615a1308

-- Original draft: clause:sha256:60c764c0992257bf415e0e48b50d395556bf2af55302febe832b82756ca6008d
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace cbf5587ed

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

def rule : CanonicalRule := { modality := "O", actor := "such_acreage", action := "be_used", object := "used", conditions := ["basis_land_labor_equipment_available", "locative_1954_farm_acreage_allotments", "manner_state_committee", "object_qualifier_asm_a_reserve", "purpose_production_of_cotton_crop_rotation_practices_past_acreages_223962b1", "recipient_make_equitable_adjustments"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "such_acreage",
      "be_used", "used",
      ["basis_land_labor_equipment_available", "locative_1954_farm_acreage_allotments", "manner_state_committee", "object_qualifier_asm_a_reserve", "purpose_production_of_cotton_crop_rotation_practices_past_acreages_223962b1", "recipient_make_equitable_adjustments"], [],
      []) := rfl

#print axioms shardTransport303
end cbf5587ed

-- Original draft: clause:sha256:7144de79014bb4e031253c6c552aa630b7bb5713b59f32fda29ca36aee43ff58
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c877ae8ce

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

def rule : CanonicalRule := { modality := "F", actor := "additional_acreage", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_made_available_toward_states_under_clause_b_of_the_preceding_sentence", "locative_establishing_future_state_acreage_allotments"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("F", "additional_acreage",
      "be_taken", "into_account",
      ["actor_qualifier_made_available_toward_states_under_clause_b_of_the_preceding_sentence", "locative_establishing_future_state_acreage_allotments"], [],
      []) := rfl

#print axioms shardTransport295
end c877ae8ce

-- Original draft: clause:sha256:72f043bc4e412d9e5147fe9cf89125d49ef85fed1f7e572cd26a81bd50f3513f
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c1b388aba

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_farm", action := "be_a", object := "farm", conditions := ["adjunct_farm", "adjunct_whichm_a_the_cotton_acreage", "locative_1941_b_the_war_crop_acreage", "locative_1941_plus_c_the_farm_had_a_cotton_acreage_allotment", "locative_1942", "locative_1945_1946_alt_1947_wasm_increased_above_the_war_crop_acreage", "locative_1945_1946_alt_1947_wasm_reduced_below_the_cotton_acreage_planted", "purpose_war_crop_credit", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "eligible_farm",
      "be_a", "farm",
      ["adjunct_farm", "adjunct_whichm_a_the_cotton_acreage", "locative_1941_b_the_war_crop_acreage", "locative_1941_plus_c_the_farm_had_a_cotton_acreage_allotment", "locative_1942", "locative_1945_1946_alt_1947_wasm_increased_above_the_war_crop_acreage", "locative_1945_1946_alt_1947_wasm_reduced_below_the_cotton_acreage_planted", "purpose_war_crop_credit", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport290
end c1b388aba

-- Original draft: clause:sha256:7e0d261db7eef2e9a89ca9480526b27ef96085cb15860ee49ab5f747faf8e4ec
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c420ecefb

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

def rule : CanonicalRule := { modality := "F", actor := "additional_acreage_apportioned_toward_a_state", action := "be_taken", object := "into_account", conditions := ["locative_establishing_future_state_acreage_allotments", "purpose_any_year_under_the_foregoing_proviso"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("F", "additional_acreage_apportioned_toward_a_state",
      "be_taken", "into_account",
      ["locative_establishing_future_state_acreage_allotments", "purpose_any_year_under_the_foregoing_proviso"], [],
      []) := rfl

#print axioms shardTransport273
end c420ecefb

-- Original draft: clause:sha256:87af4507ae91e1d439228133a9682846b0ff024543941a52d065364c7e4c9235
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c476fcb4a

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

def rule : CanonicalRule := { modality := "O", actor := "horizontal_adjustments", action := "be_made", object := "percentagewise", conditions := ["condition_cond_the_national_acreage_allotment_for_1950_alt_ceb1a08e", "manner_states_so_asm", "purpose_1950_plus_1951", "recipient_reflect_the_ratio_of_the_national_acreage_allotment", "recipient_twenty_two_million_five_hundred_thousand_acres", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "horizontal_adjustments",
      "be_made", "percentagewise",
      ["condition_cond_the_national_acreage_allotment_for_1950_alt_ceb1a08e", "manner_states_so_asm", "purpose_1950_plus_1951", "recipient_reflect_the_ratio_of_the_national_acreage_allotment", "recipient_twenty_two_million_five_hundred_thousand_acres", "scope_3"], [],
      []) := rfl

#print axioms shardTransport276
end c476fcb4a

-- Original draft: clause:sha256:91901d6fefb59857d4e00846d5f86a41b029d9e34dfcb91a7b2dfae1ef40eda9
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c0bbe6d88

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

def rule : ConstitutiveRule := { preamble := "Any farm allotment transferred under this paragraph", verb := "shall be deemed", complement := "to be released acreage for purposes of acreage history credits under subsections (f)(8) and (m)(2) of this section, and : Provided , That, notwithstanding the provisions of subsection (m)(2) of this section, the transfer of any farm allotment under this subsection for any year shall operate to make the farm from which the allotment was transferred eligible for an allotment as having cotton planted thereon during the three-year base period", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport304 :
    readConstitutive rule = ("Any farm allotment transferred under this paragraph", "shall be deemed", "to be released acreage for purposes of acreage history credits under subsections (f)(8) and (m)(2) of this section, and : Provided , That, notwithstanding the provisions of subsection (m)(2) of this section, the transfer of any farm allotment under this subsection for any year shall operate to make the farm from which the allotment was transferred eligible for an allotment as having cotton planted thereon during the three-year base period", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport304
end c0bbe6d88

-- Original draft: clause:sha256:c51676fee854198741afafdbbaa12cfa16d276d53e894142b28c16fd8faa7406
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c85ee81a5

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

def rule : CanonicalRule := { modality := "P", actor := "needs", action := "be_estimated", object := "estimated", conditions := ["actor_qualifier_of_states_other_thanm_nevada_for_such_additional_acreage_for_such_purpose", "locative_consideration_such_needs_asm_determined_alt_estimated", "manner_secretary", "purpose_preceding_crop_of_cotton_plus_the_size_of_the_national_acreage_allotment", "purpose_such_crop", "scope_for_the_1960_plus_succeeding_crops_of_cotton"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport272 :
    readRule rule = ("P", "needs",
      "be_estimated", "estimated",
      ["actor_qualifier_of_states_other_thanm_nevada_for_such_additional_acreage_for_such_purpose", "locative_consideration_such_needs_asm_determined_alt_estimated", "manner_secretary", "purpose_preceding_crop_of_cotton_plus_the_size_of_the_national_acreage_allotment", "purpose_such_crop", "scope_for_the_1960_plus_succeeding_crops_of_cotton"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport272
end c85ee81a5

-- Original draft: clause:sha256:dd96fd3d5130a70f636ef327bbab43c09e31f8abb9940d97b44eb4dafd38414b
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c3fc488d8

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection, except paragraph (2) of this subsection,", verb := "shall not apply", complement := "to extra long staple cotton covered by", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport299 :
    readConstitutive rule = ("The provisions of this subsection, except paragraph (2) of this subsection,", "shall not apply", "to extra long staple cotton covered by", [], ["this subsection"]) := rfl

#print axioms shardTransport299
end c3fc488d8

-- Original draft: clause:sha256:e708eb4f4c49c9f8884f6cefeb39a53126edc25147f9188688ec5d83404f899d
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace cbe862aa5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "whatever_means_necessary", conditions := ["actor_coordination_using_the_best_information_obtainable_plus_working_with_75b03dd2", "recipient_make_an_accurate_determination_of_the_credits_due_ada9a707", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "secretary",
      "use", "whatever_means_necessary",
      ["actor_coordination_using_the_best_information_obtainable_plus_working_with_75b03dd2", "recipient_make_an_accurate_determination_of_the_credits_due_ada9a707", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport292
end cbe862aa5

-- Original draft: clause:sha256:e957b0f96222565e7cf3c96ac827872ee403a8ded692d7bdd3be53a2e76c2eb5
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c8e472540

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

def rule : CanonicalRule := { modality := "P", actor := "county_committee", action := "surrender", object := "excess_acreage", conditions := ["condition_cond_all_of_the_allotted_acreage_voluntarily_surrendered_ed3c6d02", "cross_reference_this_section", "purpose_same_purposes_asm_the_state_acreage_reserve", "recipient_be_used", "recipient_state_committee"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("P", "county_committee",
      "surrender", "excess_acreage",
      ["condition_cond_all_of_the_allotted_acreage_voluntarily_surrendered_ed3c6d02", "cross_reference_this_section", "purpose_same_purposes_asm_the_state_acreage_reserve", "recipient_be_used", "recipient_state_committee"], [],
      []) := rfl

#print axioms shardTransport300
end c8e472540

-- Original draft: clause:sha256:ec5a927ae0da795cbf0220f200478945043ea249106369d0b5cbe513837a5941
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace caa8731fa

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

def rule : ConstitutiveRule := { preamble := "A farm", verb := "shall be regarded", complement := "as having planted cotton (in addition to the actual acreage planted to cotton) to the extent of the lesser of (a) the reduction in cotton acreage for each of the years 1945, 1946, and 1947, below the acreage planted to cotton in 1941, or (b) the increase in war crops for each of the years 1945, 1946, and 1947, above that planted to such war crops in 1941", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport291 :
    readConstitutive rule = ("A farm", "shall be regarded", "as having planted cotton (in addition to the actual acreage planted to cotton) to the extent of the lesser of (a) the reduction in cotton acreage for each of the years 1945, 1946, and 1947, below the acreage planted to cotton in 1941, or (b) the increase in war crops for each of the years 1945, 1946, and 1947, above that planted to such war crops in 1941", ["(iii)"], []) := rfl

#print axioms shardTransport291
end caa8731fa

-- Original draft: clause:sha256:f1dcaca9751f11f1585b0cb9af696b5048a1dbadac868dbcc5289dac2ed31738
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace cd0ae3c01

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_released", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_this_paragraph", "locative_determining_future_allotments", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "acreage_released",
      "be_credited", "credited",
      ["actor_qualifier_under_this_paragraph", "locative_determining_future_allotments", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport301
end cd0ae3c01

-- Original draft: clause:sha256:f2a5291a646b35b0c62f74e15eb62442801e4c14e8d14391b54ab37c4ff69461
-- 7 U.S.C. § 1344 (kernel_status=pass)
namespace c89b8bbf5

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

def rule : CanonicalRule := { modality := "O", actor := "any_part", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_county_allotment_heretofore_established_for_the_1954_crop", "actor_qualifier_whichm_wasm_non_apportioned_toward_farms_because_of_50835312", "object_qualifier_asm_provided_above", "purpose_apportionment_of_unallotted_acreage", "recipient_farms", "recipient_state_committee_plus_used"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "any_part",
      "be_available", "available",
      ["actor_qualifier_of_the_county_allotment_heretofore_established_for_the_1954_crop", "actor_qualifier_whichm_wasm_non_apportioned_toward_farms_because_of_50835312", "object_qualifier_asm_provided_above", "purpose_apportionment_of_unallotted_acreage", "recipient_farms", "recipient_state_committee_plus_used"], [],
      []) := rfl

#print axioms shardTransport298
end c89b8bbf5

-- Registration of usc:us:7:1344 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1344
