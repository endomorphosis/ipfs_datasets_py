-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24e444ddf0b2ef037b3d4b304062bfc30236ecfeb25c5391cc9df7f071cc739d
-- 10 U.S.C. § 345 (kernel_status=pass)
namespace c9bb93108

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

def rule : CanonicalRule := { modality := "O", actor := "mission", action := "be_toward", object := "serve", conditions := ["actor_qualifier_of_the_irregular_warfare_center", "adjunct_academia_nongovernmental_organizations_civil_society_plus_international_partners", "adjunct_federal_departments_plus_agencies_plus", "adjunct_irregular_warfare_strategic_competition_plus_the_role_of_the_department", "adjunct_key_partners_plus_allies", "adjunct_security_challenges", "locative_collaboration", "locative_irregular_warfare_d_developing_curriculum_plus_conducting_training_c5d4f653", "locative_plus_other_countries_asm_determined", "locative_supporting_interagency_activities_relating", "manner_a_coordinating_plus_aligning_department_education_curricula_standards_plus_objectives_related", "manner_secretary_of_defense_plus_e_serving_asm_a_7defc459", "object_qualifier_asm_a_central_mechanism", "purpose_developing_the_irregular_warfare_knowledge_of_the_department_41e452c7", "purpose_irregular_warfare_resources_including_educational_activities_plus_programs_4949a772", "recipient_discuss_plus_coordinate_efforts", "recipient_irregular_warfare_b_facilitating_research", "recipient_irregular_warfare_c_engaging_plus_coordinating", "scope_1", "scope_c", "scope_irregular_warfare_center", "scope_mission"], exceptions := [], temporal := [] }

theorem shardTransport7769 :
    readRule rule = ("O", "mission",
      "be_toward", "serve",
      ["actor_qualifier_of_the_irregular_warfare_center", "adjunct_academia_nongovernmental_organizations_civil_society_plus_international_partners", "adjunct_federal_departments_plus_agencies_plus", "adjunct_irregular_warfare_strategic_competition_plus_the_role_of_the_department", "adjunct_key_partners_plus_allies", "adjunct_security_challenges", "locative_collaboration", "locative_irregular_warfare_d_developing_curriculum_plus_conducting_training_c5d4f653", "locative_plus_other_countries_asm_determined", "locative_supporting_interagency_activities_relating", "manner_a_coordinating_plus_aligning_department_education_curricula_standards_plus_objectives_related", "manner_secretary_of_defense_plus_e_serving_asm_a_7defc459", "object_qualifier_asm_a_central_mechanism", "purpose_developing_the_irregular_warfare_knowledge_of_the_department_41e452c7", "purpose_irregular_warfare_resources_including_educational_activities_plus_programs_4949a772", "recipient_discuss_plus_coordinate_efforts", "recipient_irregular_warfare_b_facilitating_research", "recipient_irregular_warfare_c_engaging_plus_coordinating", "scope_1", "scope_c", "scope_irregular_warfare_center", "scope_mission"], [],
      []) := rfl

#print axioms shardTransport7769
end c9bb93108

-- Original draft: clause:sha256:4486984da905b75f1405200f8e18b8e5c35144b408cdb4e4d23656c48befd569
-- 10 U.S.C. § 345 (kernel_status=pass)
namespace cbb9bf08f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_the_house_9f328cc3", "adjunct_description_of_the_update", "condition_upon_any_update_of_the_regulations", "scope_3", "scope_submittal_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport7768 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_the_house_9f328cc3", "adjunct_description_of_the_update", "condition_upon_any_update_of_the_regulations", "scope_3", "scope_submittal_toward_congress"], [],
      []) := rfl

#print axioms shardTransport7768
end cbb9bf08f

-- Original draft: clause:sha256:692cc07e4606bffd62bfe3a9feedf8a82161b668e151d53ddeeee57110e7bb1b
-- 10 U.S.C. § 345 (kernel_status=pass)
namespace c52f697bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "following_costs_associated", conditions := ["adjunct_2006b8a6f214", "adjunct_52f43c0418c9", "cross_reference_03870c04d399", "cross_reference_64690575801a", "purpose_1768ba68e8be", "purpose_f28a11f48c41", "recipient_0a5167c6a1d2", "recipient_39980e2f6887", "recipient_460bc160a1dc", "scope_0e77e68ba547", "scope_ad2d74930230"], exceptions := [], temporal := [] }

theorem shardTransport7765 :
    readRule rule = ("P", "secretary",
      "pay", "following_costs_associated",
      ["adjunct_2006b8a6f214", "adjunct_52f43c0418c9", "cross_reference_03870c04d399", "cross_reference_64690575801a", "purpose_1768ba68e8be", "purpose_f28a11f48c41", "recipient_0a5167c6a1d2", "recipient_39980e2f6887", "recipient_460bc160a1dc", "scope_0e77e68ba547", "scope_ad2d74930230"], [],
      []) := rfl

#print axioms shardTransport7765
end c52f697bd

-- Original draft: clause:sha256:6ff6e541945d8f973dc0c50295acb4edaba2c034bae38af7be18e6c5304d5ea0
-- 10 U.S.C. § 345 (kernel_status=pass)
namespace c5aa9093b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "partnership_under_subparagraph_a", conditions := ["adjunct_1768924dcc1f", "locative_7fb61ffeb578", "locative_b20c34239de3", "manner_18e72c4de99b", "recipient_6074a20060a8", "scope_79398e2d8cad", "scope_ed4c30c0d8a7"], exceptions := [], temporal := [] }

theorem shardTransport7771 :
    readRule rule = ("P", "secretary",
      "establish", "partnership_under_subparagraph_a",
      ["adjunct_1768924dcc1f", "locative_7fb61ffeb578", "locative_b20c34239de3", "manner_18e72c4de99b", "recipient_6074a20060a8", "scope_79398e2d8cad", "scope_ed4c30c0d8a7"], [],
      []) := rfl

#print axioms shardTransport7771
end c5aa9093b

-- Original draft: clause:sha256:bc8e7d0c1df9445076a343979d1c8a0844724c219d9836e0eb0bab30ffaf0eb5
-- 10 U.S.C. § 345 (kernel_status=pass)
namespace c42115e33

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_granted_toward_the_secretary", action := "be_carried", object := "out_under_regulations_prescribed", conditions := ["actor_qualifier_of_defense", "cross_reference_a_1_b", "manner_secretary_of_defense_plus_the_secretary_of_state", "scope_1", "scope_b", "scope_in_general", "scope_regulations_for_regional_defense_fellowship_program"], exceptions := [], temporal := [] }

theorem shardTransport7766 :
    readRule rule = ("O", "authorities_granted_toward_the_secretary",
      "be_carried", "out_under_regulations_prescribed",
      ["actor_qualifier_of_defense", "cross_reference_a_1_b", "manner_secretary_of_defense_plus_the_secretary_of_state", "scope_1", "scope_b", "scope_in_general", "scope_regulations_for_regional_defense_fellowship_program"], [],
      []) := rfl

#print axioms shardTransport7766
end c42115e33

-- Original draft: clause:sha256:cf49d44e3dd3c24c0cd58a847562619905152d0f3b67af852d16a3839b42cddd
-- 10 U.S.C. § 345 (kernel_status=pass)
namespace c1ce26b54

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall ensure that", items := ["(A) the Secretary of Defense and the Secretary of State— (i) jointly develop and plan activities under the program that— (I) advance United States security cooperation objectives", "(II) support theater security cooperation planning of the combatant commands", "(ii) coordinate on the implementation of activities under the program", "(B) each of the Secretary of Defense and the Secretary of State designates an individual at the lowest appropriate level of the Department of Defense or the Department of State, as applicable, who shall be responsible for program coordination", "(C) to the extent practicable, activities under the program are appropriately coordinated with, and do not duplicate or conflict with, activities under International Military Education and Training (IMET) authorities"], scope := ["(2)", "Elements .—"], crossRefs := [] }

theorem shardTransport7767 :
    readEnumerated rule = ("The regulations", "shall ensure that", ["(A) the Secretary of Defense and the Secretary of State— (i) jointly develop and plan activities under the program that— (I) advance United States security cooperation objectives", "(II) support theater security cooperation planning of the combatant commands", "(ii) coordinate on the implementation of activities under the program", "(B) each of the Secretary of Defense and the Secretary of State designates an individual at the lowest appropriate level of the Department of Defense or the Department of State, as applicable, who shall be responsible for program coordination", "(C) to the extent practicable, activities under the program are appropriately coordinated with, and do not duplicate or conflict with, activities under International Military Education and Training (IMET) authorities"], ["(2)", "Elements .—"], []) := rfl

#print axioms shardTransport7767
end c1ce26b54

-- Original draft: clause:sha256:d33fd1ae03ded6a62f64cf6dfc04ccff9aabe4979f11ea2caa9d304ebb0e46c0
-- 10 U.S.C. § 345 (kernel_status=pass)
namespace c01a69b1d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "partner", object := "with_an_institution_of_higher_education_asm_such_term", conditions := ["locative_section_101_of_the_higher_education_act_of_1965", "object_qualifier_ism_defined", "recipient_promote_integration_throughout_the_united_states_government_plus_0c66c4f5", "scope_3", "scope_a", "scope_in_general", "scope_partnership_with_institution_of_higher_education", "unclassified_prefix_in_operating_the_irregular_warfare_center"], exceptions := [], temporal := [] }

theorem shardTransport7770 :
    readRule rule = ("P", "secretary_of_defense",
      "partner", "with_an_institution_of_higher_education_asm_such_term",
      ["locative_section_101_of_the_higher_education_act_of_1965", "object_qualifier_ism_defined", "recipient_promote_integration_throughout_the_united_states_government_plus_0c66c4f5", "scope_3", "scope_a", "scope_in_general", "scope_partnership_with_institution_of_higher_education", "unclassified_prefix_in_operating_the_irregular_warfare_center"], [],
      []) := rfl

#print axioms shardTransport7770
end c01a69b1d

-- Original draft: clause:sha256:dc839c93a7180aa46b51244037a052ce267a757abbe326e566e44f3fd5922ef5
-- 10 U.S.C. § 345 (kernel_status=pass)
namespace caf2e6cb8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "make", object := "determination", conditions := ["adjunct_institution_of_higher_education", "adjunct_respect", "locative_government_owned_contractor_operated_partnership_such_asm_the_partnership_structure_used", "manner_department_of_defense", "purpose_meeting_the_mission_requirements_of_the_irregular_warfare_center", "purpose_university_affiliated_research_centers", "recipient_desirability_of_partnering", "scope_c", "scope_determination_required"], exceptions := [], temporal := [] }

theorem shardTransport7772 :
    readRule rule = ("O", "secretary_of_defense",
      "make", "determination",
      ["adjunct_institution_of_higher_education", "adjunct_respect", "locative_government_owned_contractor_operated_partnership_such_asm_the_partnership_structure_used", "manner_department_of_defense", "purpose_meeting_the_mission_requirements_of_the_irregular_warfare_center", "purpose_university_affiliated_research_centers", "recipient_desirability_of_partnering", "scope_c", "scope_determination_required"], [],
      []) := rfl

#print axioms shardTransport7772
end caf2e6cb8

-- Registration of usc:us:10:345 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec345
