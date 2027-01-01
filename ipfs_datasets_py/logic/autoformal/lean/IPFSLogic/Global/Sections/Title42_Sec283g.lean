-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26109564c52d44af799c84f2ea27dfa52304797c5e49891a1e65f9807ed4c9e8
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace c1ad44437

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "conduct", object := "basic_plus_clinical_research", conditions := ["locative_all_forms_of_muscular_dystrophy_including_early_detection_diagnosis_prevention", "locative_plus_pharmacological_plus_other_therapies", "locative_plus_treatment_including_the_fields_of_muscle_biology_73b61bff", "unclassified_prefix_asm_a_whole"], exceptions := [], temporal := [] }

theorem shardTransport21863 :
    readRule rule = ("O", "centers",
      "conduct", "basic_plus_clinical_research",
      ["locative_all_forms_of_muscular_dystrophy_including_early_detection_diagnosis_prevention", "locative_plus_pharmacological_plus_other_therapies", "locative_plus_treatment_including_the_fields_of_muscle_biology_73b61bff", "unclassified_prefix_asm_a_whole"], [],
      []) := rfl

#print axioms shardTransport21863
end c1ad44437

-- Original draft: clause:sha256:43c05453876db5d9480d4b458ee5c827fccf9e78e8b596069a9e2810aeec2409
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace cb63753dc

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "use", object := "facilities_of_a_single_institution_alt_be_formed", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_108b969b6d47", "adjunct_75c83547a688", "manner_65520f41de45", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport21864 :
    readRule rule = ("O", "organization",
      "use", "facilities_of_a_single_institution_alt_be_formed",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_108b969b6d47", "adjunct_75c83547a688", "manner_65520f41de45", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport21864
end cb63753dc

-- Original draft: clause:sha256:5212d1b6f906308fcc757001b65eed4ebe5e098ebf606e839d5089ad3b94ab32
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace c03b6c965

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

def rule : CanonicalRule := { modality := "O", actor := "expansion", action := "expand", object := "plus_intensify_programs_of_such_institutes", conditions := ["actor_coordination_intensification_plus_coordination_of_activities_1", "adjunct_directors_of_the_national_institute_of_neurological_disorders_95fb8243", "adjunct_plus_blood_institute", "adjunct_plus_human_development_the_national_heart_lung", "adjunct_plus_skin_diseases_the_eunice_kennedy_shriver_national_institute_of_child_health", "adjunct_plus_the_other_national_research_institutes_asm_appropriate", "adjunct_respect", "locative_coordination", "locative_general_the_director_of_nih", "locative_this_section_asm_fshd_plus_other_forms_of_muscular_dystrophy", "recipient_research_plus_related_activities_concerning_various_forms_of_5f4dd62d", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21859 :
    readRule rule = ("O", "expansion",
      "expand", "plus_intensify_programs_of_such_institutes",
      ["actor_coordination_intensification_plus_coordination_of_activities_1", "adjunct_directors_of_the_national_institute_of_neurological_disorders_95fb8243", "adjunct_plus_blood_institute", "adjunct_plus_human_development_the_national_heart_lung", "adjunct_plus_skin_diseases_the_eunice_kennedy_shriver_national_institute_of_child_health", "adjunct_plus_the_other_national_research_institutes_asm_appropriate", "adjunct_respect", "locative_coordination", "locative_general_the_director_of_nih", "locative_this_section_asm_fshd_plus_other_forms_of_muscular_dystrophy", "recipient_research_plus_related_activities_concerning_various_forms_of_5f4dd62d", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21859
end c03b6c965

-- Original draft: clause:sha256:52cf2f597a0fa5bddf41936a82ce90fcadecb08de67ce969c0873b9ab20d178d
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace c3072b45d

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall", items := ["(A) provide for a broad range of research and education activities relating to biomedical, epidemiological, psychosocial, public services, and rehabilitative issues, including studies of the impact of such diseases in rural and underserved communities, studies to demonstrate the cost-effectiveness of providing independent living resources and support to patients with various forms of muscular dystrophy, and studies to determine optimal clinical care interventions for adults with various forms of muscular dystrophy", "(B) identify priorities among the programs and activities of the National Institutes of Health regarding such diseases", "(C) reflect input from a broad range of scientists, patients, and advocacy groups"], scope := [], crossRefs := [] }

theorem shardTransport21876 :
    readEnumerated rule = ("The plan", "shall", ["(A) provide for a broad range of research and education activities relating to biomedical, epidemiological, psychosocial, public services, and rehabilitative issues, including studies of the impact of such diseases in rural and underserved communities, studies to demonstrate the cost-effectiveness of providing independent living resources and support to patients with various forms of muscular dystrophy, and studies to determine optimal clinical care interventions for adults with various forms of muscular dystrophy", "(B) identify priorities among the programs and activities of the National Institutes of Health regarding such diseases", "(C) reflect input from a broad range of scientists, patients, and advocacy groups"], [], []) := rfl

#print axioms shardTransport21876
end c3072b45d

-- Original draft: clause:sha256:56a3464dfd4a5af2275191759ff2655e7fca58d2ea445cd6ea0e1b2850c5871d
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace cf4c15ec3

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_chair", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_committee", "manner_plus_be_directly_responsible", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21873 :
    readRule rule = ("O", "appointment_the_chair",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_committee", "manner_plus_be_directly_responsible", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21873
end cf4c15ec3

-- Original draft: clause:sha256:5a56aa3e75cb30773cd7b21369006f3e3031c58e7a63dfd69859449bff9c38de
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace c9e005cb2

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "award", object := "grants_plus_contracts", conditions := ["actor_qualifier_of_excellence_1_in_general_the_director_of_nih", "adjunct_various_forms_of_muscular_dystrophy", "cross_reference_a_1", "purpose_centers_of_excellence_regarding_research", "recipient_pay_all_alt_part_of_the_cost_of_b99643f4", "recipient_public_alt_nonprofit_private_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21862 :
    readRule rule = ("O", "centers",
      "award", "grants_plus_contracts",
      ["actor_qualifier_of_excellence_1_in_general_the_director_of_nih", "adjunct_various_forms_of_muscular_dystrophy", "cross_reference_a_1", "purpose_centers_of_excellence_regarding_research", "recipient_pay_all_alt_part_of_the_cost_of_b99643f4", "recipient_public_alt_nonprofit_private_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21862
end c9e005cb2

-- Original draft: clause:sha256:5da4bd7b935c2247e3a3c7c980f059f664d9443376361ad186f5ad54c5c601a6
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace c83309b47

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

def rule : CanonicalRule := { modality := "O", actor := "chair_a", action := "provide", object := "advice", conditions := ["adjunct_respect", "locative_general", "purpose_disease_control_plus_prevention_the_commissioner_of_food_plus_drugs_plus", "recipient_director_of_the_centers", "recipient_heads_of_other_relevant_agencies", "recipient_muscular_dystrophy_the_chair_of_the_coordinating_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21871 :
    readRule rule = ("O", "chair_a",
      "provide", "advice",
      ["adjunct_respect", "locative_general", "purpose_disease_control_plus_prevention_the_commissioner_of_food_plus_drugs_plus", "recipient_director_of_the_centers", "recipient_heads_of_other_relevant_agencies", "recipient_muscular_dystrophy_the_chair_of_the_coordinating_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21871
end c83309b47

-- Original draft: clause:sha256:685a205d7277134815bc9c47c4abd9c57869f6aac5761c28639df59929ffe77a
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace c31b2cced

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

def rule : CanonicalRule := { modality := "P", actor := "duration", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_support_support_for_a_center_established", "actor_qualifier_under_paragraph_1", "cross_reference_this_section", "purpose_period_of_non", "recipient_exceed_5_years", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport21865 :
    readRule rule = ("P", "duration",
      "be_provided", "provided",
      ["actor_qualifier_of_support_support_for_a_center_established", "actor_qualifier_under_paragraph_1", "cross_reference_this_section", "purpose_period_of_non", "recipient_exceed_5_years", "scope_5"], [],
      []) := rfl

#print axioms shardTransport21865
end c31b2cced

-- Original draft: clause:sha256:6e9ab40a352561cda5a385b974142fd25ec28c8235e76ee72bbb4128b07e4360
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace cad57dcbf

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

def rule : CanonicalRule := { modality := "O", actor := "coordinating_committee_1", action := "establish", object := "muscular_dystrophy_coordinating_committee_referred", conditions := ["adjunct_other_federal_health_programs_plus_activities_relating", "locative_general_the_secretary", "locative_this_section_asm_the_coordinating_committee", "recipient_coordinate_activities_across_the_national_institutes_plus", "recipient_toward", "recipient_various_forms_of_muscular_dystrophy", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21869 :
    readRule rule = ("O", "coordinating_committee_1",
      "establish", "muscular_dystrophy_coordinating_committee_referred",
      ["adjunct_other_federal_health_programs_plus_activities_relating", "locative_general_the_secretary", "locative_this_section_asm_the_coordinating_committee", "recipient_coordinate_activities_across_the_national_institutes_plus", "recipient_toward", "recipient_various_forms_of_muscular_dystrophy", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21869
end cad57dcbf

-- Original draft: clause:sha256:865219f532ec1b5790abdea78bb6a3766180d3d9e8a75cb10e6169aab73602bc
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace cda97b8f7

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_directors_referred_toward", action := "jointly", object := "coordinate_the_programs_referred", conditions := ["adjunct_muscular_dystrophy_interagency_coordinating_committee_established", "cross_reference_section_6", "locative_paragraph_1", "locative_such_paragraph_plus_consult", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21860 :
    readRule rule = ("O", "coordination_the_directors_referred_toward",
      "jointly", "coordinate_the_programs_referred",
      ["adjunct_muscular_dystrophy_interagency_coordinating_committee_established", "cross_reference_section_6", "locative_paragraph_1", "locative_such_paragraph_plus_consult", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21860
end cda97b8f7

-- Original draft: clause:sha256:999b92c7467f39139c4ad0f39a596ded849f787c321f7da5e2c0c128a3367509
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace ce45ad9c7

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_carried", object := "out", conditions := ["manner_accepted_scientific_plus_medical_standards", "purpose_donation_collection_plus_preservation_of_such_samples"], exceptions := [], temporal := [] }

theorem shardTransport21868 :
    readRule rule = ("O", "program",
      "be_carried", "out",
      ["manner_accepted_scientific_plus_medical_standards", "purpose_donation_collection_plus_preservation_of_such_samples"], [],
      []) := rfl

#print axioms shardTransport21868
end ce45ad9c7

-- Original draft: clause:sha256:9ea73eec189688da2a4df6813ee6865c7a16008b09b3093cb408d0f677f41531
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace c966d86fb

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_by_director", action := "allocate", object := "amounts_appropriated", conditions := ["actor_qualifier_f92aa4e04ae1", "locative_01ef69f99f0a", "purpose_20121bb1f5c8", "recipient_663ea1bfffe5", "recipient_a4c4d7136d37", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport21861 :
    readRule rule = ("O", "allocations_by_director",
      "allocate", "amounts_appropriated",
      ["actor_qualifier_f92aa4e04ae1", "locative_01ef69f99f0a", "purpose_20121bb1f5c8", "recipient_663ea1bfffe5", "recipient_a4c4d7136d37", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport21861
end c966d86fb

-- Original draft: clause:sha256:a147a1270df4c3f0273303bdf27beea104ec07e6ab46c048c25e6174313e8b08
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace ca524b5ba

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

def rule : CanonicalRule := { modality := "O", actor := "coordinating_committee", action := "select", object := "chair", conditions := ["purpose_term_non", "recipient_exceed_2_years"], exceptions := [], temporal := [] }

theorem shardTransport21872 :
    readRule rule = ("O", "coordinating_committee",
      "select", "chair",
      ["purpose_term_non", "recipient_exceed_2_years"], [],
      []) := rfl

#print axioms shardTransport21872
end ca524b5ba

-- Original draft: clause:sha256:cad5d2e7bdad3540e2b494ec5966f285212f4986c17a18c204e736e585d29e91
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace c68af54cd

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

def rule : CanonicalRule := { modality := "O", actor := "coordinating_committee", action := "meet", object := "none_fewer_thanm_two_times_per_calendar_year", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21875 :
    readRule rule = ("O", "coordinating_committee",
      "meet", "none_fewer_thanm_two_times_per_calendar_year",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport21875
end c68af54cd

-- Original draft: clause:sha256:e91d387063ba38ba9f1cc79568ef1e938cf816ec351ceed21a1ca8c830bc9969
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace ce63474dc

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "provide", object := "program", conditions := ["actor_qualifier_of_research_the_director_of_nih", "adjunct_muscular_dystrophy_arem_donated_collected_preserved_plus_made_available", "cross_reference_a_1_under_whichm_samples_of_tissues_plus_87602632", "locative_research", "purpose_such_research", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport21867 :
    readRule rule = ("O", "facilitation",
      "provide", "program",
      ["actor_qualifier_of_research_the_director_of_nih", "adjunct_muscular_dystrophy_arem_donated_collected_preserved_plus_made_available", "cross_reference_a_1_under_whichm_samples_of_tissues_plus_87602632", "locative_research", "purpose_such_research", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport21867
end ce63474dc

-- Original draft: clause:sha256:eb7519575e5d3796f29c23105a9e067b52a557a4b898f60aff5006996ec3c3c8
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace c0b55add6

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

def rule : CanonicalRule := { modality := "P", actor := "clinical_research_the_coordinating_committee", action := "evaluate", object := "potential_need", conditions := ["cross_reference_e_1", "locative_plan", "manner_prioritizing_the_achievement_of_the_goals_related", "purpose_various_forms_of_muscular_dystrophy", "recipient_enhance_the_clinical_research_infrastructure_required", "recipient_test_emerging_therapies", "recipient_this_topic", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport21877 :
    readRule rule = ("P", "clinical_research_the_coordinating_committee",
      "evaluate", "potential_need",
      ["cross_reference_e_1", "locative_plan", "manner_prioritizing_the_achievement_of_the_goals_related", "purpose_various_forms_of_muscular_dystrophy", "recipient_enhance_the_clinical_research_infrastructure_required", "recipient_test_emerging_therapies", "recipient_this_topic", "scope_g"], [],
      []) := rfl

#print axioms shardTransport21877
end c0b55add6

-- Original draft: clause:sha256:f7adf34490e7feb1004e2e074da85759bed7aad3ffaf276402f69881139152d2
-- 42 U.S.C. § 283g (kernel_status=pass)
namespace ccc628196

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "extended", conditions := ["condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_c7da54a1", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director_of_nih_plus", "purpose_1_alt_more_additional_periods_non_exceeding_5_years", "recipient_director_thatm_such_period_should_be_extended"], exceptions := [], temporal := [] }

theorem shardTransport21866 :
    readRule rule = ("P", "such_period",
      "be_extended", "extended",
      ["condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_c7da54a1", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director_of_nih_plus", "purpose_1_alt_more_additional_periods_non_exceeding_5_years", "recipient_director_thatm_such_period_should_be_extended"], [],
      []) := rfl

#print axioms shardTransport21866
end ccc628196

-- Registration of usc:us:42:283g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283g
