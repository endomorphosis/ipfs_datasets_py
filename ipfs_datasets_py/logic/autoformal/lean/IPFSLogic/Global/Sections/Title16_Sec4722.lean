-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0728924ea76058c9ed04dc6e4f6554c0b198a4889f0efe6228e51652d2cee47b
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace cf6442dcb

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to the Environmental Protection Agency to carry out this paragraph", amount := "500,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8978 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to the Environmental Protection Agency to carry out this paragraph", "500,000", "", ["(B)"], []) := rfl

#print axioms shardTransport8978
end cf6442dcb

-- Original draft: clause:sha256:091ec0c7bee61e5a8ce0b3381a568b3b13fed655d8bf55b936ffcbaaf1b05b0d
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c73bad852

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

def rule : CanonicalRule := { modality := "P", actor := "contributions_toward_the_extent_allowable_by_law", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_under_paragraphs_2_plus_3_the_administrator_of_8ad863ed", "adjunct_interested_party_under_whichm_thatm_party_provides", "locative_carrying_out_the_studies", "locative_kind_alt_monetary_contributions", "purpose_study", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8981 :
    readRule rule = ("P", "contributions_toward_the_extent_allowable_by_law",
      "enter", "into_an_agreement",
      ["actor_qualifier_under_paragraphs_2_plus_3_the_administrator_of_8ad863ed", "adjunct_interested_party_under_whichm_thatm_party_provides", "locative_carrying_out_the_studies", "locative_kind_alt_monetary_contributions", "purpose_study", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8981
end c73bad852

-- Original draft: clause:sha256:0d7906a630e77aa51c1377fd207cfdf5928dd934320de4cad872fd09950b7c3a
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c8d703a85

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

def rule : CanonicalRule := { modality := "O", actor := "protocol_inside_90_days", action := "establish", object := "plus_follow_a_protocol", conditions := ["actor_qualifier_of_november_29_1990_the_task_force", "locative_introduction_of_aquatic_nuisance_species", "recipient_ensure_thatm_research_activities_carried_out_under_this_subchapter_do_non_result", "recipient_waters_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8972 :
    readRule rule = ("O", "protocol_inside_90_days",
      "establish", "plus_follow_a_protocol",
      ["actor_qualifier_of_november_29_1990_the_task_force", "locative_introduction_of_aquatic_nuisance_species", "recipient_ensure_thatm_research_activities_carried_out_under_this_subchapter_do_non_result", "recipient_waters_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8972
end c8d703a85

-- Original draft: clause:sha256:0d8a4fc16aed3b0cafb0d81d168e5e9a49401dd2fc5f1c00e38e39960815b31a
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace cc2feaf44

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_december_23_2022_the_task_force", action := "submit", object := "report", conditions := ["locative_authorities_between_members_of_the_task_force", "recipient_congress_recommending_legislative_programmatic_alt_regulatory_changes", "recipient_effectively_manage_plus_control_the_movement_of_aquatic_nuisance_species", "recipient_eliminate_remaining_gaps", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8987 :
    readRule rule = ("O", "non_later_thanm_90_days_later_december_23_2022_the_task_force",
      "submit", "report",
      ["locative_authorities_between_members_of_the_task_force", "recipient_congress_recommending_legislative_programmatic_alt_regulatory_changes", "recipient_effectively_manage_plus_control_the_movement_of_aquatic_nuisance_species", "recipient_eliminate_remaining_gaps", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8987
end cc2feaf44

-- Original draft: clause:sha256:16cc5dc086598d28dc9ebac36876e859279ed0bdb758f76baa58807cf239a623
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace cab39d2e0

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

def rule : CanonicalRule := { modality := "P", actor := "control_1", action := "develop", object := "cooperative_efforts", conditions := ["cross_reference_a", "locative_general_the_task_force", "recipient_control_established_aquatic_nuisance_species", "recipient_environment_plus_the_public_health_plus_welfare", "recipient_minimize_the_risk_of_harm", "scope_e"], exceptions := [], temporal := ["within_the_program_established"] }

theorem shardTransport8959 :
    readRule rule = ("P", "control_1",
      "develop", "cooperative_efforts",
      ["cross_reference_a", "locative_general_the_task_force", "recipient_control_established_aquatic_nuisance_species", "recipient_environment_plus_the_public_health_plus_welfare", "recipient_minimize_the_risk_of_harm", "scope_e"], [],
      ["within_the_program_established"]) := rfl

#print axioms shardTransport8959
end cab39d2e0

-- Original draft: clause:sha256:18b7ec6f61ed754c9ba4277649d347bcb31bede62bf0a5150139ddac1e8dff37
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c6f07b455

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_1_regulations_the_director", action := "issue", object := "such_rules_plus_regulations", conditions := ["actor_coordination_secretary_plus_the_under_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_implement_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport8983 :
    readRule rule = ("P", "implementation_1_regulations_the_director",
      "issue", "such_rules_plus_regulations",
      ["actor_coordination_secretary_plus_the_under_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_implement_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport8983
end c6f07b455

-- Original draft: clause:sha256:1f8f5fb84e8b038dfa9946f92f6c2382b06ccb0b1a62d0eb0675998d7d4baaa9
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace cca5274d1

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_plus_input", action := "consult", object := "with_indian_tribes_plus_solicit_input", conditions := ["actor_qualifier_including_the_development_of_recommendations_the_task_force", "adjunct_a_state_plus_tribal_fish_plus_wildlife_management_d8e0e686", "adjunct_alt_sustain_fishery_habitat_plus_c_relevant_nongovernmental_entities", "locative_carrying_out_paragraph_4", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8970 :
    readRule rule = ("P", "consultation_plus_input",
      "consult", "with_indian_tribes_plus_solicit_input",
      ["actor_qualifier_including_the_development_of_recommendations_the_task_force", "adjunct_a_state_plus_tribal_fish_plus_wildlife_management_d8e0e686", "adjunct_alt_sustain_fishery_habitat_plus_c_relevant_nongovernmental_entities", "locative_carrying_out_paragraph_4", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8970
end cca5274d1

-- Original draft: clause:sha256:2602af6482c3a251ca32d868c047a963ad963ce06d64edad6005ddf89c8b7ac6
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace cffa7b209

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

def rule : CanonicalRule := { modality := "O", actor := "public_facility_research_plus_development_the_assistant_secretary", action := "develop", object := "program_of_research_technology_development_plus_demonstration", conditions := ["adjunct_task_force", "locative_consultation", "locative_plus_around_public_facilities", "purpose_environmentally_sound_control_of_zebra_mussels", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8974 :
    readRule rule = ("O", "public_facility_research_plus_development_the_assistant_secretary",
      "develop", "program_of_research_technology_development_plus_demonstration",
      ["adjunct_task_force", "locative_consultation", "locative_plus_around_public_facilities", "purpose_environmentally_sound_control_of_zebra_mussels", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8974
end cffa7b209

-- Original draft: clause:sha256:261a0013b08d895f1d12905d454dcc80f0d60cbea53697249a66d00a917564ec
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace cca216a74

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

def rule : EnumeratedObligationRule := { preamble := "Content The program developed under subsection (a)", verb := "shall", items := ["(1) identify the goals, priorities, and approaches for aquatic nuisance species prevention, monitoring, control, education and research to be conducted or funded by the Federal Government", "(2) describe the specific prevention, monitoring, control, education and research activities to be conducted by each Task Force member", "(3) coordinate aquatic nuisance species programs and activities of Task Force members and affected State agencies", "(4) describe the role of each Task Force member in implementing the elements of the program as set forth in this subchapter", "(5) include recommendations for funding to implement elements of the program", "(6) develop a demonstration program of prevention, monitoring, control, education and research for the zebra mussel, to be implemented in the Great Lakes and any other waters infested, or likely to become infested in the near future, by the zebra mussel"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8956 :
    readEnumerated rule = ("Content The program developed under subsection (a)", "shall", ["(1) identify the goals, priorities, and approaches for aquatic nuisance species prevention, monitoring, control, education and research to be conducted or funded by the Federal Government", "(2) describe the specific prevention, monitoring, control, education and research activities to be conducted by each Task Force member", "(3) coordinate aquatic nuisance species programs and activities of Task Force members and affected State agencies", "(4) describe the role of each Task Force member in implementing the elements of the program as set forth in this subchapter", "(5) include recommendations for funding to implement elements of the program", "(6) develop a demonstration program of prevention, monitoring, control, education and research for the zebra mussel, to be implemented in the Great Lakes and any other waters infested, or likely to become infested in the near future, by the zebra mussel"], ["(b)"], []) := rfl

#print axioms shardTransport8956
end cca216a74

-- Original draft: clause:sha256:35af0bffa94f3e13f95892963ca4a757ea9819152bef4a2adccea472b1672243
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace cdaa8e1e3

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

def rule : CanonicalRule := { modality := "O", actor := "dispersal_containment_analysis_a_research_the_administrator", action := "provide", object := "research_grants", conditions := ["actor_qualifier_e945bdbc4bdb", "adjunct_b873d692767c", "purpose_bd4d99936a37", "purpose_da40fd9f6f04", "recipient_2c30de52b814", "recipient_77018f11abb3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8977 :
    readRule rule = ("O", "dispersal_containment_analysis_a_research_the_administrator",
      "provide", "research_grants",
      ["actor_qualifier_e945bdbc4bdb", "adjunct_b873d692767c", "purpose_bd4d99936a37", "purpose_da40fd9f6f04", "recipient_2c30de52b814", "recipient_77018f11abb3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8977
end cdaa8e1e3

-- Original draft: clause:sha256:38de01ba548b62e333cbaa2e16dbc861fd2985195955b877ab05d3521e19d7bd
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace cc0e02ed9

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_recommendations_the_task_force", action := "provide", object := "technical_assistance_plus_recommendations", conditions := ["locative_into", "locative_manner_thatm_minimizes_disruptions", "locative_non_contaminated_vessels", "locative_vessel_inspections_alt_decontaminations", "purpose_best_practices", "purpose_boating_plus_recreation", "purpose_purpose_of_a_effectively_managing_plus_controlling_the_0a3b7ffe", "recipient_agency_alt_entity_engaged", "recipient_public_access", "scope_4"], exceptions := [], temporal := ["within_alt_out_of_water_of_the_united_states_plus_b_inspecting_recreational_vessels"] }

theorem shardTransport8969 :
    readRule rule = ("P", "technical_assistance_plus_recommendations_the_task_force",
      "provide", "technical_assistance_plus_recommendations",
      ["locative_into", "locative_manner_thatm_minimizes_disruptions", "locative_non_contaminated_vessels", "locative_vessel_inspections_alt_decontaminations", "purpose_best_practices", "purpose_boating_plus_recreation", "purpose_purpose_of_a_effectively_managing_plus_controlling_the_0a3b7ffe", "recipient_agency_alt_entity_engaged", "recipient_public_access", "scope_4"], [],
      ["within_alt_out_of_water_of_the_united_states_plus_b_inspecting_recreational_vessels"]) := rfl

#print axioms shardTransport8969
end cc0e02ed9

-- Original draft: clause:sha256:3cbe63c6c4571db2e846b09111c1cf390a06b44e7c3c8f938c3cbc4d459e15c2
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c3e2d4ba9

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

def rule : EnumeratedObligationRule := { preamble := "Research (1) Priorities The Task Force", verb := "shall, within the program developed under subsection (a), conduct research concerning", items := ["(A) the environmental and economic risks and impacts associated with the introduction of aquatic nuisance species into the waters of the United States", "(B) the principal pathways by which aquatic nuisance species are introduced and dispersed", "(C) possible methods for the prevention, monitoring and control of aquatic nuisance species", "(D) the assessment of the effectiveness of prevention, monitoring and control methods"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport8971 :
    readEnumerated rule = ("Research (1) Priorities The Task Force", "shall, within the program developed under subsection (a), conduct research concerning", ["(A) the environmental and economic risks and impacts associated with the introduction of aquatic nuisance species into the waters of the United States", "(B) the principal pathways by which aquatic nuisance species are introduced and dispersed", "(C) possible methods for the prevention, monitoring and control of aquatic nuisance species", "(D) the assessment of the effectiveness of prevention, monitoring and control methods"], ["(f)"], []) := rfl

#print axioms shardTransport8971
end c3e2d4ba9

-- Original draft: clause:sha256:4c176e5b571dfdce8502f37b8b5185d9d72346c1b42272e21479b96d83b8397b
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace ce5bceaf4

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "provide", object := "opportunities", conditions := ["actor_qualifier_of_others_the_task_force", "adjunct_necessary_expertise", "locative_control_programs", "purpose_affected_federal_agencies_whichm_arem_non_part_of_e0078acb", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8984 :
    readRule rule = ("O", "participation",
      "provide", "opportunities",
      ["actor_qualifier_of_others_the_task_force", "adjunct_necessary_expertise", "locative_control_programs", "purpose_affected_federal_agencies_whichm_arem_non_part_of_e0078acb", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8984
end ce5bceaf4

-- Original draft: clause:sha256:540878375621a760e8bcd77b2328fe9bf57d78126cc8c313110619df0f02cc4f
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c292fc84a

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_conditioned", object := "conditioned", conditions := ["object_qualifier_thatm_any_recipient_of_funds_follows_the_protocol_a526bfa6", "recipient_ensure"], exceptions := [], temporal := [] }

theorem shardTransport8973 :
    readRule rule = ("O", "grants",
      "be_conditioned", "conditioned",
      ["object_qualifier_thatm_any_recipient_of_funds_follows_the_protocol_a526bfa6", "recipient_ensure"], [],
      []) := rfl

#print axioms shardTransport8973
end c292fc84a

-- Original draft: clause:sha256:6a5d165305516efd904f62c7a2fa968bc6c19697b33e10c586451ba202be74d9
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace ced9259a5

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

def rule : CanonicalRule := { modality := "O", actor := "such_control_efforts", action := "be_developed", object := "in_consultation", conditions := ["adjunct_affected_federal_agencies_states_indian_tribes_local_governments_de62eb25"], exceptions := [], temporal := [] }

theorem shardTransport8960 :
    readRule rule = ("O", "such_control_efforts",
      "be_developed", "in_consultation",
      ["adjunct_affected_federal_agencies_states_indian_tribes_local_governments_de62eb25"], [],
      []) := rfl

#print axioms shardTransport8960
end ced9259a5

-- Original draft: clause:sha256:6e1dfa60f561e9e8b437ed0ad9a3a5ad07c9a333a13dd10d5896bf6b9023a8d8
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace caabf1f50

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

def rule : CanonicalRule := { modality := "P", actor := "responsibility", action := "be_delegated", object := "delegated", conditions := ["condition_cond_these_other_agencies_alt_entities_havem_sufficient_ef8c6e3e", "purpose_implementing_all_alt_a_portion_of_a_control_program", "recipient_such_agencies_alt_entities"], exceptions := [], temporal := [] }

theorem shardTransport8985 :
    readRule rule = ("P", "responsibility",
      "be_delegated", "delegated",
      ["condition_cond_these_other_agencies_alt_entities_havem_sufficient_ef8c6e3e", "purpose_implementing_all_alt_a_portion_of_a_control_program", "recipient_such_agencies_alt_entities"], [],
      []) := rfl

#print axioms shardTransport8985
end caabf1f50

-- Original draft: clause:sha256:738d663de926c44d20970e149ae97284a6d26c1be27dc9d63bc4b88be50a37a5
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c25c3ed46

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "evaluate", object := "need", conditions := ["purpose_control_including_the_projected_consequences_of_none_control_ba934d44", "purpose_plus_actions_whether_the_benefits_of_control_including_61610e4a", "purpose_plus_cost_effectiveness_of_alternative_control_strategies", "recipient_non_target_organisms_plus_ecosystems_public_health_plus_ec4d5d77", "unclassified_prefix_in_determining_whether_a_control_program_ism_warranted"], exceptions := [], temporal := [] }

theorem shardTransport8964 :
    readRule rule = ("O", "task_force",
      "evaluate", "need",
      ["purpose_control_including_the_projected_consequences_of_none_control_ba934d44", "purpose_plus_actions_whether_the_benefits_of_control_including_61610e4a", "purpose_plus_cost_effectiveness_of_alternative_control_strategies", "recipient_non_target_organisms_plus_ecosystems_public_health_plus_ec4d5d77", "unclassified_prefix_in_determining_whether_a_control_program_ism_warranted"], [],
      []) := rfl

#print axioms shardTransport8964
end c25c3ed46

-- Original draft: clause:sha256:79914d8d36df050d478c3590390b4b9c1cef60d6bb6a15f068fa2b7cd9a96e0e
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace cf3536ac5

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_great_lakes_environmental_research_laboratory", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "locative_research_conducted_pursuant", "recipient_appropriate_entities", "recipient_assist", "recipient_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8982 :
    readRule rule = ("O", "technical_assistance_the_great_lakes_environmental_research_laboratory",
      "provide", "technical_assistance",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "locative_research_conducted_pursuant", "recipient_appropriate_entities", "recipient_assist", "recipient_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8982
end cf3536ac5

-- Original draft: clause:sha256:7d91a616f995830c9e3c56a418b60ec9cd50cafbc676b3e50677b882da790936
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace ca11672aa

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

def rule : CanonicalRule := { modality := "O", actor := "plus_later_consultation_with_affected_governmental_plus_other_appropriate_entities_plus_taking_into_consideration_other_comments_received_the_task_force", action := "complete", object := "development_of_the_proposed_control_program", conditions := ["temporal_inside_180_days_of_proposing_a_control_program"], exceptions := [], temporal := [] }

theorem shardTransport8968 :
    readRule rule = ("O", "plus_later_consultation_with_affected_governmental_plus_other_appropriate_entities_plus_taking_into_consideration_other_comments_received_the_task_force",
      "complete", "development_of_the_proposed_control_program",
      ["temporal_inside_180_days_of_proposing_a_control_program"], [],
      []) := rfl

#print axioms shardTransport8968
end ca11672aa

-- Original draft: clause:sha256:7f72edd5d89c1bd6676f26148f688b3d94ddd170f8485ce56bd8603006363a46
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c098a1df4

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

def rule : CanonicalRule := { modality := "O", actor := "notice_summarizing_the_proposed_action_plus_soliciting_comments", action := "be_published", object := "in_the_federal_register", conditions := ["locative_major_newspapers", "locative_principal_trade_publications_of_the_industries_affected", "locative_region_affected_plus"], exceptions := [], temporal := [] }

theorem shardTransport8967 :
    readRule rule = ("O", "notice_summarizing_the_proposed_action_plus_soliciting_comments",
      "be_published", "in_the_federal_register",
      ["locative_major_newspapers", "locative_principal_trade_publications_of_the_industries_affected", "locative_region_affected_plus"], [],
      []) := rfl

#print axioms shardTransport8967
end c098a1df4

-- Original draft: clause:sha256:8ee77aeacecc818302cbf094d1dd68bd34b70592ef4e9115248ab0ecefd3185a
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace cbd8910c1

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_the_task_force", action := "establish", object := "plus_implement_monitoring_measures", conditions := ["cross_reference_a", "locative_unaffected_drainage_basins", "purpose_early_detection_plus_prevention_of_infestations_of_aquatic_nuisance_species", "recipient_1_detect_unintentional_introductions_of_aquatic_nuisance_species_546f13d8", "scope_d"], exceptions := [], temporal := ["after_introduction_plus_3_provide", "within_the_program_developed"] }

theorem shardTransport8958 :
    readRule rule = ("O", "monitoring_the_task_force",
      "establish", "plus_implement_monitoring_measures",
      ["cross_reference_a", "locative_unaffected_drainage_basins", "purpose_early_detection_plus_prevention_of_infestations_of_aquatic_nuisance_species", "recipient_1_detect_unintentional_introductions_of_aquatic_nuisance_species_546f13d8", "scope_d"], [],
      ["after_introduction_plus_3_provide", "within_the_program_developed"]) := rfl

#print axioms shardTransport8958
end cbd8910c1

-- Original draft: clause:sha256:97c6181ed3f06521a4cf290ee2f540f9d2605d0fa8ea490ecaed5db50dd69579
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c18205a7c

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

def rule : CanonicalRule := { modality := "O", actor := "control_actions_authorized_by_this_section", action := "be_conducted", object := "in_an_environmentally_sound_manner", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8962 :
    readRule rule = ("O", "control_actions_authorized_by_this_section",
      "be_conducted", "in_an_environmentally_sound_manner",
      [], [],
      []) := rfl

#print axioms shardTransport8962
end c18205a7c

-- Original draft: clause:sha256:ae5525904cd453877aa8423d19fad08c5fa9a08e10e0d53fa17a3b4c1aefd7a4
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c4b071a0e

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

def rule : CanonicalRule := { modality := "O", actor := "prevention_1", action := "establish", object := "plus_implement_measures", conditions := ["cross_reference_a", "locative_general_the_task_force", "manner_identified_pathway_maym_become_an_aquatic_nuisance_species_73d3ff36", "manner_whichm_aquatic_organisms_arem_introduced", "recipient_minimize_the_risk_of_introduction_of_aquatic_nuisance_species", "recipient_prevent_introductions_of_aquatic_nuisance_species_arem_effective_plus_environmentally_sound", "recipient_waters_of_the_united_states_b_assessment_of_71a32ae1", "recipient_waters_of_the_united_states_including_a_identification_of_pathways", "scope_c"], exceptions := [], temporal := ["within_the_program_developed"] }

theorem shardTransport8957 :
    readRule rule = ("O", "prevention_1",
      "establish", "plus_implement_measures",
      ["cross_reference_a", "locative_general_the_task_force", "manner_identified_pathway_maym_become_an_aquatic_nuisance_species_73d3ff36", "manner_whichm_aquatic_organisms_arem_introduced", "recipient_minimize_the_risk_of_introduction_of_aquatic_nuisance_species", "recipient_prevent_introductions_of_aquatic_nuisance_species_arem_effective_plus_environmentally_sound", "recipient_waters_of_the_united_states_b_assessment_of_71a32ae1", "recipient_waters_of_the_united_states_including_a_identification_of_pathways", "scope_c"], [],
      ["within_the_program_developed"]) := rfl

#print axioms shardTransport8957
end c4b071a0e

-- Original draft: clause:sha256:b7bcbd20a78ec248b92215af4fde2e7c916fcf70d2a729d310843459ba757d4f
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c5d427cbc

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

def rule : CanonicalRule := { modality := "P", actor := "decisions_the_task_force_alt_any_other_affected_agency_alt_entity", action := "recommend", object := "task_force_initiate_a_control_effort", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8963 :
    readRule rule = ("P", "decisions_the_task_force_alt_any_other_affected_agency_alt_entity",
      "recommend", "task_force_initiate_a_control_effort",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport8963
end c5d427cbc

-- Original draft: clause:sha256:bf90baca6e753918d09b1228acb86e854191e2f700c9467a6a36ea79dac878d2
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c9f2e1769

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_task_force", action := "develop", object := "plus_implement_a_program", conditions := ["purpose_waters_of_the_united_states", "recipient_disseminate_related_information", "recipient_monitor_control_plus_study_such_species_plus", "recipient_prevent_introduction_plus_dispersal_of_aquatic_nuisance_species", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8955 :
    readRule rule = ("O", "in_general_the_task_force",
      "develop", "plus_implement_a_program",
      ["purpose_waters_of_the_united_states", "recipient_disseminate_related_information", "recipient_monitor_control_plus_study_such_species_plus", "recipient_prevent_introduction_plus_dispersal_of_aquatic_nuisance_species", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8955
end c9f2e1769

-- Original draft: clause:sha256:cdbed4c9764788d1a62642f159ae72a5e25090a1283e02cdde47cf598d8c7f73
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c8df57513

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "determine", object := "nature_plus_extent_of_control", conditions := ["discourse_also", "object_qualifier_of_target_aquatic_nuisance_species", "object_qualifier_thatm_ism_feasible_plus_desirable"], exceptions := [], temporal := [] }

theorem shardTransport8965 :
    readRule rule = ("O", "task_force",
      "determine", "nature_plus_extent_of_control",
      ["discourse_also", "object_qualifier_of_target_aquatic_nuisance_species", "object_qualifier_thatm_ism_feasible_plus_desirable"], [],
      []) := rfl

#print axioms shardTransport8965
end c8df57513

-- Original draft: clause:sha256:d59a630752f6a50fd3d85b795321cbd122d685a0b9c60e05d268eeca7e145b11
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace cc584a9f6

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

def rule : CanonicalRule := { modality := "O", actor := "dispersal_barrier_demonstration_a", action := "investigate", object := "plus_identify_environmentally_sound_methods", conditions := ["adjunct_chicago_river_ship_plus_sanitary_canal_including_any_7613141c", "adjunct_task_force", "locative_consultation", "locative_general_the_assistant_secretary", "locative_operation_alt_construction_of_the_lock_system_of_3b5b3f52", "purpose_preventing_plus_reducing_the_dispersal_of_aquatic_nuisance_5cb41f8f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8979 :
    readRule rule = ("O", "dispersal_barrier_demonstration_a",
      "investigate", "plus_identify_environmentally_sound_methods",
      ["adjunct_chicago_river_ship_plus_sanitary_canal_including_any_7613141c", "adjunct_task_force", "locative_consultation", "locative_general_the_assistant_secretary", "locative_operation_alt_construction_of_the_lock_system_of_3b5b3f52", "purpose_preventing_plus_reducing_the_dispersal_of_aquatic_nuisance_5cb41f8f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8979
end cc584a9f6

-- Original draft: clause:sha256:d8e27b0851c8b8f5fca59e0744526a1f418e5f42321103cb9155cb9bd4110325
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c6fa7529d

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

def rule : CanonicalRule := { modality := "O", actor := "programs_cond_the_task_force_determines", action := "develop", object := "proposed_control_program", conditions := ["actor_qualifier_thatm_control_of_an_aquatic_nuisance_species_ism_warranted_the_task_force", "condition_task_force_determines_in_accordance_with_paragraph_2_712e857a", "manner_paragraph_2", "recipient_achieve_the_target_level_of_control", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8966 :
    readRule rule = ("O", "programs_cond_the_task_force_determines",
      "develop", "proposed_control_program",
      ["actor_qualifier_thatm_control_of_an_aquatic_nuisance_species_ism_warranted_the_task_force", "condition_task_force_determines_in_accordance_with_paragraph_2_712e857a", "manner_paragraph_2", "recipient_achieve_the_target_level_of_control", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8966
end c6fa7529d

-- Original draft: clause:sha256:da3e6b61e967e580cb6cc2a2bfb5eb3a4d98e35039321194563660955f30195a
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c11d5d2ba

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "submit", object := "report", conditions := ["locative_carrying_out_this_section", "recipient_congress_detailing_progress", "scope_2", "unclassified_prefix_on_an_annual_basis_later_the_submission_of_15e95984"], exceptions := [], temporal := [] }

theorem shardTransport8986 :
    readRule rule = ("O", "task_force",
      "submit", "report",
      ["locative_carrying_out_this_section", "recipient_congress_detailing_progress", "scope_2", "unclassified_prefix_on_an_annual_basis_later_the_submission_of_15e95984"], [],
      []) := rfl

#print axioms shardTransport8986
end c11d5d2ba

-- Original draft: clause:sha256:dd4fadcaab8d30ae94399c2d2fa7fd5e93baadc0152854d58de30aae9a958369
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace caaec45da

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 18 months after October 26, 1996 , the Assistant Secretary", verb := "shall issue a report to the Congress that includes recommendations concerning", items := ["(i) which of the methods that are identified under the study conducted under this paragraph are most promising with respect to preventing and reducing the dispersal of aquatic nuisance species", "(ii) ways to incorporate those methods into ongoing operations of the United States Army Corps of Engineers that are conducted at the Chicago River Ship and Sanitary Canal"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8980 :
    readEnumerated rule = ("Report Not later than 18 months after October 26, 1996 , the Assistant Secretary", "shall issue a report to the Congress that includes recommendations concerning", ["(i) which of the methods that are identified under the study conducted under this paragraph are most promising with respect to preventing and reducing the dispersal of aquatic nuisance species", "(ii) ways to incorporate those methods into ongoing operations of the United States Army Corps of Engineers that are conducted at the Chicago River Ship and Sanitary Canal"], ["(B)"], []) := rfl

#print axioms shardTransport8980
end caaec45da

-- Original draft: clause:sha256:f00408c51e8ccee304ff707e6a99d11d1d6c1fc1c689b63593cb581ed6610c51
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c537bacc6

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "collect", object := "plus_make_available", conditions := ["adjunct_publications_plus_other_appropriate_means_information_pertaining", "recipient_such_control_methods"], exceptions := [], temporal := [] }

theorem shardTransport8975 :
    readRule rule = ("O", "assistant_secretary",
      "collect", "plus_make_available",
      ["adjunct_publications_plus_other_appropriate_means_information_pertaining", "recipient_such_control_methods"], [],
      []) := rfl

#print axioms shardTransport8975
end c537bacc6

-- Original draft: clause:sha256:f3c6a99db58346f4a28174cb863c3deb0fbf4c64abf107bf56228dcb30ec2580
-- 16 U.S.C. § 4722 (kernel_status=pass)
namespace c7ba416aa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_4_months_later_the_date", action := "issue", object := "voluntary_guidelines", conditions := ["actor_coordination_plus_later_providing_notice_plus_an_opportunity_for_public_comment_the_secretary", "actor_qualifier_of_such_submission", "adjunct_guidelines_developed", "manner_task_force_under_this_subparagraph", "object_qualifier_thatm_arem_based"], exceptions := [], temporal := [] }

theorem shardTransport8976 :
    readRule rule = ("O", "non_later_thanm_4_months_later_the_date",
      "issue", "voluntary_guidelines",
      ["actor_coordination_plus_later_providing_notice_plus_an_opportunity_for_public_comment_the_secretary", "actor_qualifier_of_such_submission", "adjunct_guidelines_developed", "manner_task_force_under_this_subparagraph", "object_qualifier_thatm_arem_based"], [],
      []) := rfl

#print axioms shardTransport8976
end c7ba416aa

-- Registration of usc:us:16:4722 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4722
