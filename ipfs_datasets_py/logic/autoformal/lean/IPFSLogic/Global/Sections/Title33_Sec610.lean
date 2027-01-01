-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:063e9c507c9973abc6ef53b505a5ccbad0add9fe0e8a2190bfc95e4352c5edfb
-- 33 U.S.C. § 610 (kernel_status=pass)
namespace c3a13b728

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "consider", object := "management_plan", conditions := ["actor_qualifier_of_existing_plans_in_developing_a_management_plan_8d727944", "manner_participating_state_under", "object_qualifier_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3955 :
    readRule rule = ("O", "use",
      "consider", "management_plan",
      ["actor_qualifier_of_existing_plans_in_developing_a_management_plan_8d727944", "manner_participating_state_under", "object_qualifier_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3955
end c3a13b728

-- Original draft: clause:sha256:0b8fb69acd495b57dfbfbb0f33abb9b452c2b138a1fe9beaccdd09d6106e0054
-- 33 U.S.C. § 610 (kernel_status=pass)
namespace c4bac32bd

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

def rule : CanonicalRule := { modality := "P", actor := "invasive_species_partnerships_a", action := "enter", object := "into_partnerships", conditions := ["adjunct_applicable_states_plus_other_federal_agencies", "locative_general_the_secretary", "locative_platte_river_basin_the_upper_colorado_river_basin_ee638fc7", "locative_plus_the_upper_missouri_river_basin", "recipient_carry_out_actions", "recipient_maximum_extent_practicable_invasive_species_thatm_adversely_impact_93edfb69", "recipient_prevent_the_introduction_of_control_alt_eradicate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3956 :
    readRule rule = ("P", "invasive_species_partnerships_a",
      "enter", "into_partnerships",
      ["adjunct_applicable_states_plus_other_federal_agencies", "locative_general_the_secretary", "locative_platte_river_basin_the_upper_colorado_river_basin_ee638fc7", "locative_plus_the_upper_missouri_river_basin", "recipient_carry_out_actions", "recipient_maximum_extent_practicable_invasive_species_thatm_adversely_impact_93edfb69", "recipient_prevent_the_introduction_of_control_alt_eradicate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3956
end c4bac32bd

-- Original draft: clause:sha256:1c03dedfda83ac245a71edf0037f445a8db56ba9d4808760a5740841b02c88e4
-- 33 U.S.C. § 610 (kernel_status=pass)
namespace ce67df9de

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Other programs (A) In general There are authorized to be appropriated— (i) $10,000,000 for each of fiscal years 2025 through 2029 to carry out subsection (f)", "and (ii) $75,000,000 for each of fiscal years 2021 through 2029 to carry out subsection (g)(2)"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3947 :
    readFeeSchedule rule = (["Other programs (A) In general There are authorized to be appropriated— (i) $10,000,000 for each of fiscal years 2025 through 2029 to carry out subsection (f)", "and (ii) $75,000,000 for each of fiscal years 2021 through 2029 to carry out subsection (g)(2)"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport3947
end ce67df9de

-- Original draft: clause:sha256:2b2c758c4c4e2e29e2accd9986bfe9f9e1abb37be3ae815628d8ccff3518273a
-- 33 U.S.C. § 610 (kernel_status=pass)
namespace ce7bb4d12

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

def rule : CanonicalRule := { modality := "F", actor := "cost_share_the_federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_an_action_carried_out_under_a_partnership", "actor_qualifier_under_paragraph_2_alt_an_activity_carried_out_3a657896", "object_qualifier_of_the_total_cost_of_the_action_alt_activity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3958 :
    readRule rule = ("F", "cost_share_the_federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_an_action_carried_out_under_a_partnership", "actor_qualifier_under_paragraph_2_alt_an_activity_carried_out_3a657896", "object_qualifier_of_the_total_cost_of_the_action_alt_activity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3958
end ce7bb4d12

-- Original draft: clause:sha256:4614325f3a5289325e5cee51e6dfc8d9ab0b51008de8b8b1d072411062927f0a
-- 33 U.S.C. § 610 (kernel_status=pass)
namespace c0d04202d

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "give", object := "priority", conditions := ["locative_selecting_actions", "recipient_carry_out_under_a_partnership_under_subparagraph_a_the_secretary", "recipient_control_alt_eradicate_the_russian_olive_elaeagnus_angustifolia_9b10d975", "recipient_projects_thatm_arem_intended", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3957 :
    readRule rule = ("O", "prioritization",
      "give", "priority",
      ["locative_selecting_actions", "recipient_carry_out_under_a_partnership_under_subparagraph_a_the_secretary", "recipient_control_alt_eradicate_the_russian_olive_elaeagnus_angustifolia_9b10d975", "recipient_projects_thatm_arem_intended", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3957
end c0d04202d

-- Original draft: clause:sha256:645c28e791da27323ea4e64b0e40501c950eaa2c1825b5eae2189347dbc8dfdd
-- 33 U.S.C. § 610 (kernel_status=pass)
namespace c08d5634f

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

def rule : CanonicalRule := { modality := "O", actor := "watercraft_inspection_plus_decontamination_stations_1", action := "establish", object := "asm_applicable", conditions := ["locative_58f4ec8f2dbe", "locative_cf92cbd79ef8", "object_qualifier_af325af35947", "recipient_2f7854c1184a", "recipient_83e8702014c5", "recipient_8803a9b3b317", "recipient_cb2d8bfb7ae1", "recipient_d065c460e0c1", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3949 :
    readRule rule = ("O", "watercraft_inspection_plus_decontamination_stations_1",
      "establish", "asm_applicable",
      ["locative_58f4ec8f2dbe", "locative_cf92cbd79ef8", "object_qualifier_af325af35947", "recipient_2f7854c1184a", "recipient_83e8702014c5", "recipient_8803a9b3b317", "recipient_cb2d8bfb7ae1", "recipient_d065c460e0c1", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3949
end c08d5634f

-- Original draft: clause:sha256:87c0bfc898ce8b32473b47d0c539b4afe1a562be41c48d1156b68b86e74aa8e2
-- 33 U.S.C. § 610 (kernel_status=pass)
namespace c99a12486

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

def rule : CanonicalRule := { modality := "O", actor := "control_operations_any_funds", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_6c393d7ecee6", "adjunct_7ddfe714ab10", "adjunct_9d912a94aaed", "manner_fb5cbb1a3702", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3948 :
    readRule rule = ("O", "control_operations_any_funds",
      "be_allocated", "allocated",
      ["actor_qualifier_6c393d7ecee6", "adjunct_7ddfe714ab10", "adjunct_9d912a94aaed", "manner_fb5cbb1a3702", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3948
end c99a12486

-- Original draft: clause:sha256:95dae6c2b9cf0b973224783808925acdf3bccec699a0d2276987e42e73a0b40e
-- 33 U.S.C. § 610 (kernel_status=pass)
namespace c906d4c68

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

def rule : EnumeratedObligationRule := { preamble := "Coordination In carrying out this subsection, the Secretary", verb := "shall consult and coordinate with", items := ["(A) the Governors of the States within the areas described in each of clauses (i) through (v) of paragraph (1)(A), as applicable", "(B) Indian tribes", "(C) other Federal agencies, including— (i) the Department of Agriculture", "(ii) the Department of Energy", "(iii) the Department of Homeland Security", "(iv) the Department of Commerce", "(v) the Department of the Interior"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3953 :
    readEnumerated rule = ("Coordination In carrying out this subsection, the Secretary", "shall consult and coordinate with", ["(A) the Governors of the States within the areas described in each of clauses (i) through (v) of paragraph (1)(A), as applicable", "(B) Indian tribes", "(C) other Federal agencies, including— (i) the Department of Agriculture", "(ii) the Department of Energy", "(iii) the Department of Homeland Security", "(iv) the Department of Commerce", "(v) the Department of the Interior"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3953
end c906d4c68

-- Original draft: clause:sha256:afb7d3fcf1b79d7ffbc9df7adfc6712360b8d4be11262a14dedb0a4ec395947b
-- 33 U.S.C. § 610 (kernel_status=pass)
namespace ce5729aa4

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_a", action := "prepare", object := "management_plan_alt_update_alt_expand_an_existing_plan", conditions := ["actor_qualifier_530ab3c7d033", "adjunct_063ea88e98c2", "adjunct_c3b8eff80a1a", "locative_1e268fcaef93", "locative_63be856a06e4", "locative_9ae2036d42f3", "locative_dcfeaeba5b4c", "locative_f65e197d69c6", "manner_a71eceafb2f1", "purpose_264dd3c9c8f0", "recipient_ac1a505ca80b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3954 :
    readRule rule = ("O", "management_plan_a",
      "prepare", "management_plan_alt_update_alt_expand_an_existing_plan",
      ["actor_qualifier_530ab3c7d033", "adjunct_063ea88e98c2", "adjunct_c3b8eff80a1a", "locative_1e268fcaef93", "locative_63be856a06e4", "locative_9ae2036d42f3", "locative_dcfeaeba5b4c", "locative_f65e197d69c6", "manner_a71eceafb2f1", "purpose_264dd3c9c8f0", "recipient_ac1a505ca80b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3954
end ce5729aa4

-- Original draft: clause:sha256:d4738e1393ec533161032fb340758113272531f62a1cb6015fd7082dcf42da32
-- 33 U.S.C. § 610 (kernel_status=pass)
namespace cc2f4b92d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_costs_costs", action := "be_borne", object := "fully", conditions := ["manner_federal_government", "purpose_research_plus_planning_undertaken_pursuant", "recipient_authorities_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3946 :
    readRule rule = ("O", "federal_costs_costs",
      "be_borne", "fully",
      ["manner_federal_government", "purpose_research_plus_planning_undertaken_pursuant", "recipient_authorities_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3946
end cc2f4b92d

-- Original draft: clause:sha256:d4bb863135c92014ec4a066fed3092814e438aa362ce48d095e8007a8b0e3c0e
-- 33 U.S.C. § 610 (kernel_status=pass)
namespace c13c5fa8f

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_the_non_federal_share", action := "be", object := "a_35_percent_plus_b_provided", conditions := ["actor_coordination_operating_plus_maintaining_watercraft_inspection_plus_decontamination_stations_51564553", "actor_qualifier_of_the_cost_of_constructing", "locative_whichm_such_inspection_station_ism_located", "manner_state_alt_local_governmental_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3952 :
    readRule rule = ("O", "cost_share_the_non_federal_share",
      "be", "a_35_percent_plus_b_provided",
      ["actor_coordination_operating_plus_maintaining_watercraft_inspection_plus_decontamination_stations_51564553", "actor_qualifier_of_the_cost_of_constructing", "locative_whichm_such_inspection_station_ism_located", "manner_state_alt_local_governmental_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3952
end c13c5fa8f

-- Original draft: clause:sha256:df64beb5fa81dcd52299d25e1a06dcfc4a1a3bb6e5b1d0ec4b119ab65cbcc221
-- 33 U.S.C. § 610 (kernel_status=pass)
namespace c791e90e5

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

def rule : CanonicalRule := { modality := "O", actor := "rapid_response_the_secretary", action := "assist", object := "states", conditions := ["adjunct_rapid_response", "locative_subparagraph_a", "recipient_any_aquatic_invasive_species_including_quagga_alt_zebra_mussel_infestation", "scope_c"], exceptions := [], temporal := ["within_the_areas_described"] }

theorem shardTransport3951 :
    readRule rule = ("O", "rapid_response_the_secretary",
      "assist", "states",
      ["adjunct_rapid_response", "locative_subparagraph_a", "recipient_any_aquatic_invasive_species_including_quagga_alt_zebra_mussel_infestation", "scope_c"], [],
      ["within_the_areas_described"]) := rfl

#print axioms shardTransport3951
end c791e90e5

-- Original draft: clause:sha256:f89376fc3a9b2dcecee1dd58c09235d4773fe5d03286b0129f88c1fe876689b4
-- 33 U.S.C. § 610 (kernel_status=pass)
namespace cc7b732ac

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

def rule : CanonicalRule := { modality := "O", actor := "locations_the_secretary", action := "place", object := "watercraft_inspection_plus_decontamination_stations_under_subparagraph_a_at_locations", conditions := ["adjunct_governors_plus_entities_described", "adjunct_highest_likelihood_of_preventing_the_spread_of_aquatic_invasive_species", "locative_consultation", "locative_paragraph_3", "locative_plus_out_of_waters_of_the_united_states_asm_determined", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3950 :
    readRule rule = ("O", "locations_the_secretary",
      "place", "watercraft_inspection_plus_decontamination_stations_under_subparagraph_a_at_locations",
      ["adjunct_governors_plus_entities_described", "adjunct_highest_likelihood_of_preventing_the_spread_of_aquatic_invasive_species", "locative_consultation", "locative_paragraph_3", "locative_plus_out_of_waters_of_the_united_states_asm_determined", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3950
end cc7b732ac

-- Registration of usc:us:33:610 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec610
