-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e683ca3eb9b2a50e2dc7f851303d706a57fcdc36ecac2b06e2c7e67938a24fa
-- 7 U.S.C. § 8718 (kernel_status=pass)
namespace c03a9c731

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "use", object := "same_total_base_acres", conditions := ["adjunct_respect", "adjunct_september_30_2007", "condition_any_adjustment_under", "locative_carrying_out_this_section_the_secretary", "locative_effect", "object_qualifier_payment_acres_plus_payment_yields_established", "recipient_rice_under_sections_7911_plus_7912_of_this_title_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10702 :
    readRule rule = ("O", "limitation",
      "use", "same_total_base_acres",
      ["adjunct_respect", "adjunct_september_30_2007", "condition_any_adjustment_under", "locative_carrying_out_this_section_the_secretary", "locative_effect", "object_qualifier_payment_acres_plus_payment_yields_established", "recipient_rice_under_sections_7911_plus_7912_of_this_title_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10702
end c03a9c731

-- Original draft: clause:sha256:85b9c7f680af1059d3d6611ec824de5d9e12f4cb3385602c86adb7e2c64a04b0
-- 7 U.S.C. § 8718 (kernel_status=pass)
namespace c4e7bc1b9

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

def rule : CanonicalRule := { modality := "O", actor := "producer_election_asm_an_alternative_toward_the_calculation_method", action := "provide", object := "producers", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary", "adjunct_2006_crop_years_2_the_percentages_of_any_acreage", "adjunct_2006_crop_years_because_of_drought_flood_other_01ebdeca", "adjunct_2006_crop_years_the_percentages_of_acreage_planted", "adjunct_farm", "adjunct_farm_elected_non", "adjunct_farm_thatm_the_producers_werem_prevented", "adjunct_farm_the_opportunity", "adjunct_farm_using_the_4_year_average_of_1_b9d22f8a", "adjunct_planting", "condition_crop_year", "locative_applicable_state", "manner_secretary", "manner_secretary_plus_3", "purpose_whichm_a_producer", "recipient_apportion_rice_base_acres", "recipient_elect", "recipient_long_grain_plus_medium_grain_rice", "recipient_long_grain_rice_plus_medium_grain_rice", "recipient_long_grain_rice_plus_medium_grain_rice_asm_determined", "recipient_plant", "scope_b"], exceptions := [], temporal := ["during_the_2003"] }

theorem shardTransport10701 :
    readRule rule = ("O", "producer_election_asm_an_alternative_toward_the_calculation_method",
      "provide", "producers",
      ["actor_qualifier_described_in_subsection_a_the_secretary", "adjunct_2006_crop_years_2_the_percentages_of_any_acreage", "adjunct_2006_crop_years_because_of_drought_flood_other_01ebdeca", "adjunct_2006_crop_years_the_percentages_of_acreage_planted", "adjunct_farm", "adjunct_farm_elected_non", "adjunct_farm_thatm_the_producers_werem_prevented", "adjunct_farm_the_opportunity", "adjunct_farm_using_the_4_year_average_of_1_b9d22f8a", "adjunct_planting", "condition_crop_year", "locative_applicable_state", "manner_secretary", "manner_secretary_plus_3", "purpose_whichm_a_producer", "recipient_apportion_rice_base_acres", "recipient_elect", "recipient_long_grain_plus_medium_grain_rice", "recipient_long_grain_rice_plus_medium_grain_rice", "recipient_long_grain_rice_plus_medium_grain_rice_asm_determined", "recipient_plant", "scope_b"], [],
      ["during_the_2003"]) := rfl

#print axioms shardTransport10701
end c4e7bc1b9

-- Original draft: clause:sha256:f03fa07ae655965d060110989781077204acebdec18171f9d7712baf08863017
-- 7 U.S.C. § 8718 (kernel_status=pass)
namespace c30347fd8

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

def rule : CanonicalRule := { modality := "O", actor := "calculation_method", action := "be_apportioned", object := "using_the_4_year_average_of_the_percentages_of_acreage_planted", conditions := ["adjunct_2006_crop_years_asm_determined", "adjunct_farm", "condition_subsections_b_plus_c", "cross_reference_section_8714", "locative_applicable_state", "manner_secretary", "purpose_long_grain_rice_plus_medium_grain_rice", "purpose_purposes_of_determining_the_amount_of_the_counter_cyclical_payments", "recipient_be_paid", "recipient_long_grain_rice_plus_medium_grain_rice", "recipient_producers", "scope_a"], exceptions := [], temporal := ["during_the_2003"] }

theorem shardTransport10700 :
    readRule rule = ("O", "calculation_method",
      "be_apportioned", "using_the_4_year_average_of_the_percentages_of_acreage_planted",
      ["adjunct_2006_crop_years_asm_determined", "adjunct_farm", "condition_subsections_b_plus_c", "cross_reference_section_8714", "locative_applicable_state", "manner_secretary", "purpose_long_grain_rice_plus_medium_grain_rice", "purpose_purposes_of_determining_the_amount_of_the_counter_cyclical_payments", "recipient_be_paid", "recipient_long_grain_rice_plus_medium_grain_rice", "recipient_producers", "scope_a"], [],
      ["during_the_2003"]) := rfl

#print axioms shardTransport10700
end c30347fd8

-- Registration of usc:us:7:8718 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8718
