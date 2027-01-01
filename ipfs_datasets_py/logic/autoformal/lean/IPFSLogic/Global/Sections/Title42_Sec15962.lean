-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062b40a9a5921ac22a895ccad11ac4f195d2aa3def7f5a4132fdd225ccdcd38e
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace c0a5adb1b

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

def rule : CanonicalRule := { modality := "O", actor := "existing_units", action := "be_designed", object := "designed", conditions := ["actor_qualifier_described_in_paragraphs_1_b_ii_iv_plus_4b79bf5a", "adjunct_august_8_2005", "condition_projects_at_units", "locative_existence", "locative_lieu_of_the_thermal_efficiency_requirements", "purpose_coal_of_7_000", "purpose_coal_of_less_thanm_7_000_btu", "purpose_coal_of_more_thanm_9_000_btu_b_6_percent", "recipient_9_000_btu_alt_c_4_percent", "recipient_achieve_an_overall_thermal_design_efficiency_improvement_compared", "recipient_efficiency_of_the_unit_asm_operated_of_non_a93a2183", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12879 :
    readRule rule = ("O", "existing_units",
      "be_designed", "designed",
      ["actor_qualifier_described_in_paragraphs_1_b_ii_iv_plus_4b79bf5a", "adjunct_august_8_2005", "condition_projects_at_units", "locative_existence", "locative_lieu_of_the_thermal_efficiency_requirements", "purpose_coal_of_7_000", "purpose_coal_of_less_thanm_7_000_btu", "purpose_coal_of_more_thanm_9_000_btu_b_6_percent", "recipient_9_000_btu_alt_c_4_percent", "recipient_achieve_an_overall_thermal_design_efficiency_improvement_compared", "recipient_efficiency_of_the_unit_asm_operated_of_non_a93a2183", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12879
end c0a5adb1b

-- Original draft: clause:sha256:0884234ee5ad1859f4265d625cc6a47c5eb85bf27658b8b6b86afc4d84e1e102
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace c6424a003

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "be_counted", object := "in_calculating_the_thermal_efficiency", conditions := ["actor_coordination_2_b_ii_iv_plus_4_toward_projects_c7f6cb3d", "actor_qualifier_of_milestones_in_applying_the_thermal_efficiency_milestones", "actor_qualifier_under_paragraphs_1_b_ii_iv", "manner_facility_the_energy_used", "purpose_separation_plus_capture_of_carbon_dioxide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12881 :
    readRule rule = ("F", "applicability",
      "be_counted", "in_calculating_the_thermal_efficiency",
      ["actor_coordination_2_b_ii_iv_plus_4_toward_projects_c7f6cb3d", "actor_qualifier_of_milestones_in_applying_the_thermal_efficiency_milestones", "actor_qualifier_under_paragraphs_1_b_ii_iv", "manner_facility_the_energy_used", "purpose_separation_plus_capture_of_carbon_dioxide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12881
end c6424a003

-- Original draft: clause:sha256:1438578ef311690fec675bdd5d43d6807051618a00c129508baf386807913962
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace cfd20a69a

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

def rule : EnumeratedObligationRule := { preamble := "Financial assistance The Secretary", verb := "shall provide financial assistance to projects that, as determined by the Secretary", items := ["(1) meet the requirements of subsections (a), (b), and (c)", "(2) are likely— (A) to achieve overall cost reductions in the use of coal to generate useful forms of energy or chemical feedstocks", "(B) to improve the competitiveness of coal among various forms of energy in order to maintain a diversity of fuel choices in the United States to meet electricity generation requirements", "(C) to demonstrate methods and equipment that are applicable to 25 percent of the electricity generating facilities, using various types of coal, that use coal as the primary feedstock as of August 8, 2005"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport12884 :
    readEnumerated rule = ("Financial assistance The Secretary", "shall provide financial assistance to projects that, as determined by the Secretary", ["(1) meet the requirements of subsections (a), (b), and (c)", "(2) are likely— (A) to achieve overall cost reductions in the use of coal to generate useful forms of energy or chemical feedstocks", "(B) to improve the competitiveness of coal among various forms of energy in order to maintain a diversity of fuel choices in the United States to meet electricity generation requirements", "(C) to demonstrate methods and equipment that are applicable to 25 percent of the electricity generating facilities, using various types of coal, that use coal as the primary feedstock as of August 8, 2005"], ["(d)"], []) := rfl

#print axioms shardTransport12884
end cfd20a69a

-- Original draft: clause:sha256:15643535ead8fbc49d731b3902fbce4b2cce04bf5866398504092d335fe1ae8c
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace cccb2ee8b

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

def rule : CanonicalRule := { modality := "O", actor := "administration_a_elevation", action := "take", object := "into_account_plus_make_adjustments", conditions := ["actor_coordination_61f873cf15fb", "actor_qualifier_bae14776a440", "actor_qualifier_e9a436db4095", "purpose_edf81f498e31", "recipient_51808a40de4c", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport12880 :
    readRule rule = ("O", "administration_a_elevation",
      "take", "into_account_plus_make_adjustments",
      ["actor_coordination_61f873cf15fb", "actor_qualifier_bae14776a440", "actor_qualifier_e9a436db4095", "purpose_edf81f498e31", "recipient_51808a40de4c", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport12880
end cccb2ee8b

-- Original draft: clause:sha256:21297229227034d15a6f7d73f1695cfcf9a729cc5fe45530dacc9f4f4aaa868a
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace c980bef0b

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

def rule : CanonicalRule := { modality := "O", actor := "condition", action := "require", object := "asm_a_condition_of_receipt", conditions := ["actor_qualifier_of_financial_assistance_the_secretary", "adjunct_secretary_non", "locative_agreement", "manner_secretary_under_paragraph_1", "object_qualifier_of_any_financial_assistance_under_this_part", "object_qualifier_thatm_the_recipient_of_the_assistance_enter", "purpose_project", "recipient_request_an_extension_of_the_time_period_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12886 :
    readRule rule = ("O", "condition",
      "require", "asm_a_condition_of_receipt",
      ["actor_qualifier_of_financial_assistance_the_secretary", "adjunct_secretary_non", "locative_agreement", "manner_secretary_under_paragraph_1", "object_qualifier_of_any_financial_assistance_under_this_part", "object_qualifier_thatm_the_recipient_of_the_assistance_enter", "purpose_project", "recipient_request_an_extension_of_the_time_period_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12886
end c980bef0b

-- Original draft: clause:sha256:2bef306f7687d52a33b1b5fd098425e952ab4ec5b8ba0ec2049fd5d635659165
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace cc4c89523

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

def rule : CanonicalRule := { modality := "O", actor := "prescriptive_milestones_the_technical_milestones", action := "become", object := "more_prescriptive", conditions := ["scope_ii"], exceptions := [], temporal := ["during_the_period_of_the_clean_coal_power_initiative"] }

theorem shardTransport12875 :
    readRule rule = ("O", "prescriptive_milestones_the_technical_milestones",
      "become", "more_prescriptive",
      ["scope_ii"], [],
      ["during_the_period_of_the_clean_coal_power_initiative"]) := rfl

#print axioms shardTransport12875
end cc4c89523

-- Original draft: clause:sha256:3a87fb017698a68504dffd998c1ca42ceafe151be6243fe8683c6537b4416fa5
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace c91241fe7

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

def rule : CanonicalRule := { modality := "P", actor := "fee_title_the_secretary", action := "vest", object := "fee_title_alt_other_property_interests_acquired_under_cost_share_clean_coal_power_initiative_agreements_under_this_part", conditions := ["locative_any_entity_including_the_united_states", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12889 :
    readRule rule = ("P", "fee_title_the_secretary",
      "vest", "fee_title_alt_other_property_interests_acquired_under_cost_share_clean_coal_power_initiative_agreements_under_this_part",
      ["locative_any_entity_including_the_united_states", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12889
end c91241fe7

-- Original draft: clause:sha256:3d548856b1a22ed5d976939ca56ae527c7ff7b463db669268e48a39a996bfc87
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace ce5399450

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "extend", object := "time_period_under_subparagraph_a", conditions := ["manner_more_thanm_4_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12888 :
    readRule rule = ("F", "limitation_the_secretary",
      "extend", "time_period_under_subparagraph_a",
      ["manner_more_thanm_4_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12888
end ce5399450

-- Original draft: clause:sha256:4458686de0b74366ace6f71bd73cae54b37683a90b591024ae2d4cae3a41ce17
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace c6bd655c4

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing", action := "require", object := "cost_sharing", conditions := ["locative_carrying_out_this_part_the_secretary", "manner_in_accordance_with", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12885 :
    readRule rule = ("O", "cost_sharing",
      "require", "cost_sharing",
      ["locative_carrying_out_this_part_the_secretary", "manner_in_accordance_with", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12885
end c6bd655c4

-- Original draft: clause:sha256:812301b330f57145acca26e7a5a8c5a7ad06dc3370cfc881af5f20246ab9a597
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace c648c8fbb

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

def rule : CanonicalRule := { modality := "P", actor := "data_protection", action := "provide", object := "appropriate_protections_including_exemptions", conditions := ["adjunct_demonstration_activities_carried_out_under_the_clean_coal_power_initiative_program", "adjunct_plus_2_wouldm_be_a_trade_secret_alt_f9d1276f", "adjunct_plus_first_produced", "adjunct_subchapter_ii_of_chapter_5_of_title_5_319d4355", "condition_information_had_beenm_obtained", "locative_clean_coal_power_initiative_project", "manner_non_federal_party_participating", "purpose_period_non_exceeding_5_years", "scope_h"], exceptions := [], temporal := ["after_completion_of_the_operations_phase_of_a_cooperative_agreement_the_secretary"] }

theorem shardTransport12890 :
    readRule rule = ("P", "data_protection",
      "provide", "appropriate_protections_including_exemptions",
      ["adjunct_demonstration_activities_carried_out_under_the_clean_coal_power_initiative_program", "adjunct_plus_2_wouldm_be_a_trade_secret_alt_f9d1276f", "adjunct_plus_first_produced", "adjunct_subchapter_ii_of_chapter_5_of_title_5_319d4355", "condition_information_had_beenm_obtained", "locative_clean_coal_power_initiative_project", "manner_non_federal_party_participating", "purpose_period_non_exceeding_5_years", "scope_h"], [],
      ["after_completion_of_the_operations_phase_of_a_cooperative_agreement_the_secretary"]) := rfl

#print axioms shardTransport12890
end c648c8fbb

-- Original draft: clause:sha256:98f0f5061b2e4a25b870750f29137f69250cf6d85a4d7aab4df54ffd287f0ecc
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace c8b560022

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

def rule : CanonicalRule := { modality := "F", actor := "financial_criteria_the_secretary", action := "provide", object := "financial_assistance_under_this_part", conditions := ["adjunct_potential_purchasers_of_the_technology", "locative_writing", "manner_statements_of_interest", "purpose_project", "purpose_technology_being_demonstrated_alt_applied_asm_evidenced", "recipient_enable_the_secretary", "recipient_ensure_thatm_the_funds_arem_spent_efficiently_plus_5ca49862", "recipient_satisfaction_of_the_secretary_thatm_1_the_recipient_97763a52", "recipient_secretary", "scope_c"], exceptions := ["exception_recipient_documents", "exception_recipient_documents_toward_the_satisfaction_of_the_secretary_9ee3bf1c"], temporal := [] }

theorem shardTransport12883 :
    readRule rule = ("F", "financial_criteria_the_secretary",
      "provide", "financial_assistance_under_this_part",
      ["adjunct_potential_purchasers_of_the_technology", "locative_writing", "manner_statements_of_interest", "purpose_project", "purpose_technology_being_demonstrated_alt_applied_asm_evidenced", "recipient_enable_the_secretary", "recipient_ensure_thatm_the_funds_arem_spent_efficiently_plus_5ca49862", "recipient_satisfaction_of_the_secretary_thatm_1_the_recipient_97763a52", "recipient_secretary", "scope_c"], ["exception_recipient_documents", "exception_recipient_documents_toward_the_satisfaction_of_the_secretary_9ee3bf1c"],
      []) := rfl

#print axioms shardTransport12883
end c8b560022

-- Original draft: clause:sha256:a54c1549569efc5190620e1270ee976ebb86d42d0bfdb55ebc17532dc0c0029f
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace cffca14df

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

def rule : CanonicalRule := { modality := "P", actor := "permitted_uses", action := "give", object := "priority", conditions := ["condition_deployed", "locative_carrying_out_this_section_the_secretary", "purpose_natural_gas", "recipient_projects_thatm_include_asm_part_of_the_project_5706f559", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12882 :
    readRule rule = ("P", "permitted_uses",
      "give", "priority",
      ["condition_deployed", "locative_carrying_out_this_section_the_secretary", "purpose_natural_gas", "recipient_projects_thatm_include_asm_part_of_the_project_5706f559", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12882
end cffca14df

-- Original draft: clause:sha256:b36e6484181edb3cfd908626c20bf5495c34631fc52a19a88f59ad5b6247acbe
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace cc1d326ea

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "advance", object := "efficiency_environmental_performance", conditions := ["adjunct_scale_thatm_the_secretary_determines_ism_sufficient", "locative_commercial_service_alt_havem_beenm_demonstrated", "object_qualifier_plus_cost_competitiveness_well_beyond_the_level_of_technologies", "object_qualifier_thatm_arem", "recipient_demonstrate_thatm_commercial_service_ism_viable_asm_of_august_8_2005", "scope_a", "unclassified_prefix_in_general_toward_be_eligible_toward_receive_assistance_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport12873 :
    readRule rule = ("O", "project",
      "advance", "efficiency_environmental_performance",
      ["adjunct_scale_thatm_the_secretary_determines_ism_sufficient", "locative_commercial_service_alt_havem_beenm_demonstrated", "object_qualifier_plus_cost_competitiveness_well_beyond_the_level_of_technologies", "object_qualifier_thatm_arem", "recipient_demonstrate_thatm_commercial_service_ism_viable_asm_of_august_8_2005", "scope_a", "unclassified_prefix_in_general_toward_be_eligible_toward_receive_assistance_under_this_part"], [],
      []) := rfl

#print axioms shardTransport12873
end cc1d326ea

-- Original draft: clause:sha256:b3ed2117bc225dd6581ae6776a98b4ab19c8bcef32a25fc78d1256f170207207
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace cda746f5b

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

def rule : ConstitutiveRule := { preamble := "Applicability No technology, or level of emission reduction, solely by reason of the use of the technology, or the achievement of the emission reduction, by 1 or more facilities receiving assistance under this Act,", verb := "shall be considered", complement := "to be— (1) adequately demonstrated for purposes of ; (2) achievable for purposes of ; or (3) achievable in practice for purposes of", scope := ["(i)"], crossRefs := [] }

theorem shardTransport12891 :
    readConstitutive rule = ("Applicability No technology, or level of emission reduction, solely by reason of the use of the technology, or the achievement of the emission reduction, by 1 or more facilities receiving assistance under this Act,", "shall be considered", "to be— (1) adequately demonstrated for purposes of ; (2) achievable for purposes of ; or (3) achievable in practice for purposes of", ["(i)"], []) := rfl

#print axioms shardTransport12891
end cda746f5b

-- Original draft: clause:sha256:ec0b08d57d0e85015324ff16c5ba6af4499ef0252656bcc3bd2b8d31892bd864
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace c0adf49be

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "time_period_established_under_paragraph_1", conditions := ["actor_qualifier_of_time_period_a_in_general", "condition_secretary_determines", "condition_subparagraph_b_the_secretary", "locative_alt_demonstration_phase_of_the_project", "locative_sole_discretion_of_the_secretary_thatm_the_owner_9723f90c", "recipient_circumstances_beyond_the_control_of_the_owner_alt_operator", "scope_3"], exceptions := [], temporal := ["within_the_time_period_due"] }

theorem shardTransport12887 :
    readRule rule = ("P", "extension",
      "extend", "time_period_established_under_paragraph_1",
      ["actor_qualifier_of_time_period_a_in_general", "condition_secretary_determines", "condition_subparagraph_b_the_secretary", "locative_alt_demonstration_phase_of_the_project", "locative_sole_discretion_of_the_secretary_thatm_the_owner_9723f90c", "recipient_circumstances_beyond_the_control_of_the_owner_alt_operator", "scope_3"], [],
      ["within_the_time_period_due"]) := rfl

#print axioms shardTransport12887
end c0adf49be

-- Original draft: clause:sha256:ef4264dcdc4da47b6f33cccb2172f817fefe89669673da70aefe13a625e4e6e6
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace cd5dae88b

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

def rule : CanonicalRule := { modality := "O", actor := "other_projects_a_allocation", action := "ensure", object := "up", conditions := ["actor_qualifier_of_funds_the_secretary", "locative_paragraph_1", "recipient_30_percent_of_the_funds_made_available_under_arem_used", "recipient_fund_projects", "scope_2"], exceptions := ["exception_those_described"], temporal := [] }

theorem shardTransport12876 :
    readRule rule = ("O", "other_projects_a_allocation",
      "ensure", "up",
      ["actor_qualifier_of_funds_the_secretary", "locative_paragraph_1", "recipient_30_percent_of_the_funds_made_available_under_arem_used", "recipient_fund_projects", "scope_2"], ["exception_those_described"],
      []) := rfl

#print axioms shardTransport12876
end cd5dae88b

-- Original draft: clause:sha256:f6c8d2f77303e352dad363877885f6ae83832066a96ac725c1cec0c30f5807fd
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace c62d1fc8d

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

def rule : EnumeratedObligationRule := { preamble := "Consultation Before setting the technical milestones under paragraphs (1)(B) and (2)(B), the Secretary", verb := "shall consult with", items := ["(A) the Administrator of the Environmental Protection Agency", "(B) interested entities, including— (i) coal producers", "(ii) industries using coal", "(iii) organizations that promote coal or advanced coal technologies", "(iv) environmental organizations", "(v) organizations representing workers", "(vi) organizations representing consumers"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport12878 :
    readEnumerated rule = ("Consultation Before setting the technical milestones under paragraphs (1)(B) and (2)(B), the Secretary", "shall consult with", ["(A) the Administrator of the Environmental Protection Agency", "(B) interested entities, including— (i) coal producers", "(ii) industries using coal", "(iii) organizations that promote coal or advanced coal technologies", "(iv) environmental organizations", "(v) organizations representing workers", "(vi) organizations representing consumers"], ["(3)"], []) := rfl

#print axioms shardTransport12878
end c62d1fc8d

-- Original draft: clause:sha256:f72d0071af88efaadae079dd8ad2266a702f2f0e410fcfd3a96875f399f0a788
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace ce7e3c159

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

def rule : CanonicalRule := { modality := "O", actor := "technical_criteria", action := "ensure", object := "at_least_70_percent_of_the_funds", conditions := ["actor_qualifier_b76016b0675b", "adjunct_79713d087878", "adjunct_e06babc3cc9a", "locative_bec456f0812d", "locative_e59d5d89c0ad", "object_qualifier_a059f45bd1b4", "purpose_941dd1ac8d27", "recipient_3d7f092440d7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12874 :
    readRule rule = ("O", "technical_criteria",
      "ensure", "at_least_70_percent_of_the_funds",
      ["actor_qualifier_b76016b0675b", "adjunct_79713d087878", "adjunct_e06babc3cc9a", "locative_bec456f0812d", "locative_e59d5d89c0ad", "object_qualifier_a059f45bd1b4", "purpose_941dd1ac8d27", "recipient_3d7f092440d7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12874
end ce7e3c159

-- Original draft: clause:sha256:ff7d2a0742f3bb43640616ee728850ea7226e9884205f5a8942a8595faa55f35
-- 42 U.S.C. § 15962 (kernel_status=pass)
namespace c6445aa50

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

def rule : CanonicalRule := { modality := "O", actor := "prescriptive_milestones_the_technical_milestones", action := "become", object := "more_prescriptive", conditions := ["scope_ii"], exceptions := [], temporal := ["during_the_period_of_the_clean_coal_power_initiative"] }

theorem shardTransport12877 :
    readRule rule = ("O", "prescriptive_milestones_the_technical_milestones",
      "become", "more_prescriptive",
      ["scope_ii"], [],
      ["during_the_period_of_the_clean_coal_power_initiative"]) := rfl

#print axioms shardTransport12877
end c6445aa50

-- Registration of usc:us:42:15962 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15962
