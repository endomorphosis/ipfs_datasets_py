-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec838n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cf8a878398afdd52b92d3c2d0ef170057591f35b5e4f4d0061f22b4ffb13e38
-- 16 U.S.C. § 838n (kernel_status=pass)
namespace c945bb5ab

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "toward_the_extent_practicable", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_a_the_british_columbia_alt_a_crown_corporation_owned", "adjunct_mainstem_of_the_columbia_river", "locative_conducting_the_study", "manner_british_columbia_b_the_assistant_secretary_c_the_6915b5b0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12743 :
    readRule rule = ("O", "coordination",
      "coordinate", "toward_the_extent_practicable",
      ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_a_the_british_columbia_alt_a_crown_corporation_owned", "adjunct_mainstem_of_the_columbia_river", "locative_conducting_the_study", "manner_british_columbia_b_the_assistant_secretary_c_the_6915b5b0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12743
end c945bb5ab

-- Original draft: clause:sha256:58f6e8c90411d9859b14654dc56bd8dad405445824aabe6c7cf8cab73e0771ab
-- 16 U.S.C. § 838n (kernel_status=pass)
namespace c81f2c8bd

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

def rule : CanonicalRule := { modality := "P", actor := "criteria_a", action := "make", object := "expenditures", conditions := ["adjunct_account", "locative_general_the_administrator", "manner_constructing_electric_power_transmission_facilities", "purpose_activities", "recipient_improve_electric_power_system_coordination", "scope_2"], exceptions := [], temporal := ["within_the_western_united_states_thatm_directly_alt_indirectly_facilitate_non_carbon_emitting_electric_power_transactions_between_the_western_united_states_plus_canada"] }

theorem shardTransport12736 :
    readRule rule = ("P", "criteria_a",
      "make", "expenditures",
      ["adjunct_account", "locative_general_the_administrator", "manner_constructing_electric_power_transmission_facilities", "purpose_activities", "recipient_improve_electric_power_system_coordination", "scope_2"], [],
      ["within_the_western_united_states_thatm_directly_alt_indirectly_facilitate_non_carbon_emitting_electric_power_transactions_between_the_western_united_states_plus_canada"]) := rfl

#print axioms shardTransport12736
end c81f2c8bd

-- Original draft: clause:sha256:716bda1451b4f7037baa002774b582c1c6a3a2a60cfb448b3c86deacd1e69793
-- 16 U.S.C. § 838n (kernel_status=pass)
namespace cd8edfba3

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_nonreimburseable", object := "nonreimburseable", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_10_000_000_whichm", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12744 :
    readRule rule = ("O", "authorization",
      "be_nonreimburseable", "nonreimburseable",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_10_000_000_whichm", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12744
end cd8edfba3

-- Original draft: clause:sha256:79dc13a03d21b3a094951b4e5e9e1c08ed863c29012c589fe6ada0d9e6222581
-- 16 U.S.C. § 838n (kernel_status=pass)
namespace c49a6994d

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_nonreimburseable", object := "nonreimburseable", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_100_000_000_whichm", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12740 :
    readRule rule = ("O", "authorization",
      "be_nonreimburseable", "nonreimburseable",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_100_000_000_whichm", "recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12740
end c49a6994d

-- Original draft: clause:sha256:8a696c0051dfd7258ea24e22faa4bdb30d1178ed10c66149967b2dccb470b683
-- 16 U.S.C. § 838n (kernel_status=pass)
namespace c4cae633c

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

def rule : CanonicalRule := { modality := "O", actor := "increased_hydroelectric_capacity_1", action := "rehabilitate", object := "plus_enhance_the_john_w", conditions := ["locative_general_the_commissioner_of_reclamation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12739 :
    readRule rule = ("O", "increased_hydroelectric_capacity_1",
      "rehabilitate", "plus_enhance_the_john_w",
      ["locative_general_the_commissioner_of_reclamation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12739
end c4cae633c

-- Original draft: clause:sha256:8da3018bb5fee012f9cd06ad47393891edf2f771041e17b3f3c18a672fe4a187
-- 16 U.S.C. § 838n (kernel_status=pass)
namespace c1c3478d3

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

def rule : CanonicalRule := { modality := "O", actor := "power_coordination_study_1", action := "conduct", object := "study_considering_the_potential_hydroelectric_power_value", conditions := ["adjunct_rivers_located", "locative_general_the_administrator", "locative_united_states_plus_canada", "recipient_pacific_northwest_of_increasing_the_coordination_of_the_a2ef37dc", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12741 :
    readRule rule = ("O", "power_coordination_study_1",
      "conduct", "study_considering_the_potential_hydroelectric_power_value",
      ["adjunct_rivers_located", "locative_general_the_administrator", "locative_united_states_plus_canada", "recipient_pacific_northwest_of_increasing_the_coordination_of_the_a2ef37dc", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12741
end c1c3478d3

-- Original draft: clause:sha256:a234c3c7affe2dda505268bef1726b5fd1019d6897f613df1a308e674bbb2c10
-- 16 U.S.C. § 838n (kernel_status=pass)
namespace ca27f6d6b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_administrator", action := "consult", object := "with_relevant_electric_utilities", conditions := ["cross_reference_this_subsection", "locative_canada_plus_appropriate_regional_transmission_planning_organizations", "locative_considering_the_construction_of_transmission_activities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12738 :
    readRule rule = ("O", "consultation_the_administrator",
      "consult", "with_relevant_electric_utilities",
      ["cross_reference_this_subsection", "locative_canada_plus_appropriate_regional_transmission_planning_organizations", "locative_considering_the_construction_of_transmission_activities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12738
end ca27f6d6b

-- Original draft: clause:sha256:a7a22dcd2cc6c753fc7fef4ac26554341968978a2e709958af01fa1ff3b07ab8
-- 16 U.S.C. § 838n (kernel_status=pass)
namespace cc17a1d92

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

def rule : EnumeratedObligationRule := { preamble := "Application Subparagraph (A)", verb := "shall be effective after the later of", items := ["(i) September 16, 2024", "(ii) the date on which the Canadian entitlement value calculation is terminated or reduced to the actual electric power value to the United States, as determined by the Administrator"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport12737 :
    readEnumerated rule = ("Application Subparagraph (A)", "shall be effective after the later of", ["(i) September 16, 2024", "(ii) the date on which the Canadian entitlement value calculation is terminated or reduced to the actual electric power value to the United States, as determined by the Administrator"], ["(B)"], []) := rfl

#print axioms shardTransport12737
end cc17a1d92

-- Original draft: clause:sha256:a85f0aa71b7b47e8e9d81819bd4a2785c0e0c05128284a75af2a3fe0ddd70ce2
-- 16 U.S.C. § 838n (kernel_status=pass)
namespace ca140fa6b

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_study_conducted", action := "analyze", object := "a_projected_changes", conditions := ["actor_qualifier_under_paragraph_1", "locative_greenhouse_gas_emissions_c_any_potential_need", "purpose_increasing_bilateral_coordination", "recipient_be_relevant", "recipient_increase_transmission_capacity_plus_d_any_other_factor_the_administrator_considers", "recipient_pacific_northwest_electricity_supply_b_potential_reductions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12742 :
    readRule rule = ("O", "criteria_the_study_conducted",
      "analyze", "a_projected_changes",
      ["actor_qualifier_under_paragraph_1", "locative_greenhouse_gas_emissions_c_any_potential_need", "purpose_increasing_bilateral_coordination", "recipient_be_relevant", "recipient_increase_transmission_capacity_plus_d_any_other_factor_the_administrator_considers", "recipient_pacific_northwest_electricity_supply_b_potential_reductions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12742
end ca140fa6b

-- Registration of usc:us:16:838n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec838n
