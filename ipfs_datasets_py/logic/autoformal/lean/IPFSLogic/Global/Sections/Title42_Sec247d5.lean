-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0031247de0fdc4a8369c7a5106429dd0ab95eeb7b37ab643c83206524be64fab
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace cf19b9470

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_066e1700decc", "actor_qualifier_84c20c35cdda", "adjunct_69c40730a298", "purpose_ef77f7b10ee7", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport19981 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_066e1700decc", "actor_qualifier_84c20c35cdda", "adjunct_69c40730a298", "purpose_ef77f7b10ee7", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport19981
end cf19b9470

-- Original draft: clause:sha256:134d04b8238dc6a62ab9725db5f22927b39d7591d2d99f09bb2cc5d13e18f543
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c908342a2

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_eligible_entities", action := "be_state", object := "alt_local_public_health_agencies", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_indian_tribes_alt_tribal_organizations_alt_other_public_alt_private_nonprofit_entities", "purpose_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19967 :
    readRule rule = ("O", "eligible_entities_eligible_entities",
      "be_state", "alt_local_public_health_agencies",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_indian_tribes_alt_tribal_organizations_alt_other_public_alt_private_nonprofit_entities", "purpose_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19967
end c908342a2

-- Original draft: clause:sha256:14bfbbea96670e2d9f190217c5d27c76f25a31b334ea3c1e0796d64b819a6558
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace ca771689c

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_plus_nonduplication", action := "be_based", object := "in_an_academic_center", conditions := ["actor_qualifier_of_current_domestic_capacity_activities_supported", "cross_reference_this_subsection", "manner_public_alt_private_entity_thatm_carries_out_relevant_db866a60", "object_qualifier_state_health_department_alt_other_facility_operated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19977 :
    readRule rule = ("P", "partnerships_plus_nonduplication",
      "be_based", "in_an_academic_center",
      ["actor_qualifier_of_current_domestic_capacity_activities_supported", "cross_reference_this_subsection", "manner_public_alt_private_entity_thatm_carries_out_relevant_db866a60", "object_qualifier_state_health_department_alt_other_facility_operated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19977
end ca771689c

-- Original draft: clause:sha256:1b6c58d3b705132d5c174344464682eccab37749692ae1b5e98b9e8378f0bfc1
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace cc4c675b4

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

def rule : EnumeratedObligationRule := { preamble := "Antimicrobial resistance and stewardship activities (1) In general For the purposes of supporting stewardship activities, examining changes in antimicrobial resistance, and evaluating the effectiveness of , the Secretary", verb := "shall", items := ["(A) provide a mechanism for facilities to report data related to their antimicrobial stewardship activities (including analyzing the outcomes of such activities)", "(B) evaluate— (i) antimicrobial resistance data using a standardized approach", "(ii) trends in the utilization of drugs approved under such with respect to patient populations"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport19974 :
    readEnumerated rule = ("Antimicrobial resistance and stewardship activities (1) In general For the purposes of supporting stewardship activities, examining changes in antimicrobial resistance, and evaluating the effectiveness of , the Secretary", "shall", ["(A) provide a mechanism for facilities to report data related to their antimicrobial stewardship activities (including analyzing the outcomes of such activities)", "(B) evaluate— (i) antimicrobial resistance data using a standardized approach", "(ii) trends in the utilization of drugs approved under such with respect to patient populations"], ["(j)"], []) := rfl

#print axioms shardTransport19974
end cc4c675b4

-- Original draft: clause:sha256:258a89a6c9c7e27aa21ba93acf910c6d5928946567b5157e2dfea1eebd224f49
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c03ae2072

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "appropriate_technical_assistance", conditions := ["recipient_eligible_entities_thatm_receive_grants_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19969 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "appropriate_technical_assistance",
      ["recipient_eligible_entities_thatm_receive_grants_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19969
end c03ae2072

-- Original draft: clause:sha256:50f98932f5d7adc5aec62462cdfeacc9c27dfb458c325eb548d04e9f0b76d8f7
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c175ccef6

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

def rule : CanonicalRule := { modality := "O", actor := "agenda_a", action := "consider", object := "factors_the_secretary_considers_appropriate", conditions := ["actor_qualifier_a5533d10df69", "locative_ac0ab2cb359b", "manner_8d7d63a14f8c", "object_qualifier_c1b22b103ad2", "purpose_130ae0eaab34", "purpose_5e3b2dfc5f53", "recipient_607e581b4722", "recipient_6e6e5efd9047", "recipient_97e60dd6197b", "recipient_f56d7f910f50", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport19962 :
    readRule rule = ("O", "agenda_a",
      "consider", "factors_the_secretary_considers_appropriate",
      ["actor_qualifier_a5533d10df69", "locative_ac0ab2cb359b", "manner_8d7d63a14f8c", "object_qualifier_c1b22b103ad2", "purpose_130ae0eaab34", "purpose_5e3b2dfc5f53", "recipient_607e581b4722", "recipient_6e6e5efd9047", "recipient_97e60dd6197b", "recipient_f56d7f910f50", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport19962
end c175ccef6

-- Original draft: clause:sha256:6a9e899b0a2703b56f691bbfd9b883eb758a611865cd2dbe69b14bf661ba6c26
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c50e466b2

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "seek", object := "input", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_task_force_the_task_force", "adjunct_public_health_constituencies_manufacturers_veterinary_plus_medical_professional_001812b9", "manner_secretary", "recipient_address_the_public_health_threat_of_antimicrobial_resistance", "recipient_be_necessary", "recipient_develop_plus_implement_a_comprehensive_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19961 :
    readRule rule = ("O", "members",
      "seek", "input",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_task_force_the_task_force", "adjunct_public_health_constituencies_manufacturers_veterinary_plus_medical_professional_001812b9", "manner_secretary", "recipient_address_the_public_health_threat_of_antimicrobial_resistance", "recipient_be_necessary", "recipient_develop_plus_implement_a_comprehensive_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19961
end c50e466b2

-- Original draft: clause:sha256:83e57fad2d31f6d990706605ee2c86e8950ea110f4c0c827c4359a073aadb246
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c1b694cea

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_at_federal_health_care_facilities_the_secretary", action := "provide", object := "technical_assistance", conditions := ["recipient_secretary_of_defense_plus_the_secretary_of_veterans_9dffc45b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19971 :
    readRule rule = ("O", "monitoring_at_federal_health_care_facilities_the_secretary",
      "provide", "technical_assistance",
      ["recipient_secretary_of_defense_plus_the_secretary_of_veterans_9dffc45b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19971
end c1b694cea

-- Original draft: clause:sha256:86126ae83799d2edcfe3b5917ab3e6748eb2a7269756ebb3d4f2490254477fde
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c1b5b6648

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "available_systems", conditions := ["actor_qualifier_of_systems_the_secretary", "cross_reference_this_section", "manner_secretary", "object_qualifier_including_the_national_healthcare_safety_network_alt_other_systems_identified", "recipient_fulfill_the_requirements_alt_conduct_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19975 :
    readRule rule = ("O", "use",
      "use", "available_systems",
      ["actor_qualifier_of_systems_the_secretary", "cross_reference_this_section", "manner_secretary", "object_qualifier_including_the_national_healthcare_safety_network_alt_other_systems_identified", "recipient_fulfill_the_requirements_alt_conduct_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19975
end c1b5b6648

-- Original draft: clause:sha256:a2781ec8c5b6ef1e3d3a677cbd13e9c4c3163a8171fa0a1478870f9342017ff0
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace cb6f10b46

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

def rule : CanonicalRule := { modality := "O", actor := "task_force_1", action := "establish", object := "antimicrobial_resistance_task_force", conditions := ["locative_general_the_secretary", "recipient_antimicrobial_resistance", "recipient_provide_advice_plus_recommendations", "recipient_secretary_plus_coordinate_federal_programs_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19958 :
    readRule rule = ("O", "task_force_1",
      "establish", "antimicrobial_resistance_task_force",
      ["locative_general_the_secretary", "recipient_antimicrobial_resistance", "recipient_provide_advice_plus_recommendations", "recipient_secretary_plus_coordinate_federal_programs_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19958
end cb6f10b46

-- Original draft: clause:sha256:a98372e7535e846ce81fdcaecd40e7bbc517d9fe6d60107d12e92003a42b181d
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c764bb142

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "alt_select_a_committee_alt_other_organization", conditions := ["condition_such_committee", "condition_such_committee_alt_other_organization_meets_the_requirements_of_this_section", "locative_existence_asm_of_november_13_2000", "recipient_serve_asm_such_a_task_force"], exceptions := [], temporal := [] }

theorem shardTransport19959 :
    readRule rule = ("P", "secretary",
      "appoint", "alt_select_a_committee_alt_other_organization",
      ["condition_such_committee", "condition_such_committee_alt_other_organization_meets_the_requirements_of_this_section", "locative_existence_asm_of_november_13_2000", "recipient_serve_asm_such_a_task_force"], [],
      []) := rfl

#print axioms shardTransport19959
end c764bb142

-- Original draft: clause:sha256:af08598880bcf9ac9c51c4a848cac0a0dd092170d520349cc04d99ec1e0c71cd
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace ce58d6efe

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

def rule : CanonicalRule := { modality := "O", actor := "international_collaboration_1", action := "support", object := "activities_related", conditions := ["adjunct_heads_of_other_relevant_federal_departments_plus_agencies", "locative_coordination", "locative_general_the_secretary", "locative_united_states_plus_improving_related_public_health_surveillance_8949668f", "manner_a_supporting_basic_translational_epidemiological_plus_clinical_research_related", "recipient_addressing_antimicrobial_resistance_internationally_including", "recipient_antimicrobial_resistant_infection_plus_control_activities", "recipient_antimicrobial_resistant_pathogens_including_such_pathogens_thatm_havem_non_yet_beenm_detected", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport19978 :
    readRule rule = ("O", "international_collaboration_1",
      "support", "activities_related",
      ["adjunct_heads_of_other_relevant_federal_departments_plus_agencies", "locative_coordination", "locative_general_the_secretary", "locative_united_states_plus_improving_related_public_health_surveillance_8949668f", "manner_a_supporting_basic_translational_epidemiological_plus_clinical_research_related", "recipient_addressing_antimicrobial_resistance_internationally_including", "recipient_antimicrobial_resistant_infection_plus_control_activities", "recipient_antimicrobial_resistant_pathogens_including_such_pathogens_thatm_havem_non_yet_beenm_detected", "scope_l"], [],
      []) := rfl

#print axioms shardTransport19978
end ce58d6efe

-- Original draft: clause:sha256:b27525d098969acf368f83ab7242ee90764d8ddc7b7ddd18e6382e13c079a958
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c234ca5a3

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds_appropriated", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_state_plus_local_public_funds_provided", "purpose_activities", "recipient_supplement_plus_non_supplant_other_federal", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport19980 :
    readRule rule = ("O", "supplement_non_supplant_funds_appropriated",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_state_plus_local_public_funds_provided", "purpose_activities", "recipient_supplement_plus_non_supplant_other_federal", "scope_n"], [],
      []) := rfl

#print axioms shardTransport19980
end c234ca5a3

-- Original draft: clause:sha256:b5c1983a39e900ff0ff26b147b97474c9c61b15af4863b5827b018b7cd29b513
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c7f7bc321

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_development", action := "directly", object := "alt", conditions := ["actor_qualifier_of_new_antimicrobial_drugs_plus_diagnostics_the_secretary_e767b7b0", "adjunct_activities_of_the_department_of_defense_plus_the_55c049b8", "adjunct_awards_of_grants_alt_cooperative_agreements", "adjunct_task_force_established", "cross_reference_a", "locative_collaboration_plus_coordination", "locative_consultation", "locative_health_sciences_thatm_arem_related", "manner_director_of_the_national_institutes_of_health", "purpose_conduct_of_research_investigations_experiments_demonstrations_plus_studies", "recipient_1_the_development_of_new_therapeutics_including_vaccines_da17811f", "recipient_alt_other_comparative_analysis_of_priority_pathogens_asm_determined", "recipient_antimicrobials_3_the_epidemiology_mechanisms_plus_pathogenesis_of_d98318a7", "recipient_detect_pathogens_resistant", "recipient_public_alt_private_entities_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19965 :
    readRule rule = ("O", "research_plus_development",
      "directly", "alt",
      ["actor_qualifier_of_new_antimicrobial_drugs_plus_diagnostics_the_secretary_e767b7b0", "adjunct_activities_of_the_department_of_defense_plus_the_55c049b8", "adjunct_awards_of_grants_alt_cooperative_agreements", "adjunct_task_force_established", "cross_reference_a", "locative_collaboration_plus_coordination", "locative_consultation", "locative_health_sciences_thatm_arem_related", "manner_director_of_the_national_institutes_of_health", "purpose_conduct_of_research_investigations_experiments_demonstrations_plus_studies", "recipient_1_the_development_of_new_therapeutics_including_vaccines_da17811f", "recipient_alt_other_comparative_analysis_of_priority_pathogens_asm_determined", "recipient_antimicrobials_3_the_epidemiology_mechanisms_plus_pathogenesis_of_d98318a7", "recipient_detect_pathogens_resistant", "recipient_public_alt_private_entities_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19965
end c7f7bc321

-- Original draft: clause:sha256:c15faabca5048ee7f7333ab51fe1b4e807ba5820473420cf5bca31902d6908e0
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c796d5a6f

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "competitive_grants", conditions := ["locative_general_the_secretary", "purpose_demonstration_programs_1", "recipient_eligible_entities", "recipient_establish_demonstration_programs", "recipient_promote_judicious_use_of_antimicrobial_drugs_alt_control_c09eaded", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19968 :
    readRule rule = ("O", "grants",
      "award", "competitive_grants",
      ["locative_general_the_secretary", "purpose_demonstration_programs_1", "recipient_eligible_entities", "recipient_establish_demonstration_programs", "recipient_promote_judicious_use_of_antimicrobial_drugs_alt_control_c09eaded", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19968
end c796d5a6f

-- Original draft: clause:sha256:c37a5ab8f7fffc6dfe3dd20ca4a713efa8d4be3f3229da374c5cbdc399a7bb16
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c2e4fe208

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

def rule : CanonicalRule := { modality := "O", actor := "supporting_state_based_activities_toward_combat_antimicrobial_resistance_the_secretary", action := "continue", object := "toward_work", conditions := ["adjunct_3e38310d88d3", "adjunct_f27efadb51ee", "recipient_f56d7f910f50", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport19973 :
    readRule rule = ("O", "supporting_state_based_activities_toward_combat_antimicrobial_resistance_the_secretary",
      "continue", "toward_work",
      ["adjunct_3e38310d88d3", "adjunct_f27efadb51ee", "recipient_f56d7f910f50", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport19973
end c2e4fe208

-- Original draft: clause:sha256:c38c830a4cddb17fb09efdeaed0f4d5d632d37eb76121bf6e78c8dd9d1ea7db7
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c7e3da036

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_task_force_described", action := "convene", object := "non_less_thanm_twice_a_year_alt_more_frequently", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19964 :
    readRule rule = ("O", "meetings_the_task_force_described",
      "convene", "non_less_thanm_twice_a_year_alt_more_frequently",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19964
end c7e3da036

-- Original draft: clause:sha256:d25f9e5d54dc734af3c1fa32ea5f25a95639803ad798c6e1b27d7050c932f351
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c287ee902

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

def rule : EnumeratedObligationRule := { preamble := "Report on antimicrobial resistance in humans and use of antimicrobial drugs Not later than 1 year after December 13, 2016 , and annually thereafter, the Secretary", verb := "shall prepare and make publicly available data and information concerning", items := ["(1) aggregate national and regional trends of antimicrobial resistance in humans to antimicrobial drugs, including such drugs approved under", "(2) antimicrobial stewardship, which may include summaries of State efforts to address antimicrobial resistance in humans to antimicrobial drugs and antimicrobial stewardship", "(3) coordination between the Director of the Centers for Disease Control and Prevention and the Commissioner of Food and Drugs with respect to the monitoring of— (A) any applicable resistance under paragraph (1)", "(B) drugs approved under"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport19972 :
    readEnumerated rule = ("Report on antimicrobial resistance in humans and use of antimicrobial drugs Not later than 1 year after December 13, 2016 , and annually thereafter, the Secretary", "shall prepare and make publicly available data and information concerning", ["(1) aggregate national and regional trends of antimicrobial resistance in humans to antimicrobial drugs, including such drugs approved under", "(2) antimicrobial stewardship, which may include summaries of State efforts to address antimicrobial resistance in humans to antimicrobial drugs and antimicrobial stewardship", "(3) coordination between the Director of the Centers for Disease Control and Prevention and the Commissioner of Food and Drugs with respect to the monitoring of— (A) any applicable resistance under paragraph (1)", "(B) drugs approved under"], ["(g)"], []) := rfl

#print axioms shardTransport19972
end c287ee902

-- Original draft: clause:sha256:e52be1946cfe598dfa7538d9b0cfb957f03261aee2e677239903aa5b532c7a5d
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c711ec68d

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution_the_secretary", action := "ensure", object := "such_capacity_plus_capabilities", conditions := ["object_qualifier_arem_appropriately_distributed_among_the_geographical_regions_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19976 :
    readRule rule = ("O", "geographic_distribution_the_secretary",
      "ensure", "such_capacity_plus_capabilities",
      ["object_qualifier_arem_appropriately_distributed_among_the_geographical_regions_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19976
end c711ec68d

-- Original draft: clause:sha256:e6db118097039f4bdc86a1967806c87e839ad1378b4b6994d28f828d52d52ee0
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace cd5f87f66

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "award", object := "competitive_grants", conditions := ["locative_general_the_secretary", "recipient_detect_monitor_plus_combat_antimicrobial_resistance", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_increase_the_capacity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19966 :
    readRule rule = ("O", "grants_1",
      "award", "competitive_grants",
      ["locative_general_the_secretary", "recipient_detect_monitor_plus_combat_antimicrobial_resistance", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_increase_the_capacity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19966
end cd5f87f66

-- Original draft: clause:sha256:f130935afb17afba3b87ed8948f0f653055b287651d1493e53ed09c52e765b27
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c73cf15a1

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

def rule : EnumeratedObligationRule := { preamble := "Detection and control The Secretary, in consultation with the task force described in paragraph (1) and State and local public health officials,", verb := "shall", items := ["(i) develop, improve, coordinate or enhance participation in a surveillance plan to detect and monitor emerging antimicrobial resistance", "(ii) develop, improve, coordinate or enhance participation in an integrated information system to assimilate, analyze, and exchange antimicrobial resistance data between public health departments"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport19963 :
    readEnumerated rule = ("Detection and control The Secretary, in consultation with the task force described in paragraph (1) and State and local public health officials,", "shall", ["(i) develop, improve, coordinate or enhance participation in a surveillance plan to detect and monitor emerging antimicrobial resistance", "(ii) develop, improve, coordinate or enhance participation in an integrated information system to assimilate, analyze, and exchange antimicrobial resistance data between public health departments"], ["(B)"], []) := rfl

#print axioms shardTransport19963
end c73cf15a1

-- Original draft: clause:sha256:f7a23932675c5329994bd3c3f767965753fa7affc3a5c913c519fc7036113139
-- 42 U.S.C. § 247d-5 (kernel_status=pass)
namespace c6d149a12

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

def rule : CanonicalRule := { modality := "P", actor := "awards", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["adjunct_applicable_expertise", "locative_carrying_out_paragraph_1_the_secretary", "purpose_purposes_of_supporting_new_plus_innovative_approaches", "recipient_prevention_detection_plus_mitigation_of_antimicrobial_resistant_pathogens", "recipient_public_plus_private_entities_including_nongovernmental_organizations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19979 :
    readRule rule = ("P", "awards",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["adjunct_applicable_expertise", "locative_carrying_out_paragraph_1_the_secretary", "purpose_purposes_of_supporting_new_plus_innovative_approaches", "recipient_prevention_detection_plus_mitigation_of_antimicrobial_resistant_pathogens", "recipient_public_plus_private_entities_including_nongovernmental_organizations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19979
end c6d149a12

-- Registration of usc:us:42:247d-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d5
