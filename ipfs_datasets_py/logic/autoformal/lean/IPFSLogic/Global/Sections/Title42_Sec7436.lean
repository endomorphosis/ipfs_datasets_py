-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dc74df45c2e1f51b4453acaf8918a0d03af77340d959c26ff55f9e1f32dcd7f
-- 42 U.S.C. § 7436 (kernel_status=pass)
namespace c3c7bffe7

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

def rule : CanonicalRule := { modality := "O", actor := "resumption", action := "again", object := "be", conditions := ["actor_qualifier_8c22d67f3ea2", "actor_qualifier_ff1f16db338d", "condition_76283c2cb95e", "condition_8753d433ed81", "cross_reference_c5f67c58292d", "locative_058fa0e71f23", "locative_165ba4dca1bd", "locative_b251ef46dbb0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport35734 :
    readRule rule = ("O", "resumption",
      "again", "be",
      ["actor_qualifier_8c22d67f3ea2", "actor_qualifier_ff1f16db338d", "condition_76283c2cb95e", "condition_8753d433ed81", "cross_reference_c5f67c58292d", "locative_058fa0e71f23", "locative_165ba4dca1bd", "locative_b251ef46dbb0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport35734
end c3c7bffe7

-- Original draft: clause:sha256:3a11ade315a103477028604591b6b59a10b8d1173b18087736f4aa92409a4c3f
-- 42 U.S.C. § 7436 (kernel_status=pass)
namespace cf5ad3172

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

def rule : CanonicalRule := { modality := "O", actor := "waste_emissions_charge_the_administrator", action := "impose", object := "plus_collect_a_charge", conditions := ["adjunct_alt_operator_of_an_applicable_facility_thatm_reports_af9004d8", "adjunct_methane_emissions_thatm_exceed_an_applicable_waste_emissions_threshold", "adjunct_owner", "cross_reference_f", "recipient_subpart_w_of_part_98_of_title_40_6c6a212c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35726 :
    readRule rule = ("O", "waste_emissions_charge_the_administrator",
      "impose", "plus_collect_a_charge",
      ["adjunct_alt_operator_of_an_applicable_facility_thatm_reports_af9004d8", "adjunct_methane_emissions_thatm_exceed_an_applicable_waste_emissions_threshold", "adjunct_owner", "cross_reference_f", "recipient_subpart_w_of_part_98_of_title_40_6c6a212c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35726
end cf5ad3172

-- Original draft: clause:sha256:4aa89665d9463af56753c9bea0f6fb57751266286923191d47c08544b116a2a2
-- 42 U.S.C. § 7436 (kernel_status=pass)
namespace c0dfbf808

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

def rule : CanonicalRule := { modality := "O", actor := "waste_emissions_threshold_1_petroleum_plus_natural_gas_production", action := "impose", object := "plus_collect_the_charge", conditions := ["adjunct_reported_metric_tons_of_methane_emissions", "adjunct_respect", "adjunct_such_facility", "adjunct_such_facility_alt_b_10_metric_tons_of_a1e91826", "adjunct_such_facility_thatm_exceed_a_0_20_percent_11a78350", "condition_such_facility_sent_none_natural_gas", "cross_reference_c", "locative_industry_segment_listed", "locative_paragraph_1_alt_2_of_subsection_d_the_administrator", "purpose_applicable_facility", "recipient_imposing_plus_collecting_the_charge", "recipient_sale", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport35728 :
    readRule rule = ("O", "waste_emissions_threshold_1_petroleum_plus_natural_gas_production",
      "impose", "plus_collect_the_charge",
      ["adjunct_reported_metric_tons_of_methane_emissions", "adjunct_respect", "adjunct_such_facility", "adjunct_such_facility_alt_b_10_metric_tons_of_a1e91826", "adjunct_such_facility_thatm_exceed_a_0_20_percent_11a78350", "condition_such_facility_sent_none_natural_gas", "cross_reference_c", "locative_industry_segment_listed", "locative_paragraph_1_alt_2_of_subsection_d_the_administrator", "purpose_applicable_facility", "recipient_imposing_plus_collecting_the_charge", "recipient_sale", "scope_f"], [],
      []) := rfl

#print axioms shardTransport35728
end c0dfbf808

-- Original draft: clause:sha256:6cf02208ee85755b91df60c0ec259aad4479272ca80c7ef8c7304e4e8417ac0f
-- 42 U.S.C. § 7436 (kernel_status=pass)
namespace ccab1ebea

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_imposed", object := "pursuant", conditions := ["adjunct_0b84f473fa9c", "adjunct_aa17160751c3", "adjunct_df47807708f9", "adjunct_fc8f8748c9ca", "condition_3de6eaa271bf", "locative_53b95296af26", "locative_76cf78a603b5", "locative_a611b9a4b994", "locative_c82af78df12f", "locative_d8620e5d8d59", "locative_ddf6c0d94960", "manner_4b1a98e5ba60", "manner_79324b3f4590", "purpose_0c289b8e77a0", "purpose_b06ee0d7cdcf", "purpose_f2bb6ecaa8f4", "recipient_20856dd67d50", "recipient_431d61382bff", "recipient_d3a70e44c60d", "recipient_fb7cf550d9ce", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport35733 :
    readRule rule = ("F", "exemption",
      "be_imposed", "pursuant",
      ["adjunct_0b84f473fa9c", "adjunct_aa17160751c3", "adjunct_df47807708f9", "adjunct_fc8f8748c9ca", "condition_3de6eaa271bf", "locative_53b95296af26", "locative_76cf78a603b5", "locative_a611b9a4b994", "locative_c82af78df12f", "locative_d8620e5d8d59", "locative_ddf6c0d94960", "manner_4b1a98e5ba60", "manner_79324b3f4590", "purpose_0c289b8e77a0", "purpose_b06ee0d7cdcf", "purpose_f2bb6ecaa8f4", "recipient_20856dd67d50", "recipient_431d61382bff", "recipient_d3a70e44c60d", "recipient_fb7cf550d9ce", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport35733
end ccab1ebea

-- Original draft: clause:sha256:75341484f214a95c929bed2650c143852e059ef1b9de7f0bd7c20c3ce00027d4
-- 42 U.S.C. § 7436 (kernel_status=pass)
namespace c3f474434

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

def rule : CanonicalRule := { modality := "O", actor := "nonproduction_petroleum_plus_natural_gas_systems", action := "impose", object := "plus_collect_the_charge", conditions := ["adjunct_alt", "adjunct_reported_metric_tons_of_methane_emissions_thatm_exceed_4c734753", "adjunct_respect", "adjunct_such_facility", "cross_reference_c", "locative_industry_segment_listed", "locative_paragraph_3_6_7_alt_8_of_subsection_d_the_administrator", "purpose_applicable_facility", "recipient_imposing_plus_collecting_the_charge", "recipient_sale", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35729 :
    readRule rule = ("O", "nonproduction_petroleum_plus_natural_gas_systems",
      "impose", "plus_collect_the_charge",
      ["adjunct_alt", "adjunct_reported_metric_tons_of_methane_emissions_thatm_exceed_4c734753", "adjunct_respect", "adjunct_such_facility", "cross_reference_c", "locative_industry_segment_listed", "locative_paragraph_3_6_7_alt_8_of_subsection_d_the_administrator", "purpose_applicable_facility", "recipient_imposing_plus_collecting_the_charge", "recipient_sale", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35729
end c3f474434

-- Original draft: clause:sha256:7701e1f627e9b8df385981b6a7c013e1da99d4a53efd5df9d2a7b252014743e6
-- 42 U.S.C. § 7436 (kernel_status=pass)
namespace c2f015004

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

def rule : CanonicalRule := { modality := "O", actor := "common_ownership_alt_control", action := "allow", object := "for_the_netting_of_emissions", conditions := ["locative_calculating_the_total_emissions_charge_obligation", "locative_subsection_d", "manner_reducing_the_total_obligation", "purpose_facilities_under_common_ownership_alt_control_the_administrator", "purpose_facility_emissions_levels_thatm_arem_below_the_applicable_thresholds", "recipient_account", "scope_4"], exceptions := [], temporal := ["within_plus_across_all_applicable_segments_identified"] }

theorem shardTransport35731 :
    readRule rule = ("O", "common_ownership_alt_control",
      "allow", "for_the_netting_of_emissions",
      ["locative_calculating_the_total_emissions_charge_obligation", "locative_subsection_d", "manner_reducing_the_total_obligation", "purpose_facilities_under_common_ownership_alt_control_the_administrator", "purpose_facility_emissions_levels_thatm_arem_below_the_applicable_thresholds", "recipient_account", "scope_4"], [],
      ["within_plus_across_all_applicable_segments_identified"]) := rfl

#print axioms shardTransport35731
end c2f015004

-- Original draft: clause:sha256:8f06efb2e83c9a74c3341079b2a0e5d3264438ac9fbced4d910b82da00db73c8
-- 42 U.S.C. § 7436 (kernel_status=pass)
namespace c0c79fd23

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

def rule : CanonicalRule := { modality := "O", actor := "charge_amount_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_272921df25f0", "cross_reference_d9fa8d2f6855", "locative_6fddd7d5b3e4", "manner_08d6cf003e6a", "purpose_1c4f2cbe1acd", "purpose_2983b93b8601", "purpose_3a75f3016cc5", "purpose_432720cc39d9", "purpose_c186444f815b", "purpose_f40a96ee3918", "recipient_33392a5d08ed", "recipient_91e9df45b05a", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_previous_reporting_period_plus_2_a_900"] }

theorem shardTransport35727 :
    readRule rule = ("O", "charge_amount_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_272921df25f0", "cross_reference_d9fa8d2f6855", "locative_6fddd7d5b3e4", "manner_08d6cf003e6a", "purpose_1c4f2cbe1acd", "purpose_2983b93b8601", "purpose_3a75f3016cc5", "purpose_432720cc39d9", "purpose_c186444f815b", "purpose_f40a96ee3918", "recipient_33392a5d08ed", "recipient_91e9df45b05a", "scope_82386a7ffd73"], [],
      ["during_the_previous_reporting_period_plus_2_a_900"]) := rfl

#print axioms shardTransport35727
end c0c79fd23

-- Original draft: clause:sha256:9c6e2a212201a94ece0c30a4f7b1b8cc8868e54cadb5ef7f90c006311f7a8dfc
-- 42 U.S.C. § 7436 (kernel_status=pass)
namespace c561e9d7f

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

def rule : CanonicalRule := { modality := "F", actor := "plugged_wells_charges", action := "be_imposed", object := "with_respect", conditions := ["adjunct_any_well_thatm_hasm_beenm_permanently_shut", "locative_plus_plugged", "locative_previous_year", "manner_administrator", "manner_all_applicable_closure_requirements_asm_determined", "recipient_emissions_rate", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport35735 :
    readRule rule = ("F", "plugged_wells_charges",
      "be_imposed", "with_respect",
      ["adjunct_any_well_thatm_hasm_beenm_permanently_shut", "locative_plus_plugged", "locative_previous_year", "manner_administrator", "manner_all_applicable_closure_requirements_asm_determined", "recipient_emissions_rate", "scope_7"], [],
      []) := rfl

#print axioms shardTransport35735
end c561e9d7f

-- Original draft: clause:sha256:a4664b874fec883e76da84f0bfa469416186bd452c8fe1846bdf9d66730c0aa4
-- 42 U.S.C. § 7436 (kernel_status=pass)
namespace c8ddb9743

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

def rule : CanonicalRule := { modality := "O", actor := "natural_gas_transmission", action := "impose", object := "plus_collect_the_charge", conditions := ["adjunct_alt", "adjunct_reported_metric_tons_of_methane_emissions_thatm_exceed_80f5e188", "adjunct_respect", "adjunct_such_facility", "cross_reference_c", "locative_industry_segment_listed", "locative_paragraph_4_5_alt_9_of_subsection_d_the_administrator", "purpose_applicable_facility", "recipient_imposing_plus_collecting_the_charge", "recipient_sale", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35730 :
    readRule rule = ("O", "natural_gas_transmission",
      "impose", "plus_collect_the_charge",
      ["adjunct_alt", "adjunct_reported_metric_tons_of_methane_emissions_thatm_exceed_80f5e188", "adjunct_respect", "adjunct_such_facility", "cross_reference_c", "locative_industry_segment_listed", "locative_paragraph_4_5_alt_9_of_subsection_d_the_administrator", "purpose_applicable_facility", "recipient_imposing_plus_collecting_the_charge", "recipient_sale", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35730
end c8ddb9743

-- Original draft: clause:sha256:a6312b8f59d0d5203fef4633299a5692a30c0e06e22a3b5ec864a5eaf19ff139
-- 42 U.S.C. § 7436 (kernel_status=pass)
namespace c5a225f5c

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

def rule : CanonicalRule := { modality := "O", actor := "period_the_charge", action := "be_imposed", object := "plus_collected_beginning", conditions := ["adjunct_0b84f473fa9c", "cross_reference_d9fa8d2f6855", "purpose_aa65589bae2a", "purpose_dd37d6816690", "recipient_bba3e790033c", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport35736 :
    readRule rule = ("O", "period_the_charge",
      "be_imposed", "plus_collected_beginning",
      ["adjunct_0b84f473fa9c", "cross_reference_d9fa8d2f6855", "purpose_aa65589bae2a", "purpose_dd37d6816690", "recipient_bba3e790033c", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport35736
end c5a225f5c

-- Original draft: clause:sha256:b51b2b2cb07e06e76532b12e81d2c8ce3fbc2e7ac02d44c52dc48a91afcb2f11
-- 42 U.S.C. § 7436 (kernel_status=pass)
namespace cb6dae38d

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

def rule : CanonicalRule := { modality := "F", actor := "exemption_charges", action := "be_imposed", object := "pursuant", conditions := ["adjunct_emissions_thatm_exceed_the_waste_emissions_threshold_specified", "condition_such_emissions_arem_caused", "condition_such_emissions_arem_caused_by_unreasonable_delay", "locative_environmental_permitting_of_gathering_alt_transmission_infrastructure_necessary", "locative_such_paragraph", "manner_administrator", "manner_unreasonable_delay_asm_determined", "purpose_offtake_of_increased_volume_asm_a_result_of_methane_emissions_mitigation_implementation", "recipient_paragraph_1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport35732 :
    readRule rule = ("F", "exemption_charges",
      "be_imposed", "pursuant",
      ["adjunct_emissions_thatm_exceed_the_waste_emissions_threshold_specified", "condition_such_emissions_arem_caused", "condition_such_emissions_arem_caused_by_unreasonable_delay", "locative_environmental_permitting_of_gathering_alt_transmission_infrastructure_necessary", "locative_such_paragraph", "manner_administrator", "manner_unreasonable_delay_asm_determined", "purpose_offtake_of_increased_volume_asm_a_result_of_methane_emissions_mitigation_implementation", "recipient_paragraph_1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport35732
end cb6dae38d

-- Registration of usc:us:42:7436 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7436
