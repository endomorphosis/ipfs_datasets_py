-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa52370d58275f57c47ea51d41f7c9c851fd5bc1d2530976ca60c0d55125037
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace c313e268d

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

def rule : EnumeratedObligationRule := { preamble := "Existing facilities The Director", verb := "shall", items := ["(i) ensure that the research activities carried out by the Centers are not duplicative of existing efforts", "(ii) if practicable, leverage existing user facilities and other capabilities of the Department of Energy to carry out the research objectives of the Centers"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport17025 :
    readEnumerated rule = ("Existing facilities The Director", "shall", ["(i) ensure that the research activities carried out by the Centers are not duplicative of existing efforts", "(ii) if practicable, leverage existing user facilities and other capabilities of the Department of Energy to carry out the research objectives of the Centers"], ["(E)"], []) := rfl

#print axioms shardTransport17025
end c313e268d

-- Original draft: clause:sha256:0c1e20c15e8853ac98971cf72a84b2f20804d76de6707bf5f70aec906edcf85d
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace c0ce3470a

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_multidisciplinary_teams", action := "pursue", object := "aggressive_milestone_driven_research_goals_established", conditions := ["actor_qualifier_ed0ead21079f", "manner_ed53ddd6bfaa", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport17028 :
    readRule rule = ("O", "goals_the_multidisciplinary_teams",
      "pursue", "aggressive_milestone_driven_research_goals_established",
      ["actor_qualifier_ed0ead21079f", "manner_ed53ddd6bfaa", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport17028
end c0ce3470a

-- Original draft: clause:sha256:0c3bd7d4e8f087a36283b5439c1881673fc3b0f91b49de7610eed3bc21823e12
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace cd348624c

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

def rule : CanonicalRule := { modality := "O", actor := "research_program_a", action := "carry", object := "out_under_the_initiative_a_program", conditions := ["locative_general_the_director", "recipient_carbon_materials_plus_carbon_ore_processing_research", "recipient_support_plus_discover_fundamental_knowledge_relevant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17019 :
    readRule rule = ("O", "research_program_a",
      "carry", "out_under_the_initiative_a_program",
      ["locative_general_the_director", "recipient_carbon_materials_plus_carbon_ore_processing_research", "recipient_support_plus_discover_fundamental_knowledge_relevant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17019
end cd348624c

-- Original draft: clause:sha256:0d7034869838c804641abbccb0456cac91e17312c97d53774e98fbb3c003b959
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace c2129780b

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "consider", object := "applications", conditions := ["adjunct_institutions_of_higher_education_multi_institutional_collaborations_plus_other_appropriate_entities", "locative_selecting_centers_under_subparagraph_a_the_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport17035 :
    readRule rule = ("O", "applications",
      "consider", "applications",
      ["adjunct_institutions_of_higher_education_multi_institutional_collaborations_plus_other_appropriate_entities", "locative_selecting_centers_under_subparagraph_a_the_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport17035
end c2129780b

-- Original draft: clause:sha256:118e87007a8b8a4c55ae3879d6c5bdf96c023c227a01293392eab000ceeccc96
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace cc860c030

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

def rule : CanonicalRule := { modality := "O", actor := "research_program_a", action := "carry", object := "out_under_the_initiative_a_program", conditions := ["locative_general_the_secretary", "locative_geologic_formations", "purpose_plus_discover_knowledge_relevant", "recipient_support_research_needed", "recipient_the_sequestration_of_carbon", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17030 :
    readRule rule = ("O", "research_program_a",
      "carry", "out_under_the_initiative_a_program",
      ["locative_general_the_secretary", "locative_geologic_formations", "purpose_plus_discover_knowledge_relevant", "recipient_support_research_needed", "recipient_the_sequestration_of_carbon", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17030
end cc860c030

-- Original draft: clause:sha256:16356a1d94017be92be27b0cd09655d7819a6718e789f936fc080a130b1ac1a8
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace c48a5910d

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

def rule : EnumeratedObligationRule := { preamble := "Selection The Director", verb := "shall", items := ["(i) select Centers under subparagraph (A) on a competitive, merit-reviewed basis", "(ii) consider applications from the National Laboratories, institutions of higher education, multi-institutional collaborations, and other appropriate entities"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport17022 :
    readEnumerated rule = ("Selection The Director", "shall", ["(i) select Centers under subparagraph (A) on a competitive, merit-reviewed basis", "(ii) consider applications from the National Laboratories, institutions of higher education, multi-institutional collaborations, and other appropriate entities"], ["(B)"], []) := rfl

#print axioms shardTransport17022
end c48a5910d

-- Original draft: clause:sha256:1a3e888529cc4954a7fd6659433ccb011f88cee142dc06bfd1b9db3bba01f5c1
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace cc61623a7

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

def rule : CanonicalRule := { modality := "O", actor := "toward_c_omitted_d_foundational_nuclear_science_1", action := "support", object := "program_of_research_plus_development", conditions := ["locative_general_the_director_of_the_office_of_science", "purpose_benefit_of_commerce_medicine_plus_national_security", "recipient_bridge_scientific_barriers", "recipient_plus_expand_theoretical_plus_fundamental_knowledge_relevant", "recipient_understanding_nuclear_materials_plus_matter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17015 :
    readRule rule = ("O", "toward_c_omitted_d_foundational_nuclear_science_1",
      "support", "program_of_research_plus_development",
      ["locative_general_the_director_of_the_office_of_science", "purpose_benefit_of_commerce_medicine_plus_national_security", "recipient_bridge_scientific_barriers", "recipient_plus_expand_theoretical_plus_fundamental_knowledge_relevant", "recipient_understanding_nuclear_materials_plus_matter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17015
end cc61623a7

-- Original draft: clause:sha256:3ca3f86ec50e76cebd9ae0535836c97c9f8b59968ca271d50498a1d20329525b
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace ce2ac0c72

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_multidisciplinary_teams", action := "pursue", object := "expedient_milestone_driven_research_goals_established", conditions := ["actor_qualifier_ed0ead21079f", "manner_1ec98013d815", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport17018 :
    readRule rule = ("O", "goals_the_multidisciplinary_teams",
      "pursue", "expedient_milestone_driven_research_goals_established",
      ["actor_qualifier_ed0ead21079f", "manner_1ec98013d815", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport17018
end ce2ac0c72

-- Original draft: clause:sha256:430179700962bcad71c0d6aefce8c2d5c32d8c65f92680bf77dc7a83bf68779c
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace c91f1057f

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_on_the_expiration", action := "renew", object := "support", conditions := ["actor_qualifier_of_any_period_of_support_of_a_center_the_director", "adjunct_merit_reviewed_basis", "purpose_period_of_non_more_thanm_5_years", "purpose_thatm_center", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17024 :
    readRule rule = ("P", "renewal_on_the_expiration",
      "renew", "support",
      ["actor_qualifier_of_any_period_of_support_of_a_center_the_director", "adjunct_merit_reviewed_basis", "purpose_period_of_non_more_thanm_5_years", "purpose_thatm_center", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17024
end c91f1057f

-- Original draft: clause:sha256:44c793bd265cb26795907983c41d60bf6ebdf4094764acae5d904e9e4f2f8f5c
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace cd0133afe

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

def rule : CanonicalRule := { modality := "O", actor := "carbon_storage_research_plus_geologic_computational_science_centers_a", action := "select", object := "plus_establish_non_more_thanm_2_carbon_storage_research_plus_geologic_computational_science_centers_referred", conditions := ["actor_qualifier_under_paragraph_2_the_secretary", "locative_carrying_out_the_activities_authorized", "locative_general", "locative_geologic_formations", "locative_this_paragraph_asm_a_center", "purpose_purpose_of_advancing_carbon_sequestration", "recipient_data_collection_analysis_plus_modeling_of_subsurface_geology", "recipient_develop_plus_advance_improvements", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17033 :
    readRule rule = ("O", "carbon_storage_research_plus_geologic_computational_science_centers_a",
      "select", "plus_establish_non_more_thanm_2_carbon_storage_research_plus_geologic_computational_science_centers_referred",
      ["actor_qualifier_under_paragraph_2_the_secretary", "locative_carrying_out_the_activities_authorized", "locative_general", "locative_geologic_formations", "locative_this_paragraph_asm_a_center", "purpose_purpose_of_advancing_carbon_sequestration", "recipient_data_collection_analysis_plus_modeling_of_subsurface_geology", "recipient_develop_plus_advance_improvements", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17033
end cd0133afe

-- Original draft: clause:sha256:563f0b9f469463d440bf52a31530a96e4b0f3fce66f53521624903a9329d95bf
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace c28f2d183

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_secretary", action := "periodically", object := "review_activities_carried_out_under_the_program", conditions := ["locative_subparagraph_a", "object_qualifier_described", "recipient_evaluate_achievement_of_scientific_objectives_plus_research_milestones", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17032 :
    readRule rule = ("O", "review_the_secretary",
      "periodically", "review_activities_carried_out_under_the_program",
      ["locative_subparagraph_a", "object_qualifier_described", "recipient_evaluate_achievement_of_scientific_objectives_plus_research_milestones", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17032
end c28f2d183

-- Original draft: clause:sha256:59f305a3b09079045d61e40752f9c293af024e45a8ba566534d907490f8470cd
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace cd89d31b4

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_on_expiration", action := "renew", object := "support", conditions := ["actor_qualifier_6bce8c9cb2cb", "actor_qualifier_aa1c2ccde8cc", "adjunct_2d90921cca65", "purpose_32c3a22c9765", "purpose_cf5e36814499", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport17037 :
    readRule rule = ("P", "renewal_on_expiration",
      "renew", "support",
      ["actor_qualifier_6bce8c9cb2cb", "actor_qualifier_aa1c2ccde8cc", "adjunct_2d90921cca65", "purpose_32c3a22c9765", "purpose_cf5e36814499", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport17037
end cd89d31b4

-- Original draft: clause:sha256:602bb18479ef54237ec6b91d36e46f9717c5142d66c24e6621d21e50c23f8d44
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace c1854f3a3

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

def rule : CanonicalRule := { modality := "O", actor := "leveraging", action := "leverage", object := "expertise_plus_resources", conditions := ["adjunct_office_of_fossil_energy_plus_carbon_management_plus_8d0f32a9", "locative_carrying_out_programs_plus_activities_under_the_initiative_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17027 :
    readRule rule = ("O", "leveraging",
      "leverage", "expertise_plus_resources",
      ["adjunct_office_of_fossil_energy_plus_carbon_management_plus_8d0f32a9", "locative_carrying_out_programs_plus_activities_under_the_initiative_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17027
end c1854f3a3

-- Original draft: clause:sha256:68bb7f08f7e9368dc4a643609e0e916a91f0864be11a1487cd46358f97f55b36
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace cbe202efe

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "leverage", object := "expertise_plus_resources", conditions := ["adjunct_office_of_fossil_energy_plus_carbon_management_plus_8d0f32a9", "locative_carrying_out_programs_plus_activities_under_the_initiative_the_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17017 :
    readRule rule = ("O", "coordination",
      "leverage", "expertise_plus_resources",
      ["adjunct_office_of_fossil_energy_plus_carbon_management_plus_8d0f32a9", "locative_carrying_out_programs_plus_activities_under_the_initiative_the_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17017
end cbe202efe

-- Original draft: clause:sha256:83c54c9b1cde54ae0d14e285278edd41155be5d61e417b6c5a9234014201489d
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace c9aff2f49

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with existing programs and Centers In carrying out this subsection, the Secretary", verb := "shall", items := ["(A) ensure coordination with— (i) the United States Geological Survey", "(ii) the programs established under", "(B) avoid duplication of efforts to the maximum extent practicable"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport17038 :
    readEnumerated rule = ("Coordination with existing programs and Centers In carrying out this subsection, the Secretary", "shall", ["(A) ensure coordination with— (i) the United States Geological Survey", "(ii) the programs established under", "(B) avoid duplication of efforts to the maximum extent practicable"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport17038
end c9aff2f49

-- Original draft: clause:sha256:8a747b1c3238f022af774cf3f916175975c94ceddd81f8f37fa3313a9474e96f
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace c0476f58e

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

def rule : CanonicalRule := { modality := "P", actor := "existing_centers_a_center_already", action := "continue", object := "toward_receive_support", conditions := ["adjunct_august_9_2022", "locative_existence", "purpose_period_of_non_more_thanm_5_years_beginning", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport17036 :
    readRule rule = ("P", "existing_centers_a_center_already",
      "continue", "toward_receive_support",
      ["adjunct_august_9_2022", "locative_existence", "purpose_period_of_non_more_thanm_5_years_beginning", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport17036
end c0476f58e

-- Original draft: clause:sha256:8bc70dfcdec8644078c57da750eff82260d2638cdbb26be1d729652da0c923f7
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace c4e4fbddf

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

def rule : CanonicalRule := { modality := "O", actor := "carbon_sequestration_research_plus_geologic_computational_science_initiative_1_initiative_a", action := "establish", object := "research_initiative", conditions := ["locative_general_the_secretary_of_energy_referred", "locative_geologic_formations", "locative_this_subsection_asm_the_initiative", "locative_this_subsection_asm_the_secretary", "purpose_purpose_of_advancing_carbon_sequestration", "recipient_be_known_asm_the_carbon_sequestration_research_plus_b56c07da", "recipient_expand_the_fundamental_knowledge_data_collection_data_analysis_22002af3", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17026 :
    readRule rule = ("O", "carbon_sequestration_research_plus_geologic_computational_science_initiative_1_initiative_a",
      "establish", "research_initiative",
      ["locative_general_the_secretary_of_energy_referred", "locative_geologic_formations", "locative_this_subsection_asm_the_initiative", "locative_this_subsection_asm_the_secretary", "purpose_purpose_of_advancing_carbon_sequestration", "recipient_be_known_asm_the_carbon_sequestration_research_plus_b56c07da", "recipient_expand_the_fundamental_knowledge_data_collection_data_analysis_22002af3", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17026
end c4e4fbddf

-- Original draft: clause:sha256:9fe88bcaa575c1b199f596e3a2785c10c721903ce4179b895532eefbc88b8b3d
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace cf46099cd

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

def rule : CanonicalRule := { modality := "O", actor := "carbon_materials_science_initiative_1_initiative_a", action := "establish", object := "research_initiative", conditions := ["locative_general_the_director_of_the_office_of_science_referred", "locative_this_subsection_asm_the_director", "locative_this_subsection_asm_the_initiative", "purpose_understanding_the_conversion_of_carbon", "recipient_be_known_asm_the_carbon_materials_science_initiative_referred", "recipient_expand_the_fundamental_knowledge_of_coal_coal_wastes_53f5040d", "recipient_material_products", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17016 :
    readRule rule = ("O", "carbon_materials_science_initiative_1_initiative_a",
      "establish", "research_initiative",
      ["locative_general_the_director_of_the_office_of_science_referred", "locative_this_subsection_asm_the_director", "locative_this_subsection_asm_the_initiative", "purpose_understanding_the_conversion_of_carbon", "recipient_be_known_asm_the_carbon_materials_science_initiative_referred", "recipient_expand_the_fundamental_knowledge_of_coal_coal_wastes_53f5040d", "recipient_material_products", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17016
end cf46099cd

-- Original draft: clause:sha256:aac66f2950a0ebe5ef77934e38e8a05741a4f4847fb0e34bf11b95fbe5fc51fe
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace c74702c97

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

def rule : EnumeratedObligationRule := { preamble := "Selection (i) In general The Secretary", verb := "shall", items := ["(I) select Centers under subparagraph (A) on a competitive, merit-reviewed basis", "(II) to the maximum extent practicable, locate each Center in a geographically diverse region with established and ongoing geologic carbon sequestration research and demonstration"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport17034 :
    readEnumerated rule = ("Selection (i) In general The Secretary", "shall", ["(I) select Centers under subparagraph (A) on a competitive, merit-reviewed basis", "(II) to the maximum extent practicable, locate each Center in a geographically diverse region with established and ongoing geologic carbon sequestration research and demonstration"], ["(B)"], []) := rfl

#print axioms shardTransport17034
end c74702c97

-- Original draft: clause:sha256:d55114ea551f25ab8b27d0769789f393fc76c94ea022c058c852f27fb883d9ee
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace cf3bc8996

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a_center", action := "receive", object := "support", conditions := ["adjunct_date_of_establishment_of_thatm_center", "condition_availability_of_appropriations", "purpose_period_of_non_more_thanm_5_years_beginning", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17023 :
    readRule rule = ("O", "duration_a_center",
      "receive", "support",
      ["adjunct_date_of_establishment_of_thatm_center", "condition_availability_of_appropriations", "purpose_period_of_non_more_thanm_5_years_beginning", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17023
end cf3bc8996

-- Original draft: clause:sha256:e64bde7ac33d7e3a15c02458f85d52fe2ad6d4daaf1f5761468acaeedd218561
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace ca0b6b209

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

def rule : CanonicalRule := { modality := "O", actor := "activities_asm_part", action := "support", object := "fundamental_research", conditions := ["actor_qualifier_abd399f3d4fc", "actor_qualifier_dd9f32e41900", "locative_2e7830e4d15e", "locative_b86be95935d7", "locative_b8e0c883b706", "purpose_046daec936b0", "purpose_3fb737961539", "purpose_d31b895fd3ee", "purpose_e45ea7ae73ad", "recipient_01f3ac38f404", "recipient_79d0eadb82fc", "recipient_822f60eaab83", "recipient_a6e0e132dead", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport17031 :
    readRule rule = ("O", "activities_asm_part",
      "support", "fundamental_research",
      ["actor_qualifier_abd399f3d4fc", "actor_qualifier_dd9f32e41900", "locative_2e7830e4d15e", "locative_b86be95935d7", "locative_b8e0c883b706", "purpose_046daec936b0", "purpose_3fb737961539", "purpose_d31b895fd3ee", "purpose_e45ea7ae73ad", "recipient_01f3ac38f404", "recipient_79d0eadb82fc", "recipient_822f60eaab83", "recipient_a6e0e132dead", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport17031
end ca0b6b209

-- Original draft: clause:sha256:e9c1259300db332a9d84623fbbf66424ca79e58b430f29b5550a0ac6f09fccb4
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace c5ac662e5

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with existing programs and centers In carrying out the program described in subparagraph (A), the Director", verb := "shall", items := ["(i) ensure coordination and knowledge sharing with— (I) the United States Geological Survey", "(II) the programs and the Carbon Utilization Research Center established under", "(ii) avoid duplication of efforts to the maximum extent practicable"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport17021 :
    readEnumerated rule = ("Coordination with existing programs and centers In carrying out the program described in subparagraph (A), the Director", "shall", ["(i) ensure coordination and knowledge sharing with— (I) the United States Geological Survey", "(II) the programs and the Carbon Utilization Research Center established under", "(ii) avoid duplication of efforts to the maximum extent practicable"], ["(D)"], []) := rfl

#print axioms shardTransport17021
end c5ac662e5

-- Original draft: clause:sha256:eaeb582b907509cc9d7735b4e93b27176727a55fad037145fb1a40b2b14c44e0
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace ca4e42b0f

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

def rule : CanonicalRule := { modality := "P", actor := "additional_activities_the_secretary", action := "organize", object := "additional_activities", conditions := ["adjunct_other_organizational_structures", "cross_reference_this_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17029 :
    readRule rule = ("P", "additional_activities_the_secretary",
      "organize", "additional_activities",
      ["adjunct_other_organizational_structures", "cross_reference_this_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17029
end ca4e42b0f

-- Original draft: clause:sha256:f03bb5c638e59ef4327a661bb4042b517efebd93a718e2ed8d61a4e18e396a8c
-- 42 U.S.C. § 18911 (kernel_status=pass)
namespace c7d485378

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_director", action := "periodically", object := "review_activities_carried_out_under_the_program", conditions := ["locative_subparagraph_a", "object_qualifier_described", "recipient_evaluate_the_achievement_of_scientific_objectives_plus_research_milestones", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17020 :
    readRule rule = ("O", "review_the_director",
      "periodically", "review_activities_carried_out_under_the_program",
      ["locative_subparagraph_a", "object_qualifier_described", "recipient_evaluate_the_achievement_of_scientific_objectives_plus_research_milestones", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17020
end c7d485378

-- Registration of usc:us:42:18911 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18911
