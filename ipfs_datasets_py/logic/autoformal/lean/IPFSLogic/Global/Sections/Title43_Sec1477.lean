-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1477
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13474bdfd99af4fd8a69fa1b31b4f80ebe7cf1b8b404e66527b8986dbfbf807f
-- 43 U.S.C. § 1477 (kernel_status=pass)
namespace c0dcc9af3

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

def rule : EnumeratedObligationRule := { preamble := "Program implementation To implement the program, the Secretary", verb := "shall", items := ["(A) develop the program framework in coordination with other Federal agencies pursuant to subsection (d), culminating in the report required under subsection (d)(3)", "(B) after submitting the report required by subsection (d)(3), implement activities to improve snowpack measurement in particular watersheds pursuant to subsection (e)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport341 :
    readEnumerated rule = ("Program implementation To implement the program, the Secretary", "shall", ["(A) develop the program framework in coordination with other Federal agencies pursuant to subsection (d), culminating in the report required under subsection (d)(3)", "(B) after submitting the report required by subsection (d)(3), implement activities to improve snowpack measurement in particular watersheds pursuant to subsection (e)"], ["(2)"], []) := rfl

#print axioms shardTransport341
end c0dcc9af3

-- Original draft: clause:sha256:19f87bbeb931616352d90bec0b54248fa4eba406bf8db5b0d915422e516bcdef
-- 43 U.S.C. § 1477 (kernel_status=pass)
namespace cc564a9e2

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "incorporate", object := "toward_the_greatest_extent_practicable_information", conditions := ["actor_qualifier_of_program_framework_in_coordination", "adjunct_commissioner_of_the_bureau_of_reclamation", "adjunct_emerging_technologies", "adjunct_other_federal_agencies_1_snowpack_measurement_data", "condition_determining_water_supply_forecasts_alt_allocations", "condition_determining_water_supply_forecasts_alt_allocations_toward_federal_water_contractors", "purpose_snowpack_measurement_such_asm_a_synthetic_aperture_radar_ec5f8b60", "recipient_federal_water_contractors_the_secretary_acting", "recipient_provide_more_accurate_alt_timely_snowpack_measurement_data", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "development",
      "incorporate", "toward_the_greatest_extent_practicable_information",
      ["actor_qualifier_of_program_framework_in_coordination", "adjunct_commissioner_of_the_bureau_of_reclamation", "adjunct_emerging_technologies", "adjunct_other_federal_agencies_1_snowpack_measurement_data", "condition_determining_water_supply_forecasts_alt_allocations", "condition_determining_water_supply_forecasts_alt_allocations_toward_federal_water_contractors", "purpose_snowpack_measurement_such_asm_a_synthetic_aperture_radar_ec5f8b60", "recipient_federal_water_contractors_the_secretary_acting", "recipient_provide_more_accurate_alt_timely_snowpack_measurement_data", "scope_d"], [],
      []) := rfl

#print axioms shardTransport342
end cc564a9e2

-- Original draft: clause:sha256:3b38884d376c58890f1deb4a78f147cb1fd9b0f190f321dabf19ae35b58de41f
-- 43 U.S.C. § 1477 (kernel_status=pass)
namespace c1918bed5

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_snow_water_supply_forecasting_program_authorization_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_snow_water_supply_forecasting_program_authorization_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport340
end c1918bed5

-- Original draft: clause:sha256:449afa3a33f647b58a8b2a3c7969b201501d796e93e3abe93b1275f469d11841
-- 43 U.S.C. § 1477 (kernel_status=pass)
namespace cbde39018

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

def rule : EnumeratedObligationRule := { preamble := "Emerging technologies report Not later than October 1, 2021 , the Secretary", verb := "shall submit to Congress a report that", items := ["(A) summarizes the use of emerging technologies pursuant to this section", "(B) describes benefits derived from the use of technologies summarized under subparagraph (A) related to the environment and increased water supply reliability", "(C) describes how Federal agencies will coordinate to implement emerging technologies"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport343 :
    readEnumerated rule = ("Emerging technologies report Not later than October 1, 2021 , the Secretary", "shall submit to Congress a report that", ["(A) summarizes the use of emerging technologies pursuant to this section", "(B) describes benefits derived from the use of technologies summarized under subparagraph (A) related to the environment and increased water supply reliability", "(C) describes how Federal agencies will coordinate to implement emerging technologies"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport343
end cbde39018

-- Original draft: clause:sha256:8a591b61247117e55e13bd2cb7c4ac9df6dd12e06a2fbd4ac626b45d9f87cf92
-- 43 U.S.C. § 1477 (kernel_status=pass)
namespace c7888ff2b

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

def rule : CanonicalRule := { modality := "P", actor := "information_sharing_the_secretary", action := "provide", object := "information_collected_plus_analyzed", conditions := ["adjunct_appropriate_mechanisms_including_interagency_agreements", "adjunct_federal_agencies_states_state_agencies_alt_a_combination_724a6de4", "cross_reference_this_section", "recipient_program_partners", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("P", "information_sharing_the_secretary",
      "provide", "information_collected_plus_analyzed",
      ["adjunct_appropriate_mechanisms_including_interagency_agreements", "adjunct_federal_agencies_states_state_agencies_alt_a_combination_724a6de4", "cross_reference_this_section", "recipient_program_partners", "scope_3"], [],
      []) := rfl

#print axioms shardTransport346
end c7888ff2b

-- Original draft: clause:sha256:9106520957e2dbdd96f499a3adb0b4e1b39ea12962f1bb3165f4b4def76ef7e7
-- 43 U.S.C. § 1477 (kernel_status=pass)
namespace cfb3669a2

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

def rule : CanonicalRule := { modality := "O", actor := "focus_the_program", action := "focus", object := "on_activities", conditions := ["adjunct_a_enhancing_activities", "adjunct_december_27_2020_plus_c_demonstrating_alt_testing_e1878311", "adjunct_emphasis", "adjunct_report_required", "condition_snow_water_supply_forecasting_related_activities_described", "locative_river_basins", "locative_this_section_arem_non_occurring", "manner_subsection_d_3", "object_qualifier_thatm_will_maintain_establish_expand_alt_advance_snowpack_measurement_consistent", "recipient_achieve_improved_snow_plus_water_supply_forecasting_results_b_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "focus_the_program",
      "focus", "on_activities",
      ["adjunct_a_enhancing_activities", "adjunct_december_27_2020_plus_c_demonstrating_alt_testing_e1878311", "adjunct_emphasis", "adjunct_report_required", "condition_snow_water_supply_forecasting_related_activities_described", "locative_river_basins", "locative_this_section_arem_non_occurring", "manner_subsection_d_3", "object_qualifier_thatm_will_maintain_establish_expand_alt_advance_snowpack_measurement_consistent", "recipient_achieve_improved_snow_plus_water_supply_forecasting_results_b_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport345
end cfb3669a2

-- Original draft: clause:sha256:ef62f8d1ffb900d23ed6ab5b7072a5119530ce4a0f1c68410fa10fddd1879436
-- 43 U.S.C. § 1477 (kernel_status=pass)
namespace c22b201c1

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

def rule : CanonicalRule := { modality := "O", actor := "program_implementation_1_activities_implementing_framework_later_submitting_the_report_required", action := "participate", object := "with_program_partners", conditions := ["cross_reference_d_3_the_secretary", "locative_implementing_activities", "locative_particular_watersheds", "recipient_improve_snowpack_measurement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "program_implementation_1_activities_implementing_framework_later_submitting_the_report_required",
      "participate", "with_program_partners",
      ["cross_reference_d_3_the_secretary", "locative_implementing_activities", "locative_particular_watersheds", "recipient_improve_snowpack_measurement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport344
end c22b201c1

-- Registration of usc:us:43:1477 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1477
