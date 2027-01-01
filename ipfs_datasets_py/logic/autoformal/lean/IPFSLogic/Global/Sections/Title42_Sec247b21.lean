-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0286d4174ae39ae24526f4be0b440b653468ced4e7078460ce81ae3f1c58c116
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace cd3de366f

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

def rule : CanonicalRule := { modality := "O", actor := "preference_in", action := "give", object := "preference", conditions := ["actor_qualifier_03914ff78b75", "adjunct_636cff2c6d49", "adjunct_c95bc462ea58", "adjunct_cf708fe6f8f3", "condition_f12f1b863394", "cross_reference_a2a2a10caa39", "locative_2317d34277ef", "locative_337c5ce6966c", "locative_49bb34bc6a1d", "locative_adc009e775e3", "locative_cffadfa17102", "locative_eabfb9e98db0", "manner_ed53ddd6bfaa", "purpose_3c8fbe43220c", "recipient_3f19fa6da2d2", "recipient_47fa16e6863c", "recipient_63180b7a58bd", "recipient_7a7d9a58f487", "recipient_86d10f16fc69", "recipient_8aef7e8744d5", "recipient_b8fc9ce7f4a9", "recipient_de6937e01c32", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport19692 :
    readRule rule = ("O", "preference_in",
      "give", "preference",
      ["actor_qualifier_03914ff78b75", "adjunct_636cff2c6d49", "adjunct_c95bc462ea58", "adjunct_cf708fe6f8f3", "condition_f12f1b863394", "cross_reference_a2a2a10caa39", "locative_2317d34277ef", "locative_337c5ce6966c", "locative_49bb34bc6a1d", "locative_adc009e775e3", "locative_cffadfa17102", "locative_eabfb9e98db0", "manner_ed53ddd6bfaa", "purpose_3c8fbe43220c", "recipient_3f19fa6da2d2", "recipient_47fa16e6863c", "recipient_63180b7a58bd", "recipient_7a7d9a58f487", "recipient_86d10f16fc69", "recipient_8aef7e8744d5", "recipient_b8fc9ce7f4a9", "recipient_de6937e01c32", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport19692
end cd3de366f

-- Original draft: clause:sha256:12308d78623ae408eca4cccbe705868f48709d2c1c23999e53d16fc34130c770
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace ce4dea633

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_made", object := "made", conditions := ["actor_qualifier_of_assessment_plus_plan_a_grant", "basis_such_assessment_developed_a_plan", "condition_political_subdivision_alt_consortium_of_political_subdivisions_involved_61d5afdc", "locative_such_subdivision_alt_consortium", "purpose_carrying_out_such_a_program", "purpose_control_program", "purpose_control_program_including_an_entomological_survey_of_potential_f25b472d", "recipient_determine_the_immediate_needs", "scope_3", "unclassified_tail_under_paragraph_1_only"], exceptions := [], temporal := [] }

theorem shardTransport19693 :
    readRule rule = ("P", "requirement",
      "be_made", "made",
      ["actor_qualifier_of_assessment_plus_plan_a_grant", "basis_such_assessment_developed_a_plan", "condition_political_subdivision_alt_consortium_of_political_subdivisions_involved_61d5afdc", "locative_such_subdivision_alt_consortium", "purpose_carrying_out_such_a_program", "purpose_control_program", "purpose_control_program_including_an_entomological_survey_of_potential_f25b472d", "recipient_determine_the_immediate_needs", "scope_3", "unclassified_tail_under_paragraph_1_only"], [],
      []) := rfl

#print axioms shardTransport19693
end ce4dea633

-- Original draft: clause:sha256:1460b4bb048d30e62f58d720eafda66f61540c23d4bb131c52670b1c78f875de
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace ccacce3fb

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_grants_toward_states_assessment_grants_toward_political_subdivisions_1", action := "make", object := "grants", conditions := ["adjunct_director_of_the_centers", "adjunct_respect", "basis_such_assessments_plans", "locative_general", "locative_making_grants", "locative_state_involved_plus_b_assisting_such_state", "locative_subdivisions_alt_improving_existing_control_programs", "locative_such_subdivisions", "locative_this_section_asm_control_programs_the_secretary_acting", "purpose_carrying_out_control_programs", "purpose_control_programs_including_programs", "purpose_disease_control_plus_prevention", "purpose_purpose_of_a_coordinating_control_programs", "recipient_address_emerging_infectious_mosquito_borne_diseases_plus", "recipient_conduct_assessments", "recipient_determine_the_immediate_needs", "recipient_develop", "recipient_mosquito_control_programs", "recipient_political_subdivisions_of_the_state", "recipient_prevent_plus_control_mosquito_borne_diseases_referred", "recipient_states", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19687 :
    readRule rule = ("P", "coordination_grants_toward_states_assessment_grants_toward_political_subdivisions_1",
      "make", "grants",
      ["adjunct_director_of_the_centers", "adjunct_respect", "basis_such_assessments_plans", "locative_general", "locative_making_grants", "locative_state_involved_plus_b_assisting_such_state", "locative_subdivisions_alt_improving_existing_control_programs", "locative_such_subdivisions", "locative_this_section_asm_control_programs_the_secretary_acting", "purpose_carrying_out_control_programs", "purpose_control_programs_including_programs", "purpose_disease_control_plus_prevention", "purpose_purpose_of_a_coordinating_control_programs", "recipient_address_emerging_infectious_mosquito_borne_diseases_plus", "recipient_conduct_assessments", "recipient_determine_the_immediate_needs", "recipient_develop", "recipient_mosquito_control_programs", "recipient_political_subdivisions_of_the_state", "recipient_prevent_plus_control_mosquito_borne_diseases_referred", "recipient_states", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19687
end ccacce3fb

-- Original draft: clause:sha256:316f41b288fdce7da2320bf5f7d7eaf78d27e77af34a3240edf9823ae9148862
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace cf24f2af6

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

def rule : CanonicalRule := { modality := "P", actor := "reports_toward_secretary_a_grant", action := "be_made", object := "made", conditions := ["adjunct_7c57fa5c05cf", "adjunct_e48150bced13", "condition_1125b1e418a4", "condition_e8b36c913d4f", "cross_reference_23e6203a5af5", "locative_2ba1cd21e320", "locative_2bd738ee952f", "purpose_3b633f4f0304", "recipient_846aced4c1ef", "recipient_acbbb8a0c607", "scope_cbe3b52ccdb4", "unclassified_tail_3bf599499f52"], exceptions := [], temporal := ["after_the_end_of_the_fiscal_year"] }

theorem shardTransport19689 :
    readRule rule = ("P", "reports_toward_secretary_a_grant",
      "be_made", "made",
      ["adjunct_7c57fa5c05cf", "adjunct_e48150bced13", "condition_1125b1e418a4", "condition_e8b36c913d4f", "cross_reference_23e6203a5af5", "locative_2ba1cd21e320", "locative_2bd738ee952f", "purpose_3b633f4f0304", "recipient_846aced4c1ef", "recipient_acbbb8a0c607", "scope_cbe3b52ccdb4", "unclassified_tail_3bf599499f52"], [],
      ["after_the_end_of_the_fiscal_year"]) := rfl

#print axioms shardTransport19689
end cf24f2af6

-- Original draft: clause:sha256:31750888fc115193ce3e0eb28624bb621d4d3674784a19576e7b4e56758ffb0c
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace c7a79ed0e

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_made", object := "made", conditions := ["actor_qualifier_04a60d315de9", "adjunct_05bac205707c", "adjunct_426d355f4860", "adjunct_fa38a21195d2", "condition_41b431eb7212", "condition_f905b19542ed", "locative_5bd321f91bfd", "locative_d50b01c1fd6e", "manner_4ec71e288cc5", "purpose_a8675c70c503", "recipient_2ebd9a416469", "recipient_b105dbdea8bd", "recipient_fa70affdb51d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport19694 :
    readRule rule = ("P", "requirement",
      "be_made", "made",
      ["actor_qualifier_04a60d315de9", "adjunct_05bac205707c", "adjunct_426d355f4860", "adjunct_fa38a21195d2", "condition_41b431eb7212", "condition_f905b19542ed", "locative_5bd321f91bfd", "locative_d50b01c1fd6e", "manner_4ec71e288cc5", "purpose_a8675c70c503", "recipient_2ebd9a416469", "recipient_b105dbdea8bd", "recipient_fa70affdb51d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport19694
end c7a79ed0e

-- Original draft: clause:sha256:332d0200384120a8414ad647b31cac11aba53dd08df21c3b6af878773201fd5a
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace cad8816eb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_technical_assistance_directly_alt", conditions := ["adjunct_awards_of_grants_alt_contracts", "recipient_public_plus_private_entities"], exceptions := [], temporal := [] }

theorem shardTransport19702 :
    readRule rule = ("P", "secretary",
      "provide", "such_technical_assistance_directly_alt",
      ["adjunct_awards_of_grants_alt_contracts", "recipient_public_plus_private_entities"], [],
      []) := rfl

#print axioms shardTransport19702
end cad8816eb

-- Original draft: clause:sha256:3b02fa96a7ef93749dbdc5b2dc0d6b92743a4b03afce2589752f929597aa7d58
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace c356f75a2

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

def rule : CanonicalRule := { modality := "P", actor := "reports_toward_secretary_a_grant", action := "be_made", object := "made", conditions := ["condition_4d242cecfd90", "condition_fb4007e807a9", "purpose_428c3a37082e", "recipient_7024351ad60c", "recipient_a70a1b32b70a", "scope_97ce6126f9ba", "temporal_0ab5af47b7cc", "temporal_d2094cfbffc3", "temporal_d53bbaff7ee9", "unclassified_tail_3bf599499f52"], exceptions := [], temporal := [] }

theorem shardTransport19698 :
    readRule rule = ("P", "reports_toward_secretary_a_grant",
      "be_made", "made",
      ["condition_4d242cecfd90", "condition_fb4007e807a9", "purpose_428c3a37082e", "recipient_7024351ad60c", "recipient_a70a1b32b70a", "scope_97ce6126f9ba", "temporal_0ab5af47b7cc", "temporal_d2094cfbffc3", "temporal_d53bbaff7ee9", "unclassified_tail_3bf599499f52"], [],
      []) := rfl

#print axioms shardTransport19698
end c356f75a2

-- Original draft: clause:sha256:571640d76b6db5a93d81fcf28363372bc4a4163b9b9d11fd6994df12057a6b3f
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace cbda73b3d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirement_established", conditions := ["condition_94c650a3e51f", "condition_9b401cc4c0e5", "locative_4aedf88cf1a3", "locative_d141ddc6189d", "manner_762e74a49924", "purpose_dd0a5e6182c4", "purpose_e269dd565815", "recipient_44d07ad1807a", "recipient_8e5c123cbf79", "recipient_a9897ac83d0e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport19697 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirement_established",
      ["condition_94c650a3e51f", "condition_9b401cc4c0e5", "locative_4aedf88cf1a3", "locative_d141ddc6189d", "manner_762e74a49924", "purpose_dd0a5e6182c4", "purpose_e269dd565815", "recipient_44d07ad1807a", "recipient_8e5c123cbf79", "recipient_a9897ac83d0e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport19697
end cbda73b3d

-- Original draft: clause:sha256:6d345aa17c22e40dc17498ed85f0d6b4757e4fd08093dac21d9cfd7cfbdc26b0
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace cd9196a7d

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "receive", object := "more_thanm_one_grant_under_paragraph_1", conditions := ["actor_qualifier_of_grants_a_political_subdivision_alt_a_consortium_of_political_subdivisions", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport19699 :
    readRule rule = ("F", "number",
      "receive", "more_thanm_one_grant_under_paragraph_1",
      ["actor_qualifier_of_grants_a_political_subdivision_alt_a_consortium_of_political_subdivisions", "scope_6"], [],
      []) := rfl

#print axioms shardTransport19699
end cd9196a7d

-- Original draft: clause:sha256:7470bde9c8fdb3f733082fdbddc5f639580da9e9055cf86410ceee91f7a3ca22
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace c36b257cc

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

def rule : CanonicalRule := { modality := "P", actor := "applications", action := "be_made", object := "made", conditions := ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_fd9091f7", "cross_reference_a_alt_b_only", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "purpose_grants_a_grant", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_plus_the_application_ism", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19700 :
    readRule rule = ("P", "applications",
      "be_made", "made",
      ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_fd9091f7", "cross_reference_a_alt_b_only", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "purpose_grants_a_grant", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_plus_the_application_ism", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19700
end c36b257cc

-- Original draft: clause:sha256:7b0605265a92c99fe4cc60bd9f5f68f53bd58691576589445af64bc94d2203a5
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace cdeec9d3e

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_amounts_appropriated", action := "be_used", object := "used", conditions := ["adjunct_respect", "cross_reference_a_plus_control_programs", "cross_reference_b", "cross_reference_f", "manner_secretary", "recipient_planning_development_plus_operation_of_assessments_plus_plans", "recipient_provide_training_plus_technical_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19701 :
    readRule rule = ("P", "technical_assistance_amounts_appropriated",
      "be_used", "used",
      ["adjunct_respect", "cross_reference_a_plus_control_programs", "cross_reference_b", "cross_reference_f", "manner_secretary", "recipient_planning_development_plus_operation_of_assessments_plus_plans", "recipient_provide_training_plus_technical_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19701
end cdeec9d3e

-- Original draft: clause:sha256:890b15161e99114e972fa6b3b0260557edd6a4ac5e88732baf5b4ec9cf1abb92
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace c8347b49f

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

def rule : CanonicalRule := { modality := "P", actor := "prevention_plus_control_grants_toward_political_subdivisions_1", action := "make", object := "grants", conditions := ["adjunct_director_of_the_centers", "locative_general_the_secretary_acting", "purpose_disease_control_plus_prevention", "purpose_operation_including_improvement_of_control_programs", "recipient_political_subdivisions_of_states_alt_consortia_of_political_subdivisions_of_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19691 :
    readRule rule = ("P", "prevention_plus_control_grants_toward_political_subdivisions_1",
      "make", "grants",
      ["adjunct_director_of_the_centers", "locative_general_the_secretary_acting", "purpose_disease_control_plus_prevention", "purpose_operation_including_improvement_of_control_programs", "recipient_political_subdivisions_of_states_alt_consortia_of_political_subdivisions_of_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19691
end c8347b49f

-- Original draft: clause:sha256:8ed94f27ff04d30822348dc209fb77cad64f919dbd73ca6638fb578e825dfbf2
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace cfb06dce4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recognize", object := "area_under_the_jurisdiction_of_such_other_entities", conditions := ["condition_cond_state_law_recognizes_an_entity_of_general_1a20ff13", "condition_state_law_recognizes_an_entity_of_general_government_573893f8", "object_qualifier_asm_a_political_subdivision", "object_qualifier_of_general_government", "purpose_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport19703 :
    readRule rule = ("P", "secretary",
      "recognize", "area_under_the_jurisdiction_of_such_other_entities",
      ["condition_cond_state_law_recognizes_an_entity_of_general_1a20ff13", "condition_state_law_recognizes_an_entity_of_general_government_573893f8", "object_qualifier_asm_a_political_subdivision", "object_qualifier_of_general_government", "purpose_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport19703
end cfb06dce4

-- Original draft: clause:sha256:b77ad1e98877a9e486114e03e6b38beb40af6b0e515885785e6279d958d1d5ab
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace ccd7528ab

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_contributed_non_federal_contributions_required_in_subparagraph_a", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19695 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_contributed_non_federal_contributions_required_in_subparagraph_a", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19695
end ccd7528ab

-- Original draft: clause:sha256:bade648bcba394235bf4cd1bb088c6fb46c7db136efbba717f0b226f3ec32ae4
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace c23b8c570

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2019_appropriations", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_b", "purpose_fiscal_year_2019_50_percent_alt_more_of_the_funds_appropriated", "recipient_award_grants", "recipient_political_subdivisions_alt_consortia_of_political_subdivisions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19704 :
    readRule rule = ("O", "fiscal_year_2019_appropriations",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "cross_reference_b", "purpose_fiscal_year_2019_50_percent_alt_more_of_the_funds_appropriated", "recipient_award_grants", "recipient_political_subdivisions_alt_consortia_of_political_subdivisions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19704
end c23b8c570

-- Original draft: clause:sha256:c7dc49e5abc10e26e2791576b7b0412ca1572fd956af6f598ba8b2fc52621ca2
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace cccf40055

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "receive", object := "more_thanm_one_grant_under_paragraph_1", conditions := ["actor_qualifier_of_grants_a_state", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport19690 :
    readRule rule = ("F", "number",
      "receive", "more_thanm_one_grant_under_paragraph_1",
      ["actor_qualifier_of_grants_a_state", "scope_5"], [],
      []) := rfl

#print axioms shardTransport19690
end cccf40055

-- Original draft: clause:sha256:e88df2e008ac4d8551f7c9d0ba0dfeb5d880297643e4a4ae1b3a3a9da4620a13
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace c5b9a3718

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport19696 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport19696
end c5b9a3718

-- Original draft: clause:sha256:fc244b6cbfaaa4204f0b76b67457ee854bf55233feaa7e37aaaca0f1e1811077
-- 42 U.S.C. § 247b-21 (kernel_status=pass)
namespace c3e060988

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

def rule : CanonicalRule := { modality := "O", actor := "preference_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_grants_in_making_grants_under_paragraph_1_the_secretary", "adjunct_incidence_prevalence_alt_high_risk_of_mosquito_borne_4d7193ee", "locative_other_states", "recipient_political_subdivisions", "recipient_states_thatm_havem_one_alt_more_political_subdivisions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19688 :
    readRule rule = ("O", "preference_in",
      "give", "preference",
      ["actor_qualifier_making_grants_in_making_grants_under_paragraph_1_the_secretary", "adjunct_incidence_prevalence_alt_high_risk_of_mosquito_borne_4d7193ee", "locative_other_states", "recipient_political_subdivisions", "recipient_states_thatm_havem_one_alt_more_political_subdivisions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19688
end c3e060988

-- Registration of usc:us:42:247b-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b21
