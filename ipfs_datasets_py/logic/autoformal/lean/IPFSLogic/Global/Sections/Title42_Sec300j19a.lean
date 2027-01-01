-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j19a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d36734d2439c353f907035271f6cab091804e2493cfcb4c3d78752ce556a87
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace c50c14e9f

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out subsections (a) through (j)— (1) $70,000,000 for fiscal year 2022", "(2) $80,000,000 for fiscal year 2023", "(3) $100,000,000 for fiscal year 2024", "(4) $120,000,000 for fiscal year 2025", "and (5) $140,000,000 for fiscal year 2026"], joiner := "; ", scope := ["(k)"], crossRefs := [] }

theorem shardTransport26492 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out subsections (a) through (j)— (1) $70,000,000 for fiscal year 2022", "(2) $80,000,000 for fiscal year 2023", "(3) $100,000,000 for fiscal year 2024", "(4) $120,000,000 for fiscal year 2025", "and (5) $140,000,000 for fiscal year 2026"], "; ", ["(k)"], []) := rfl

#print axioms shardTransport26492
end c50c14e9f

-- Original draft: clause:sha256:0dce5a061d0ed5327fadd4046ef66b7206405110af54a7cfe99eda24ab62a504
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace c621c59df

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "criteria", conditions := ["adjunct_high_proportion_of_underserved_communities_thatm_meet_the_condition_described", "locative_selecting_recipients_of_grants_under_the_competitive_grant_f47f0707", "locative_subsection_a_2_a", "object_qualifier_thatm_give_priority", "recipient_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26500 :
    readRule rule = ("O", "criteria",
      "establish", "criteria",
      ["adjunct_high_proportion_of_underserved_communities_thatm_meet_the_condition_described", "locative_selecting_recipients_of_grants_under_the_competitive_grant_f47f0707", "locative_subsection_a_2_a", "object_qualifier_thatm_give_priority", "recipient_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26500
end c621c59df

-- Original draft: clause:sha256:0ef912bd6a5f2f1af766fb422de680cf80731df7b52488e4cd819e6b38f63c0a
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace cfcb83b78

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grants_a", action := "distribute", object := "amounts", conditions := ["adjunct_competitive_grant_program", "locative_general", "object_qualifier_made_available_under_paragraph_1", "recipient_states", "scope_2"], exceptions := ["exception_any_other_provision_of_this_section_the_administrator"], temporal := [] }

theorem shardTransport26499 :
    readRule rule = ("O", "competitive_grants_a",
      "distribute", "amounts",
      ["adjunct_competitive_grant_program", "locative_general", "object_qualifier_made_available_under_paragraph_1", "recipient_states", "scope_2"], ["exception_any_other_provision_of_this_section_the_administrator"],
      []) := rfl

#print axioms shardTransport26499
end cfcb83b78

-- Original draft: clause:sha256:280c822392a9a82777998ba59fb0d2f2b04b9f982fa2d90d8b0f1f34a48454e1
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace c084c019d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "90_percent", conditions := ["actor_coordination_rural_plus_disadvantaged_communities_a", "adjunct_respect", "condition_subparagraph_b", "cross_reference_this_subsection", "locative_general", "purpose_small", "recipient_program_alt_project_thatm_serves_an_eligible_entity_1b6c67a8", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport26495 :
    readRule rule = ("O", "federal_share",
      "be_amount", "90_percent",
      ["actor_coordination_rural_plus_disadvantaged_communities_a", "adjunct_respect", "condition_subparagraph_b", "cross_reference_this_subsection", "locative_general", "purpose_small", "recipient_program_alt_project_thatm_serves_an_eligible_entity_1b6c67a8", "scope_5"], [],
      []) := rfl

#print axioms shardTransport26495
end c084c019d

-- Original draft: clause:sha256:65697b61c28c2b695a03b31173262bdb283820ca0bc24e63c92bfd618262ed28
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace c4726a1b3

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

def rule : CanonicalRule := { modality := "P", actor := "technical", action := "provide", object := "assistance", conditions := ["actor_coordination_managerial_plus_financial_capability_the_administrator", "condition_administrator_determines_thatm_the_eligible_entity_lacks_appropriate_technical", "condition_administrator_determines_thatm_the_eligible_entity_lacks_appropriate_technical_managerial", "condition_alt_financial_capability_plus_ism_non_receiving_such_028b9e1e", "cross_reference_this_section", "recipient_increase_the_technical_managerial_plus_financial_capability_of_f3ce07af", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26490 :
    readRule rule = ("P", "technical",
      "provide", "assistance",
      ["actor_coordination_managerial_plus_financial_capability_the_administrator", "condition_administrator_determines_thatm_the_eligible_entity_lacks_appropriate_technical", "condition_administrator_determines_thatm_the_eligible_entity_lacks_appropriate_technical_managerial", "condition_alt_financial_capability_plus_ism_non_receiving_such_028b9e1e", "cross_reference_this_section", "recipient_increase_the_technical_managerial_plus_financial_capability_of_f3ce07af", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26490
end c4726a1b3

-- Original draft: clause:sha256:79810bd738f0a5f638b789bbe5d1fbbde48ea1c5e9f7971fe5773b770fd340e2
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace c84c66cd6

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

def rule : EnumeratedObligationRule := { preamble := "Application To seek a grant under this subsection, the eligible entity", verb := "shall submit to the Administrator an application that", items := ["(A) includes a proposal of the program or project to be planned, designed, constructed, implemented, operated, or maintained by the eligible entity", "(B) identifies the natural hazard risk to be addressed by the proposed program or project", "(C) provides documentation prepared by a Federal, State, regional, or local government agency of the natural hazard risk to the area where the proposed program or project is to be located", "(D) includes a description of any recent natural hazard events that have affected the applicable water system", "(E) includes a description of how the proposed program or project would improve the performance of the system under the anticipated natural hazards", "(F) explains how the proposed program or project is expected to enhance the resilience of the system to the anticipated natural hazards"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport26494 :
    readEnumerated rule = ("Application To seek a grant under this subsection, the eligible entity", "shall submit to the Administrator an application that", ["(A) includes a proposal of the program or project to be planned, designed, constructed, implemented, operated, or maintained by the eligible entity", "(B) identifies the natural hazard risk to be addressed by the proposed program or project", "(C) provides documentation prepared by a Federal, State, regional, or local government agency of the natural hazard risk to the area where the proposed program or project is to be located", "(D) includes a description of any recent natural hazard events that have affected the applicable water system", "(E) includes a description of how the proposed program or project would improve the performance of the system under the anticipated natural hazards", "(F) explains how the proposed program or project is expected to enhance the resilience of the system to the anticipated natural hazards"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport26494
end c84c66cd6

-- Original draft: clause:sha256:8bd6f10b13f00a5db6e41b3cd3c0aaf0732db2ed8dc0caf0633abb41ec93c7aa
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace cb3a0a9a3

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_prioritizing_projects_plus_activities", "purpose_implementation", "recipient_projects_plus_activities_thatm_benefit_underserved_communities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26488 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_prioritizing_projects_plus_activities", "purpose_implementation", "recipient_projects_plus_activities_thatm_benefit_underserved_communities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26488
end cb3a0a9a3

-- Original draft: clause:sha256:8e2c3bbce8f5aeb3c86b4395cce34d3736410cda571df2af0fbe3244577a5cc9
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace ce1c1194f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "program_under", conditions := ["locative_carrying_out_projects_plus_activities_the_primary_purposes_of_whichm_arem", "locative_general_the_administrator", "locative_meeting_the_requirements_of_this_subchapter", "object_qualifier_whichm_grants_arem_provided", "purpose_use", "recipient_assist_public_water_systems", "recipient_eligible_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26486 :
    readRule rule = ("O", "establishment_1",
      "establish", "program_under",
      ["locative_carrying_out_projects_plus_activities_the_primary_purposes_of_whichm_arem", "locative_general_the_administrator", "locative_meeting_the_requirements_of_this_subchapter", "object_qualifier_whichm_grants_arem_provided", "purpose_use", "recipient_assist_public_water_systems", "recipient_eligible_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26486
end ce1c1194f

-- Original draft: clause:sha256:974af9344e55024cc694a7efe77d304f10371e6b1efb90190b964a801272c700
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace ca15f26b8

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_administrator", action := "waive", object := "in_whole_alt", conditions := ["condition_administrator_determines_thatm_an_eligible_entity_ism_unable", "condition_administrator_determines_thatm_an_eligible_entity_ism_unable_toward_pay", "condition_required", "condition_required_toward_pay", "cross_reference_g_1", "locative_part_the_requirement", "recipient_pay_alt_wouldm_experience_significant_financial_hardship", "recipient_pay_the_non_federal_share", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport26491 :
    readRule rule = ("P", "waiver_the_administrator",
      "waive", "in_whole_alt",
      ["condition_administrator_determines_thatm_an_eligible_entity_ism_unable", "condition_administrator_determines_thatm_an_eligible_entity_ism_unable_toward_pay", "condition_required", "condition_required_toward_pay", "cross_reference_g_1", "locative_part_the_requirement", "recipient_pay_alt_wouldm_experience_significant_financial_hardship", "recipient_pay_the_non_federal_share", "scope_h"], [],
      []) := rfl

#print axioms shardTransport26491
end ca15f26b8

-- Original draft: clause:sha256:c2ee2c5af34630f8881e04c076c4c46d75a84c4555d9894f1830a6a7b576d658
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace ccd5c60b9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "competitive_grant_program", conditions := ["condition_availability_of_appropriations_the_administrator", "locative_connecting_the_household_of_the_eligible_individual", "locative_covering_the_costs_incurred", "manner_eligible_individual", "purpose_purpose_of_improving_the_general_welfare_under_whichm_the_administrator_awards_grants", "recipient_assist_eligible_individuals", "recipient_eligible_entities", "recipient_provide_funds", "recipient_public_water_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26497 :
    readRule rule = ("O", "establishment",
      "establish", "competitive_grant_program",
      ["condition_availability_of_appropriations_the_administrator", "locative_connecting_the_household_of_the_eligible_individual", "locative_covering_the_costs_incurred", "manner_eligible_individual", "purpose_purpose_of_improving_the_general_welfare_under_whichm_the_administrator_awards_grants", "recipient_assist_eligible_individuals", "recipient_eligible_entities", "recipient_provide_funds", "recipient_public_water_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26497
end ccd5c60b9

-- Original draft: clause:sha256:c4cf080fea1f1af973ddd7b70ddab76a598793d6de2072e40d37649d1fa151da
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace c0c41f0c7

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_administrator", action := "increase", object := "federal_share_under_subparagraph_a", conditions := ["condition_administrator_determines_thatm_an_eligible_entity_ism_unable", "condition_administrator_determines_thatm_an_eligible_entity_ism_unable_toward_pay", "condition_required", "condition_required_toward_pay", "recipient_100_percent", "recipient_pay_alt_wouldm_experience_significant_financial_hardship", "recipient_pay_the_non_federal_share", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26496 :
    readRule rule = ("P", "waiver_the_administrator",
      "increase", "federal_share_under_subparagraph_a",
      ["condition_administrator_determines_thatm_an_eligible_entity_ism_unable", "condition_administrator_determines_thatm_an_eligible_entity_ism_unable_toward_pay", "condition_required", "condition_required_toward_pay", "recipient_100_percent", "recipient_pay_alt_wouldm_experience_significant_financial_hardship", "recipient_pay_the_non_federal_share", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26496
end c0c41f0c7

-- Original draft: clause:sha256:c7e763fd900b9c338c499780d2a29ded2276acfffdb0d422dfc08178ed1664ca
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace c6b76fe50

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

def rule : EnumeratedObligationRule := { preamble := "Voluntary connection Before providing funds to an eligible individual for the costs described in paragraph (2), an eligible entity", verb := "shall ensure and certify to the Administrator that", items := ["(A) the eligible individual is voluntarily seeking connection to the public water system", "(B) if the eligible entity is not the owner or operator of the public water system to which the eligible individual seeks to connect, the public water system to which the eligible individual seeks to connect has agreed to the connection", "(C) the connection of the household of the eligible individual to the public water system meets all applicable local and State regulations, requirements, and codes"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport26498 :
    readEnumerated rule = ("Voluntary connection Before providing funds to an eligible individual for the costs described in paragraph (2), an eligible entity", "shall ensure and certify to the Administrator that", ["(A) the eligible individual is voluntarily seeking connection to the public water system", "(B) if the eligible entity is not the owner or operator of the public water system to which the eligible individual seeks to connect, the public water system to which the eligible individual seeks to connect has agreed to the connection", "(C) the connection of the household of the eligible individual to the public water system meets all applicable local and State regulations, requirements, and codes"], ["(4)"], []) := rfl

#print axioms shardTransport26498
end c6b76fe50

-- Original draft: clause:sha256:cee8860126cfffddb66c5afc90a6e14eafdcbb0a94b99d71d2b7d87f3b8689ef
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace c481624aa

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

def rule : CanonicalRule := { modality := "O", actor := "local_participation", action := "consult", object := "with_plus_consider_the_priorities", conditions := ["cross_reference_this_section", "locative_prioritizing_projects_plus_activities", "locative_subsection_c_2_arem_located", "locative_whichm_communities_described", "object_qualifier_of_states_indian_tribes_plus_local_governments", "purpose_implementation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26489 :
    readRule rule = ("O", "local_participation",
      "consult", "with_plus_consider_the_priorities",
      ["cross_reference_this_section", "locative_prioritizing_projects_plus_activities", "locative_subsection_c_2_arem_located", "locative_whichm_communities_described", "object_qualifier_of_states_indian_tribes_plus_local_governments", "purpose_implementation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26489
end c481624aa

-- Original draft: clause:sha256:d3c9c179f00d7f6c68991e7c41ad41101d54e0ad2f29122361f0eea956f8f6e7
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace cfb8a9a32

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities_exceptm", action := "become", object := "disadvantaged_community", conditions := ["adjunct_9002e66cc462", "adjunct_93a075a2b985", "cross_reference_5e96230526ac", "cross_reference_b378c4871c74", "cross_reference_fcb939c8ac24", "locative_d5f846eff50c", "manner_1652c3eba3c0", "manner_3affb6c35f07", "manner_6d43e2a780a1", "object_qualifier_d950cef25224", "purpose_fcd2fc3b97a1", "recipient_1a46ec09b28c", "recipient_38a4150a4b9f", "recipient_4b759b3f304c", "recipient_f051a0c71c2b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport26487 :
    readRule rule = ("P", "eligible_entities_exceptm",
      "become", "disadvantaged_community",
      ["adjunct_9002e66cc462", "adjunct_93a075a2b985", "cross_reference_5e96230526ac", "cross_reference_b378c4871c74", "cross_reference_fcb939c8ac24", "locative_d5f846eff50c", "manner_1652c3eba3c0", "manner_3affb6c35f07", "manner_6d43e2a780a1", "object_qualifier_d950cef25224", "purpose_fcd2fc3b97a1", "recipient_1a46ec09b28c", "recipient_38a4150a4b9f", "recipient_4b759b3f304c", "recipient_f051a0c71c2b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport26487
end cfb8a9a32

-- Original draft: clause:sha256:e6c0f1479aaddb285f8fed3aa6a47be08ab509a9bbe96878700d8443b8e5533a
-- 42 U.S.C. § 300j-19a (kernel_status=pass)
namespace c85f70045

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant_funds_received", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "adjunct_a_the_conservation_of_water_alt_the_enhancement_65e211e8", "adjunct_alt_relocation_of_existing_drinking_water_system_infrastructure_made", "adjunct_alt_thatm_ism_at_risk_of_being_significantly_impaired", "adjunct_flooding_c_the_design_alt_construction_of_desalination_facilities", "adjunct_use_of_watershed_management_plus_source_water_protection_b5c8f9fd", "condition_only", "cross_reference_this_subsection", "locative_conveyance_alt_treatment_of_drinking_water_alt_f_bf140469", "locative_planning_design_construction_implementation_operation_alt_maintenance_of_3fa9b673", "manner_natural_hazards_including_risks", "recipient_assist", "recipient_drinking_water", "recipient_increase_the_resilience_of_the_eligible_entity", "recipient_natural_hazards", "recipient_serve_existing_communities_d_the_enhancement_of_water_supply", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26493 :
    readRule rule = ("P", "use",
      "use", "grant_funds_received",
      ["actor_qualifier_of_funds_an_eligible_entity", "adjunct_a_the_conservation_of_water_alt_the_enhancement_65e211e8", "adjunct_alt_relocation_of_existing_drinking_water_system_infrastructure_made", "adjunct_alt_thatm_ism_at_risk_of_being_significantly_impaired", "adjunct_flooding_c_the_design_alt_construction_of_desalination_facilities", "adjunct_use_of_watershed_management_plus_source_water_protection_b5c8f9fd", "condition_only", "cross_reference_this_subsection", "locative_conveyance_alt_treatment_of_drinking_water_alt_f_bf140469", "locative_planning_design_construction_implementation_operation_alt_maintenance_of_3fa9b673", "manner_natural_hazards_including_risks", "recipient_assist", "recipient_drinking_water", "recipient_increase_the_resilience_of_the_eligible_entity", "recipient_natural_hazards", "recipient_serve_existing_communities_d_the_enhancement_of_water_supply", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26493
end c85f70045

-- Registration of usc:us:42:300j-19a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j19a
