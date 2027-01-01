-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd8f1568c710b952f0d100ae9612698d6387951dce86ed9e8612d4594c325b5
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace c59c525de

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration", action := "collaborate", object := "cond_feasible", conditions := ["adjunct_alt_carry_out_programs_thatm_receive_federal_alt_816339bf", "adjunct_alt_private_entities_thatm_operate_centers", "adjunct_entities_thatm_1_a_arem_private_alt_public_cb1cbff0", "condition_feasible", "cross_reference_this_section", "locative_providing_services", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport20353 :
    readRule rule = ("O", "collaboration",
      "collaborate", "cond_feasible",
      ["adjunct_alt_carry_out_programs_thatm_receive_federal_alt_816339bf", "adjunct_alt_private_entities_thatm_operate_centers", "adjunct_entities_thatm_1_a_arem_private_alt_public_cb1cbff0", "condition_feasible", "cross_reference_this_section", "locative_providing_services", "scope_l"], [],
      []) := rfl

#print axioms shardTransport20353
end c59c525de

-- Original draft: clause:sha256:11167130d4ab14989b04296ee7a59df7ca28256f4e48a48b2d1059c93033f1ad
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace ca1e579da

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_uses", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_an_entity", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_grant_1", "condition_project_involving_a_telehealth_network", "manner_secretary", "object_qualifier_made_available", "purpose_any_equipment_alt_transmission_costs_non_directly_related", "purpose_construction_alt_7", "purpose_expenditures", "purpose_indirect_costs_asm_determined", "purpose_whichm_the_grant_ism_awarded_5", "recipient_acquire_real_property_2", "recipient_extent_thatm_the_expenditures_wouldm_exceed_15_percent_a3bcf347", "recipient_extent_thatm_the_expenditures_wouldm_exceed_20_percent_92d5e317", "recipient_pay", "recipient_purchase_alt_install_general_purpose_voice_telephone_systems_6", "recipient_purchase_alt_install_transmission_equipment_4", "recipient_purchase_alt_lease_equipment", "recipient_purposes", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport20352 :
    readRule rule = ("F", "prohibited_uses",
      "use", "funds",
      ["actor_qualifier_of_funds_an_entity", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_grant_1", "condition_project_involving_a_telehealth_network", "manner_secretary", "object_qualifier_made_available", "purpose_any_equipment_alt_transmission_costs_non_directly_related", "purpose_construction_alt_7", "purpose_expenditures", "purpose_indirect_costs_asm_determined", "purpose_whichm_the_grant_ism_awarded_5", "recipient_acquire_real_property_2", "recipient_extent_thatm_the_expenditures_wouldm_exceed_15_percent_a3bcf347", "recipient_extent_thatm_the_expenditures_wouldm_exceed_20_percent_92d5e317", "recipient_pay", "recipient_purchase_alt_install_general_purpose_voice_telephone_systems_6", "recipient_purchase_alt_install_transmission_equipment_4", "recipient_purchase_alt_lease_equipment", "recipient_purposes", "scope_k"], [],
      []) := rfl

#print axioms shardTransport20352
end ca1e579da

-- Original draft: clause:sha256:39c08b9347922ffd86ddc3e0846187839937e1312085bc72758ed7dda806f278
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace cbe50384c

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_telehealth_network_plus_telehealth_resource_centers_grant_programs_established_under", action := "be_administered", object := "administered", conditions := ["adjunct_state_offices_of_rural_health_state_offices_concerning_2659a840", "locative_consultation", "manner_director", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20342 :
    readRule rule = ("O", "duties_the_telehealth_network_plus_telehealth_resource_centers_grant_programs_established_under",
      "be_administered", "administered",
      ["adjunct_state_offices_of_rural_health_state_offices_concerning_2659a840", "locative_consultation", "manner_director", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20342
end cbe50384c

-- Original draft: clause:sha256:4b32fdb4430e0b1f2967cbc285763d9ccdc1bf0043b2aa44566756bf449ce4e8
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace cfc116b5d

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

def rule : CanonicalRule := { modality := "P", actor := "nature", action := "be_a", object := "nonprofit_alt", conditions := ["actor_qualifier_7f31f8a3ba8b", "purpose_1a3754c9de54", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport20345 :
    readRule rule = ("P", "nature",
      "be_a", "nonprofit_alt",
      ["actor_qualifier_7f31f8a3ba8b", "purpose_1a3754c9de54", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport20345
end cfc116b5d

-- Original draft: clause:sha256:59c57ab50fad71c09844d49d88b66d0fa9d369f57542f765a24daba3f5c205e9
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace cb314240d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_agencies_the_secretary", action := "coordinate", object := "activities_carried_out_under_grant_programs", conditions := ["adjunct_federal_plus_state_agencies_plus_nonprofit_organizations_thatm_arem_operating_similar_programs", "locative_funding_meritorious_proposals", "locative_subsection_b", "object_qualifier_described", "recipient_extent_practicable", "recipient_maximize_the_effect_of_public_dollars", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport20354 :
    readRule rule = ("O", "coordination_with_other_agencies_the_secretary",
      "coordinate", "activities_carried_out_under_grant_programs",
      ["adjunct_federal_plus_state_agencies_plus_nonprofit_organizations_thatm_arem_operating_similar_programs", "locative_funding_meritorious_proposals", "locative_subsection_b", "object_qualifier_described", "recipient_extent_practicable", "recipient_maximize_the_effect_of_public_dollars", "scope_m"], [],
      []) := rfl

#print axioms shardTransport20354
end cb314240d

-- Original draft: clause:sha256:722f2d50ed4899a2b6395f8af63e0b5436c428493fb4e1e009de91e0c2f75913
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace c8104bf0d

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_received", conditions := ["actor_qualifier_084067a7af24", "adjunct_1016fc7baa3d", "adjunct_3e2cb72f39fc", "adjunct_4e7b958cd21f", "adjunct_8e8b1f233254", "adjunct_e76c70190120", "condition_e76df17cb716", "cross_reference_c96eb136fa35", "locative_31092a8ad882", "locative_45fdeb46d459", "locative_7e62992f0fb7", "locative_8260ff2322d5", "manner_ed53ddd6bfaa", "purpose_0f1b3ccdca70", "purpose_2a80e538edaa", "purpose_4d9187561e53", "purpose_8260cb7014ef", "purpose_a9dbff597bb7", "purpose_ba395a57a660", "purpose_da89731ff387", "recipient_442b6a3a2baf", "recipient_47efa91dda79", "recipient_6e48d62f14e9", "recipient_c5ae0e4d3388", "recipient_e1cfcf1047e4", "recipient_ea5c0e5bd44c", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport20350 :
    readRule rule = ("P", "use",
      "use", "funds_received",
      ["actor_qualifier_084067a7af24", "adjunct_1016fc7baa3d", "adjunct_3e2cb72f39fc", "adjunct_4e7b958cd21f", "adjunct_8e8b1f233254", "adjunct_e76c70190120", "condition_e76df17cb716", "cross_reference_c96eb136fa35", "locative_31092a8ad882", "locative_45fdeb46d459", "locative_7e62992f0fb7", "locative_8260ff2322d5", "manner_ed53ddd6bfaa", "purpose_0f1b3ccdca70", "purpose_2a80e538edaa", "purpose_4d9187561e53", "purpose_8260cb7014ef", "purpose_a9dbff597bb7", "purpose_ba395a57a660", "purpose_da89731ff387", "recipient_442b6a3a2baf", "recipient_47efa91dda79", "recipient_6e48d62f14e9", "recipient_c5ae0e4d3388", "recipient_e1cfcf1047e4", "recipient_ea5c0e5bd44c", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport20350
end c8104bf0d

-- Original draft: clause:sha256:849cb9c42b59acc6d1c80e7ec59c5060b4711dc28c3095cdbbf07889909cf5f6
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace c1859629c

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_activities_the_secretary", action := "establish", object := "plus_implement_procedures", conditions := ["locative_af7fbbc08c6a", "locative_b856dd5854ec", "locative_c30f8d18d136", "recipient_708d105ae80e", "recipient_ab6569764c15", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport20355 :
    readRule rule = ("O", "outreach_activities_the_secretary",
      "establish", "plus_implement_procedures",
      ["locative_af7fbbc08c6a", "locative_b856dd5854ec", "locative_c30f8d18d136", "recipient_708d105ae80e", "recipient_ab6569764c15", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport20355
end c1859629c

-- Original draft: clause:sha256:b606963401f6c33e3b74fe9967e383c1270517927159009ab6c8f55e3ed2fe82
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace c6ba44d34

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_eligible_entity_demonstrates_how_the_project_toward_be_carried_out_under_the_grant", action := "be_coordinated", object := "with_other_relevant_federally_funded_projects", conditions := ["adjunct_grant", "locative_areas_communities_plus_populations", "recipient_be_served", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20347 :
    readRule rule = ("O", "coordination_the_eligible_entity_demonstrates_how_the_project_toward_be_carried_out_under_the_grant",
      "be_coordinated", "with_other_relevant_federally_funded_projects",
      ["adjunct_grant", "locative_areas_communities_plus_populations", "recipient_be_served", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20347
end c6ba44d34

-- Original draft: clause:sha256:c651ccdf35c6d3e9b94be4fabcdad07dc709eb190ba512552b47bf786b139730
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace cd17a57a1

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

def rule : CanonicalRule := { modality := "O", actor := "telehealth_resource_centers", action := "give", object := "preference", conditions := ["cross_reference_d_2", "locative_awarding_grants", "locative_provision_of_telehealth_services", "purpose_projects_involving_telehealth_resource_centers_the_secretary", "recipient_eligible_entity_thatm_meets_at_least_1_of_067cc3f0", "recipient_rural_areas_medically_underserved_areas_alt_medically_underserved_populations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20348 :
    readRule rule = ("O", "telehealth_resource_centers",
      "give", "preference",
      ["cross_reference_d_2", "locative_awarding_grants", "locative_provision_of_telehealth_services", "purpose_projects_involving_telehealth_resource_centers_the_secretary", "recipient_eligible_entity_thatm_meets_at_least_1_of_067cc3f0", "recipient_rural_areas_medically_underserved_areas_alt_medically_underserved_populations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20348
end cd17a57a1

-- Original draft: clause:sha256:c9e789c2b3afaf2a62c91ee129e84163d647a1f8aef5902ce2012634f8b68353
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace c27670823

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_1", action := "demonstrate", object := "entity_will_provide_services", conditions := ["adjunct_telehealth_network", "cross_reference_d_1_an_entity", "locative_general", "recipient_be_eligible", "recipient_receive_a_grant", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport20344 :
    readRule rule = ("O", "eligible_entities_1",
      "demonstrate", "entity_will_provide_services",
      ["adjunct_telehealth_network", "cross_reference_d_1_an_entity", "locative_general", "recipient_be_eligible", "recipient_receive_a_grant", "scope_f"], [],
      []) := rfl

#print axioms shardTransport20344
end c27670823

-- Original draft: clause:sha256:ca11f204f7c3e13621db51f7ad8e3a7a33e290b86f777cdc1130b8c39559b41f
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace ccee40355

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

def rule : CanonicalRule := { modality := "P", actor := "telehealth_resource_centers_the_recipient", action := "use", object := "funds_received", conditions := ["actor_qualifier_of_a_grant", "adjunct_other_telehealth_technologies_f_fostering_the_use_of_telehealth_technologies", "adjunct_such_grant", "cross_reference_d_2", "locative_clinical_information_systems", "locative_more_effective_manner_plus_g_implementing_special_projects_776cfb17", "purpose_a_providing_technical_assistance_training_plus_support_plus_providing", "purpose_alt_will_provide_telehealth_services_b_disseminating_information_plus_research_findings_related", "purpose_consumers", "purpose_health_care_providers_plus_a_range_of_health_care_entities_thatm_provide", "purpose_salaries_equipment_plus_operating_alt_other_costs", "purpose_travel_expenses", "recipient_determine_the_best_utilization_of_telehealth_technologies", "recipient_meet_health_care_needs_e_promoting_the_integration_of_the_technologies_used", "recipient_provide_health_care_information_plus_education", "recipient_telehealth_services_c_promoting_effective_collaboration_among_telehealth_c562524e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20351 :
    readRule rule = ("P", "telehealth_resource_centers_the_recipient",
      "use", "funds_received",
      ["actor_qualifier_of_a_grant", "adjunct_other_telehealth_technologies_f_fostering_the_use_of_telehealth_technologies", "adjunct_such_grant", "cross_reference_d_2", "locative_clinical_information_systems", "locative_more_effective_manner_plus_g_implementing_special_projects_776cfb17", "purpose_a_providing_technical_assistance_training_plus_support_plus_providing", "purpose_alt_will_provide_telehealth_services_b_disseminating_information_plus_research_findings_related", "purpose_consumers", "purpose_health_care_providers_plus_a_range_of_health_care_entities_thatm_provide", "purpose_salaries_equipment_plus_operating_alt_other_costs", "purpose_travel_expenses", "recipient_determine_the_best_utilization_of_telehealth_technologies", "recipient_meet_health_care_needs_e_promoting_the_integration_of_the_technologies_used", "recipient_provide_health_care_information_plus_education", "recipient_telehealth_services_c_promoting_effective_collaboration_among_telehealth_c562524e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20351
end ccee40355

-- Original draft: clause:sha256:ce22db1bd5afb913e523c5643b32d51cec2f249da934be5935fd88b31ddc43bf
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace ccd604fe7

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

def rule : CanonicalRule := { modality := "P", actor := "grant_periods_the_director", action := "award", object := "grants", conditions := ["cross_reference_this_section", "purpose_periods_of_non_more_thanm_5_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20343 :
    readRule rule = ("P", "grant_periods_the_director",
      "award", "grants",
      ["cross_reference_this_section", "purpose_periods_of_non_more_thanm_5_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20343
end ccd604fe7

-- Original draft: clause:sha256:d11a1e30497ba1a7978db9bab40014ee3ab72b97ac90f9a8d52c8f8681966848
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace cbd360604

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

def rule : CanonicalRule := { modality := "O", actor := "preferences_1_telehealth_networks", action := "give", object := "preference", conditions := ["cross_reference_d_1", "locative_awarding_grants", "purpose_projects_involving_telehealth_networks_the_secretary", "recipient_alt_another_community_based_organization", "recipient_eligible_entity_thatm_meets_at_least_1_of_a66ef0c8", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport20346 :
    readRule rule = ("O", "preferences_1_telehealth_networks",
      "give", "preference",
      ["cross_reference_d_1", "locative_awarding_grants", "purpose_projects_involving_telehealth_networks_the_secretary", "recipient_alt_another_community_based_organization", "recipient_eligible_entity_thatm_meets_at_least_1_of_a66ef0c8", "scope_h"], [],
      []) := rfl

#print axioms shardTransport20346
end cbd360604

-- Original draft: clause:sha256:d9063250a8c6bc7dd7da9ec23876c92f70878269c0b770d4f222a6ce73fb5e72
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace c8c0ba6a5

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_headed", object := "headed", conditions := ["manner_director"], exceptions := [], temporal := [] }

theorem shardTransport20341 :
    readRule rule = ("O", "office",
      "be_headed", "headed",
      ["manner_director"], [],
      []) := rfl

#print axioms shardTransport20341
end c8c0ba6a5

-- Original draft: clause:sha256:d94f977a07a6b0ce0f7674164462a6c53987860f620c054db951e24b7b1346c6
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace c053f66cd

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

def rule : CanonicalRule := { modality := "O", actor := "programs_the_secretary", action := "establish", object := "under_telehealth_network_plus_telehealth_resource_centers_grant_programs", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20340 :
    readRule rule = ("O", "programs_the_secretary",
      "establish", "under_telehealth_network_plus_telehealth_resource_centers_grant_programs",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport20340
end c053f66cd

-- Original draft: clause:sha256:f1981be136dffe1626a71b028431a093c4cd479aa63fc042ae88872ce4b3f0f0
-- 42 U.S.C. § 254c-14 (kernel_status=pass)
namespace c4e47a10b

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "ensure", object := "toward_the_greatest_extent_possible", conditions := ["actor_qualifier_e4916d41dfee", "cross_reference_23032ea8c76d", "object_qualifier_444ec0dd6a73", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport20349 :
    readRule rule = ("O", "distribution",
      "ensure", "toward_the_greatest_extent_possible",
      ["actor_qualifier_e4916d41dfee", "cross_reference_23032ea8c76d", "object_qualifier_444ec0dd6a73", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport20349
end c4e47a10b

-- Registration of usc:us:42:254c-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c14
