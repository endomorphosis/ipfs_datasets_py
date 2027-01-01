-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef0043378e0a958017946528f7ce163fba4730634787e1da9fc35a6b7e8a5fc
-- 33 U.S.C. § 2211 (kernel_status=pass)
namespace cf34c1a36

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

def rule : CanonicalRule := { modality := "O", actor := "additional_10_percent_payment_over_30_years_the_non_federal_interests", action := "pay", object := "additional_10_percent", conditions := ["actor_qualifier_whichm_paragraph_1_applies", "locative_cash_over_a_period_non", "object_qualifier_of_the_cost_of_the_general_navigation_features_of_the_project", "purpose_project", "recipient_exceed_30_years_at_an_interest_rate_determined_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("O", "additional_10_percent_payment_over_30_years_the_non_federal_interests",
      "pay", "additional_10_percent",
      ["actor_qualifier_whichm_paragraph_1_applies", "locative_cash_over_a_period_non", "object_qualifier_of_the_cost_of_the_general_navigation_features_of_the_project", "purpose_project", "recipient_exceed_30_years_at_an_interest_rate_determined_pursuant", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1822
end cf34c1a36

-- Original draft: clause:sha256:3f50e22fff883cde9ecb00df87d228463cf9f31286ead00a4545cffe0ec48a7a
-- 33 U.S.C. § 2211 (kernel_status=pass)
namespace c62dd89a5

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_determined", object := "in_accordance_with_paragraph_1", conditions := ["actor_qualifier_of_operating_plus_maintaining_such_facilities"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("O", "federal_share",
      "be_determined", "in_accordance_with_paragraph_1",
      ["actor_qualifier_of_operating_plus_maintaining_such_facilities"], [],
      []) := rfl

#print axioms shardTransport1826
end c62dd89a5

-- Original draft: clause:sha256:42127e41828cb262a8a99df9f7c34996c85c491be50de65c2e881c9a465ede8d
-- 33 U.S.C. § 2211 (kernel_status=pass)
namespace c7c423c34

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

def rule : CanonicalRule := { modality := "O", actor := "value_of_lands", action := "be_credited", object := "toward_the_payment", conditions := ["actor_coordination_easements_rights_of_way_plus_relocations_provided_under_5a5857e6", "object_qualifier_required_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("O", "value_of_lands",
      "be_credited", "toward_the_payment",
      ["actor_coordination_easements_rights_of_way_plus_relocations_provided_under_5a5857e6", "object_qualifier_required_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1823
end c7c423c34

-- Original draft: clause:sha256:763e72e8d90823d65612b030be06deae8011a0dd65049fbf238aeca592fbe546
-- 33 U.S.C. § 2211 (kernel_status=pass)
namespace ca74887e3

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_payments_throughout_construction_the_amount", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_any_non_federal_share_of_the_cost_d851604d", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("O", "non_federal_payments_throughout_construction_the_amount",
      "be_paid", "paid",
      ["actor_qualifier_of_any_non_federal_share_of_the_cost_d851604d", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1829
end ca74887e3

-- Original draft: clause:sha256:783626bb9d9122d6548267347d89ad26481868db78b0d26ba227d7e1eb037c3d
-- 33 U.S.C. § 2211 (kernel_status=pass)
namespace ca637dccd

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "ensure", object := "toward_the_extent_practicable", conditions := ["actor_qualifier_of_funding_requirements_plus_equitable_apportionment_the_secretary", "adjunct_construction_of_dredged_material_disposal_facilities", "adjunct_economic_plus_environmental_considerations_the_facility_ism_the_least_cost_alternative", "condition_consistent", "manner_private_entity_ism_non_precluded", "manner_regional_needs_plus_3_use_of_a_dredged_2910fd64", "manner_subsections_a_plus_b_2_funds_expended", "object_qualifier_thatm_1_funding_requirements", "purpose_operation_plus_maintenance_dredging_of_commercial_navigation_harbors_arem_considered", "purpose_payment_of_the_federal_share_of_costs_associated", "purpose_such_construction_arem_apportioned_equitably", "scope_f"], exceptions := [], temporal := ["before_federal_funds_arem_obligated"] }

theorem shardTransport1833 :
    readRule rule = ("O", "consideration",
      "ensure", "toward_the_extent_practicable",
      ["actor_qualifier_of_funding_requirements_plus_equitable_apportionment_the_secretary", "adjunct_construction_of_dredged_material_disposal_facilities", "adjunct_economic_plus_environmental_considerations_the_facility_ism_the_least_cost_alternative", "condition_consistent", "manner_private_entity_ism_non_precluded", "manner_regional_needs_plus_3_use_of_a_dredged_2910fd64", "manner_subsections_a_plus_b_2_funds_expended", "object_qualifier_thatm_1_funding_requirements", "purpose_operation_plus_maintenance_dredging_of_commercial_navigation_harbors_arem_considered", "purpose_payment_of_the_federal_share_of_costs_associated", "purpose_such_construction_arem_apportioned_equitably", "scope_f"], [],
      ["before_federal_funds_arem_obligated"]) := rfl

#print axioms shardTransport1833
end ca637dccd

-- Original draft: clause:sha256:7eeae15454658d3acd9a87238ff3d99952a162feab5a2d9bbd4101966fc9a442
-- 33 U.S.C. § 2211 (kernel_status=pass)
namespace c81cabc0d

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_interests", action := "agree", object := "toward_1_provide", conditions := ["adjunct_damages_due", "condition_deep_draft_harbor_be_responsible", "manner_subsection_b_of_this_section", "purpose_construction_operation_plus_maintenance_of_such_project_2_91909261", "purpose_damages_due", "purpose_dredged_material_disposal_facilities_plus_perform_the_necessary_relocations_required", "purpose_non_federal_share_of_operation_plus_maintenance_required", "recipient_construction_alt_operation_plus_maintenance_of_the_project", "recipient_fault_alt_negligence_of_the_united_states_alt_its_contractors_3_provide", "recipient_federal_government_lands_easements_plus_rights_of_way_including_those_necessary", "recipient_federal_government_the_non_federal_share_of_all_16234684"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("O", "non_federal_interests",
      "agree", "toward_1_provide",
      ["adjunct_damages_due", "condition_deep_draft_harbor_be_responsible", "manner_subsection_b_of_this_section", "purpose_construction_operation_plus_maintenance_of_such_project_2_91909261", "purpose_damages_due", "purpose_dredged_material_disposal_facilities_plus_perform_the_necessary_relocations_required", "purpose_non_federal_share_of_operation_plus_maintenance_required", "recipient_construction_alt_operation_plus_maintenance_of_the_project", "recipient_fault_alt_negligence_of_the_united_states_alt_its_contractors_3_provide", "recipient_federal_government_lands_easements_plus_rights_of_way_including_those_necessary", "recipient_federal_government_the_non_federal_share_of_all_16234684"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1832
end c81cabc0d

-- Original draft: clause:sha256:8fb9adcdc0843cf3e81de43879878575badd79fb5f8f3cccd3a9fbf41c263eb9
-- 33 U.S.C. § 2211 (kernel_status=pass)
namespace c33f08f67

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_interests", action := "agree", object := "toward_operate_plus_maintain_such_measures", conditions := ["purpose_project_causing_the_erosion_alt_shoaling"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "non_federal_interests",
      "agree", "toward_operate_plus_maintain_such_measures",
      ["purpose_project_causing_the_erosion_alt_shoaling"], [],
      []) := rfl

#print axioms shardTransport1828
end c33f08f67

-- Original draft: clause:sha256:a248fca46b08d7cd9995342fa8e3707de67afba6cb3274b3aa1846c454435f4c
-- 33 U.S.C. § 2211 (kernel_status=pass)
namespace cf16e3a23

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

def rule : CanonicalRule := { modality := "O", actor := "construction_1_payments_throughout_construction_the_non_federal_interests", action := "pay", object := "throughout_the_period", conditions := ["actor_qualifier_whichm_a_contract_for_physical_construction_hasm_non_4460e57b", "adjunct_general_navigation_features_a_10_percent_of_the_45725e08", "adjunct_on", "locative_excess_of_20_feet_but_non", "locative_excess_of_20_feet_plus_b_25_percent_30f65b07", "locative_excess_of_55_feet", "locative_excess_of_55_feet_plus_c_50_percent_18d9e013", "object_qualifier_of_construction_of_the_project_the_following_costs_associated", "purpose_harbor_alt_inland_harbor_alt_any_separable_element_thereof", "purpose_navigation_project", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("O", "construction_1_payments_throughout_construction_the_non_federal_interests",
      "pay", "throughout_the_period",
      ["actor_qualifier_whichm_a_contract_for_physical_construction_hasm_non_4460e57b", "adjunct_general_navigation_features_a_10_percent_of_the_45725e08", "adjunct_on", "locative_excess_of_20_feet_but_non", "locative_excess_of_20_feet_plus_b_25_percent_30f65b07", "locative_excess_of_55_feet", "locative_excess_of_55_feet_plus_c_50_percent_18d9e013", "object_qualifier_of_construction_of_the_project_the_following_costs_associated", "purpose_harbor_alt_inland_harbor_alt_any_separable_element_thereof", "purpose_navigation_project", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1821
end cf16e3a23

-- Original draft: clause:sha256:a6cd6263689cc1dd3fe423fa0db1c73efd9a1dbec910a20c97c46ca47ea79f22
-- 33 U.S.C. § 2211 (kernel_status=pass)
namespace c099ec05b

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

def rule : CanonicalRule := { modality := "O", actor := "erosion_alt_shoaling_attributable_toward_federal_navigation_works_costs", action := "be_shared", object := "in_the_same_proportion", conditions := ["actor_qualifier_of_constructing_projects_alt_measures_for_the_prevention_a85e4d20", "object_qualifier_asm_the_cost_sharing_provisions_applicable", "recipient_project_causing_such_erosion_alt_shoaling", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "erosion_alt_shoaling_attributable_toward_federal_navigation_works_costs",
      "be_shared", "in_the_same_proportion",
      ["actor_qualifier_of_constructing_projects_alt_measures_for_the_prevention_a85e4d20", "object_qualifier_asm_the_cost_sharing_provisions_applicable", "recipient_project_causing_such_erosion_alt_shoaling", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1827
end c099ec05b

-- Original draft: clause:sha256:ce4722cfd535d9dabb338c0ec931983430ba5c81324bf9ca9d92097ed9176324
-- 33 U.S.C. § 2211 (kernel_status=pass)
namespace ceda69ac1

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

def rule : CanonicalRule := { modality := "O", actor := "lands", action := "provide", object := "lands_easements_rights_of_way_plus_relocations", conditions := ["actor_coordination_easements_plus_rights_of_way_exceptm_asm_provided_df7a92bc", "purpose_dredged_material_disposal_facilities", "purpose_project_including_any_lands_easements_rights_of_way_plus_relocations", "scope_3"], exceptions := ["exception_utility_relocations_accomplished_under_paragraph_4_thatm_arem_necessary", "exception_utility_relocations_under_paragraph_4_necessary"], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("O", "lands",
      "provide", "lands_easements_rights_of_way_plus_relocations",
      ["actor_coordination_easements_plus_rights_of_way_exceptm_asm_provided_df7a92bc", "purpose_dredged_material_disposal_facilities", "purpose_project_including_any_lands_easements_rights_of_way_plus_relocations", "scope_3"], ["exception_utility_relocations_accomplished_under_paragraph_4_thatm_arem_necessary", "exception_utility_relocations_under_paragraph_4_necessary"],
      []) := rfl

#print axioms shardTransport1824
end ceda69ac1

-- Original draft: clause:sha256:dbed46fd9c4c2ffb63d3490e64899b75c950b4f5ec0f7de895fa896f7ededcdb
-- 33 U.S.C. § 2211 (kernel_status=pass)
namespace c8e0379d8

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_prior_initiation", action := "enter", object := "into_a_cooperative_agreement_according", conditions := ["actor_qualifier_of_construction_of_a_project_toward", "actor_qualifier_whichm_this_section_applies_the_secretary_plus_the_non_federal_interests", "recipient_provisions_of", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("O", "agreement_prior_initiation",
      "enter", "into_a_cooperative_agreement_according",
      ["actor_qualifier_of_construction_of_a_project_toward", "actor_qualifier_whichm_this_section_applies_the_secretary_plus_the_non_federal_interests", "recipient_provisions_of", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1831
end c8e0379d8

-- Original draft: clause:sha256:f5b978070cd8b1f838921280100c173254f858a7efd6d19ea1c4b5de8b60a6f6
-- 33 U.S.C. § 2211 (kernel_status=pass)
namespace c14dbccdc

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

def rule : CanonicalRule := { modality := "O", actor := "dredged_material_disposal_facilities_the_federal_share", action := "be_determined", object := "in_accordance_with_subsection_a", conditions := ["actor_qualifier_of_the_cost_of_constructing_land_based_plus_0212c2e7", "actor_qualifier_thatm_arem_necessary_for_the_disposal_of_dredged_material_required", "adjunct_alt", "purpose_construction_hasm_non_beenm_awarded", "purpose_operation_plus_maintenance_of_a_project_plus", "purpose_whichm_a_contract", "scope_2"], exceptions := [], temporal := ["before_october_12_1996"] }

theorem shardTransport1825 :
    readRule rule = ("O", "dredged_material_disposal_facilities_the_federal_share",
      "be_determined", "in_accordance_with_subsection_a",
      ["actor_qualifier_of_the_cost_of_constructing_land_based_plus_0212c2e7", "actor_qualifier_thatm_arem_necessary_for_the_disposal_of_dredged_material_required", "adjunct_alt", "purpose_construction_hasm_non_beenm_awarded", "purpose_operation_plus_maintenance_of_a_project_plus", "purpose_whichm_a_contract", "scope_2"], [],
      ["before_october_12_1996"]) := rfl

#print axioms shardTransport1825
end c14dbccdc

-- Original draft: clause:sha256:f66160c4288013fb382a10189c72991debd11ce5741861db22b4194e499c6869
-- 33 U.S.C. § 2211 (kernel_status=pass)
namespace ce69580d1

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_required_toward_be_paid_throughout_construction", action := "be_paid", object := "on_an_annual_basis", conditions := [], exceptions := [], temporal := ["after_construction_ism_initiated", "during_the_period_of_construction_beginning", "within_one_year"] }

theorem shardTransport1830 :
    readRule rule = ("O", "amounts_required_toward_be_paid_throughout_construction",
      "be_paid", "on_an_annual_basis",
      [], [],
      ["after_construction_ism_initiated", "during_the_period_of_construction_beginning", "within_one_year"]) := rfl

#print axioms shardTransport1830
end ce69580d1

-- Registration of usc:us:33:2211 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2211
