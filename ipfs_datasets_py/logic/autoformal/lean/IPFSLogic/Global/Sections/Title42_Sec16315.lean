-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0977e1e225c3eb99051bef03a324b0bb6a308fb3852fe8b9aea8addc989e6fd7
-- 42 U.S.C. § 16315 (kernel_status=pass)
namespace c6ca3b8d9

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

def rule : CanonicalRule := { modality := "O", actor := "resources_the_secretary", action := "provide", object := "sufficient_resources", conditions := ["locative_subparagraph_a", "locative_subparagraph_b_over_a_period_of_time", "manner_secretary", "recipient_achieve_the_goals_described", "recipient_be_determined", "recipient_multidisciplinary_teams_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13591 :
    readRule rule = ("O", "resources_the_secretary",
      "provide", "sufficient_resources",
      ["locative_subparagraph_a", "locative_subparagraph_b_over_a_period_of_time", "manner_secretary", "recipient_achieve_the_goals_described", "recipient_be_determined", "recipient_multidisciplinary_teams_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13591
end c6ca3b8d9

-- Original draft: clause:sha256:0fb7c912171b15d7567455181b8ae659c306cccfe9d9647e42785e8636a64bc2
-- 42 U.S.C. § 16315 (kernel_status=pass)
namespace cf552aa74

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

def rule : CanonicalRule := { modality := "P", actor := "additional_activities_the_secretary", action := "organize", object := "additional_activities", conditions := ["adjunct_energy_frontier_research_centers_energy_innovation_hubs_alt_other_organizational_structures", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13592 :
    readRule rule = ("P", "additional_activities_the_secretary",
      "organize", "additional_activities",
      ["adjunct_energy_frontier_research_centers_energy_innovation_hubs_alt_other_organizational_structures", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13592
end cf552aa74

-- Original draft: clause:sha256:13574ccc6242a2745f67a95cc11deed11e97d7116c7c223015b31f8f0870ba49
-- 42 U.S.C. § 16315 (kernel_status=pass)
namespace c1a4389a9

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

def rule : CanonicalRule := { modality := "O", actor := "electrochemistry_modeling_plus_simulation_1", action := "carry", object := "out_under_the_initiative_a_program", conditions := ["locative_general_the_secretary", "locative_monovalent_plus_multivalent_systems", "recipient_model_plus_simulate_organic_electrolytes_including_the_static_67dbe4ad", "recipient_support_research", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13595 :
    readRule rule = ("O", "electrochemistry_modeling_plus_simulation_1",
      "carry", "out_under_the_initiative_a_program",
      ["locative_general_the_secretary", "locative_monovalent_plus_multivalent_systems", "recipient_model_plus_simulate_organic_electrolytes_including_the_static_67dbe4ad", "recipient_support_research", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13595
end c1a4389a9

-- Original draft: clause:sha256:23e874ab1181a2c4fa33875486ca32d528825a2970174b3c947e00b1b131ad21
-- 42 U.S.C. § 16315 (kernel_status=pass)
namespace c698606ac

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "review", object := "activities_carried_out_under_the_program", conditions := ["actor_qualifier_of_review_the_secretary", "locative_paragraph_1", "object_qualifier_described", "recipient_determine_the_achievement_of_technical_milestones", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13598 :
    readRule rule = ("O", "standard",
      "review", "activities_carried_out_under_the_program",
      ["actor_qualifier_of_review_the_secretary", "locative_paragraph_1", "object_qualifier_described", "recipient_determine_the_achievement_of_technical_milestones", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13598
end c698606ac

-- Original draft: clause:sha256:2ac52ef7cbba725d5d69701a9c64fc3d30868432be9ea6735b5ae57ec7338215
-- 42 U.S.C. § 16315 (kernel_status=pass)
namespace cda36694a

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

def rule : CanonicalRule := { modality := "O", actor := "teams_a", action := "organize", object := "activities_among_multidisciplinary_teams", conditions := ["adjunct_national_laboratories_institutions_of_higher_education_plus_the_private_sector", "locative_carrying_out_the_initiative_the_secretary", "locative_general", "recipient_leverage", "recipient_maximum_extent_practicable_expertise", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13589 :
    readRule rule = ("O", "teams_a",
      "organize", "activities_among_multidisciplinary_teams",
      ["adjunct_national_laboratories_institutions_of_higher_education_plus_the_private_sector", "locative_carrying_out_the_initiative_the_secretary", "locative_general", "recipient_leverage", "recipient_maximum_extent_practicable_expertise", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13589
end cda36694a

-- Original draft: clause:sha256:49f51dff37b491b6ce64d8a69898e5323f3945119d5c7d36ce420900681d26cf
-- 42 U.S.C. § 16315 (kernel_status=pass)
namespace c36574056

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

def rule : CanonicalRule := { modality := "O", actor := "initiative_1", action := "carry", object := "out_a_research_initiative", conditions := ["locative_1e268fcaef93", "locative_3db53ef590c2", "locative_6d5298992eb5", "locative_dc9ca3f4d43c", "manner_b48005a4adb3", "recipient_431ea2ccdd40", "recipient_663ea1bfffe5", "recipient_9bc43d3fdc24", "recipient_aa7161bdcda5", "recipient_d43d6dfe2731", "recipient_dc17a13605fa", "recipient_f621ab0d0c93", "recipient_ffd85d2038bf", "recipient_ffe8051ce532", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_systems_involving_crystalline_plus_amorphous_solids_polymers_plus_organic_plus_aqueous_liquids_plus_c"] }

theorem shardTransport13587 :
    readRule rule = ("O", "initiative_1",
      "carry", "out_a_research_initiative",
      ["locative_1e268fcaef93", "locative_3db53ef590c2", "locative_6d5298992eb5", "locative_dc9ca3f4d43c", "manner_b48005a4adb3", "recipient_431ea2ccdd40", "recipient_663ea1bfffe5", "recipient_9bc43d3fdc24", "recipient_aa7161bdcda5", "recipient_d43d6dfe2731", "recipient_dc17a13605fa", "recipient_f621ab0d0c93", "recipient_ffd85d2038bf", "recipient_ffe8051ce532", "scope_f89bf797c3b1"], [],
      ["within_systems_involving_crystalline_plus_amorphous_solids_polymers_plus_organic_plus_aqueous_liquids_plus_c"]) := rfl

#print axioms shardTransport13587
end c36574056

-- Original draft: clause:sha256:b2f5bc7458f2953329a38100d656c9dfcb9c73ce7386ad135bbe21715fb9d745
-- 42 U.S.C. § 16315 (kernel_status=pass)
namespace c0a0acdbb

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

def rule : CanonicalRule := { modality := "O", actor := "mesoscale_electrochemistry_1", action := "carry", object := "out_under_the_initiative_a_program", conditions := ["locative_confined_mesoscale_spaces_including_scientific_discoveries_relevant", "locative_confined_spaces_plus_b_the_dynamics_of_the_phenomena_described", "locative_general_the_secretary", "locative_subparagraph_a", "recipient_a_bio_electrochemistry_plus_electrochemical_energy_conversion_plus_storage", "recipient_reveal_electrochemistry", "recipient_support_research_needed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13597 :
    readRule rule = ("O", "mesoscale_electrochemistry_1",
      "carry", "out_under_the_initiative_a_program",
      ["locative_confined_mesoscale_spaces_including_scientific_discoveries_relevant", "locative_confined_spaces_plus_b_the_dynamics_of_the_phenomena_described", "locative_general_the_secretary", "locative_subparagraph_a", "recipient_a_bio_electrochemistry_plus_electrochemical_energy_conversion_plus_storage", "recipient_reveal_electrochemistry", "recipient_support_research_needed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13597
end c0a0acdbb

-- Original draft: clause:sha256:cb7fa7db4d9775fe47d0d2870b1066469ef540e29e8ce990009f6c44f6cd0cb3
-- 42 U.S.C. § 16315 (kernel_status=pass)
namespace c31d08232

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

def rule : CanonicalRule := { modality := "O", actor := "multivalent_systems_1", action := "carry", object := "out_under_the_initiative_a_program", conditions := ["locative_electric_energy_storage_systems", "locative_general_the_secretary", "recipient_bridge_scientific_barriers", "recipient_multivalent_ion_materials", "recipient_plus_discover_knowledge_relevant", "recipient_support_research_needed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13593 :
    readRule rule = ("O", "multivalent_systems_1",
      "carry", "out_under_the_initiative_a_program",
      ["locative_electric_energy_storage_systems", "locative_general_the_secretary", "recipient_bridge_scientific_barriers", "recipient_multivalent_ion_materials", "recipient_plus_discover_knowledge_relevant", "recipient_support_research_needed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13593
end c31d08232

-- Original draft: clause:sha256:d31add6ee5c22bef0a4cc3ed66be21110b01e50221a5c234b6a30f7eb12183f8
-- 42 U.S.C. § 16315 (kernel_status=pass)
namespace c5dc4429d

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_multidisciplinary_teams", action := "pursue", object := "aggressive_milestone_driven_basic_research_goals", conditions := ["actor_qualifier_described_in_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13590 :
    readRule rule = ("O", "goals_the_multidisciplinary_teams",
      "pursue", "aggressive_milestone_driven_basic_research_goals",
      ["actor_qualifier_described_in_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13590
end c5dc4429d

-- Original draft: clause:sha256:d55c26e6a9a59549cc9356299b33080e10f500c22cd002ff0a5415779f8de189
-- 42 U.S.C. § 16315 (kernel_status=pass)
namespace c57755f08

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "review", object := "activities_carried_out_under_the_program", conditions := ["actor_qualifier_of_review_the_secretary", "locative_paragraph_1", "object_qualifier_described", "recipient_determine_the_achievement_of_technical_milestones", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13594 :
    readRule rule = ("O", "standard",
      "review", "activities_carried_out_under_the_program",
      ["actor_qualifier_of_review_the_secretary", "locative_paragraph_1", "object_qualifier_described", "recipient_determine_the_achievement_of_technical_milestones", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13594
end c57755f08

-- Original draft: clause:sha256:f6243ae24427c5c07d35e5a8f141c4a85e40ca3676d806b97e639127a1be8cb5
-- 42 U.S.C. § 16315 (kernel_status=pass)
namespace c777d3013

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "review", object := "activities_carried_out_under_the_program", conditions := ["actor_qualifier_of_review_the_secretary", "locative_paragraph_1", "object_qualifier_described", "recipient_determine_the_achievement_of_technical_milestones", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13596 :
    readRule rule = ("O", "standard",
      "review", "activities_carried_out_under_the_program",
      ["actor_qualifier_of_review_the_secretary", "locative_paragraph_1", "object_qualifier_described", "recipient_determine_the_achievement_of_technical_milestones", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13596
end c777d3013

-- Original draft: clause:sha256:f78f4b8ab96f871ca88b5cd18abda34d5dfff2f17a0b80ee5de88b739791d89d
-- 42 U.S.C. § 16315 (kernel_status=pass)
namespace cfd642b5d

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

def rule : CanonicalRule := { modality := "O", actor := "leveraging", action := "leverage", object := "expertise_plus_resources", conditions := ["adjunct_a_the_basic_energy_sciences_program_the_advanced_scientific_computing_research_program", "adjunct_plus_c_any_other_relevant_office_of_the_department", "adjunct_plus_the_biological_plus_environmental_research_program_of_27b319a9", "locative_carrying_out_programs_plus_activities_under_the_initiative_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13588 :
    readRule rule = ("O", "leveraging",
      "leverage", "expertise_plus_resources",
      ["adjunct_a_the_basic_energy_sciences_program_the_advanced_scientific_computing_research_program", "adjunct_plus_c_any_other_relevant_office_of_the_department", "adjunct_plus_the_biological_plus_environmental_research_program_of_27b319a9", "locative_carrying_out_programs_plus_activities_under_the_initiative_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13588
end cfd642b5d

-- Registration of usc:us:42:16315 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16315
