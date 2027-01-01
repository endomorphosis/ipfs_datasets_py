-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03341765ab140ddd9d0e4eb352fde234583c5a1dff35b7b973ee85de20279c89
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace c34e361f8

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

theorem shardTransport21982 :
    readRule rule = ("O", "program",
      "be_carried", "out",
      ["manner_accepted_scientific_plus_medical_standards", "purpose_donation_collection_plus_preservation_of_such_samples"], [],
      []) := rfl

#print axioms shardTransport21982
end c34e361f8

-- Original draft: clause:sha256:04bf3e1e267ab01f520d15ad672d8d205e14ecd168cc0787ceec9f6cdf986046
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace ca721bccc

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "carry", object := "out_this_section_acting", conditions := ["actor_qualifier_of_program_collaboration_among_agencies_the_director", "adjunct_any_other_agencies_thatm_the_director_determines_appropriate", "adjunct_director_of_the_national_institute_of_mental_health_plus", "locative_collaboration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21972 :
    readRule rule = ("O", "administration",
      "carry", "out_this_section_acting",
      ["actor_qualifier_of_program_collaboration_among_agencies_the_director", "adjunct_any_other_agencies_thatm_the_director_determines_appropriate", "adjunct_director_of_the_national_institute_of_mental_health_plus", "locative_collaboration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21972
end ca721bccc

-- Original draft: clause:sha256:0a5db7097552763b81486495c843e35277d692567668f46f2880815fd8714ee9
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace cfdcd00f8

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

def rule : CanonicalRule := { modality := "O", actor := "budget_estimate", action := "prepare", object := "plus_submit_directly", conditions := ["adjunct_246e268e3036", "adjunct_54af15894197", "manner_7b5d9b6814ae", "purpose_160818e00118", "purpose_22b1d5ca318b", "purpose_58149e1540fb", "purpose_b9e98f1ceace", "recipient_511af51ef609", "recipient_70ab4418736c", "recipient_c276947fbe33", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_reasonable_opportunity"] }

theorem shardTransport21985 :
    readRule rule = ("O", "budget_estimate",
      "prepare", "plus_submit_directly",
      ["adjunct_246e268e3036", "adjunct_54af15894197", "manner_7b5d9b6814ae", "purpose_160818e00118", "purpose_22b1d5ca318b", "purpose_58149e1540fb", "purpose_b9e98f1ceace", "recipient_511af51ef609", "recipient_70ab4418736c", "recipient_c276947fbe33", "scope_82386a7ffd73"], [],
      ["after_reasonable_opportunity"]) := rfl

#print axioms shardTransport21985
end cfdcd00f8

-- Original draft: clause:sha256:0b68ed8e3a67732ccfbb7f220ca3b489a28226153b8f68d1e024614e59681bd8
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace c2e168f77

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "under", object := "subsection_a_1_provide", conditions := ["actor_qualifier_of_research_the_director", "adjunct_autism_spectrum_disorder_arem_donated_collected_preserved_plus_made_available", "locative_research", "purpose_program_under_whichm_samples_of_tissues_plus_genetic_a29e9740", "purpose_such_research", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21981 :
    readRule rule = ("O", "facilitation",
      "under", "subsection_a_1_provide",
      ["actor_qualifier_of_research_the_director", "adjunct_autism_spectrum_disorder_arem_donated_collected_preserved_plus_made_available", "locative_research", "purpose_program_under_whichm_samples_of_tissues_plus_genetic_a29e9740", "purpose_such_research", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21981
end c2e168f77

-- Original draft: clause:sha256:11e22c9986fa4c4bd912a7aeb314d700f32c6dbc2d6a240eb51dbe936f0d7aba
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace cef3221be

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

def rule : CanonicalRule := { modality := "P", actor := "reducing_disparities_the_director", action := "consider", object := "asm_appropriate_the_extent", conditions := ["adjunct_diverse_racial_ethnic_geographic_alt_linguistic_backgrounds", "cross_reference_this_section", "locative_decisions_about_awarding_grants", "purpose_funding", "purpose_youth_plus_adults", "recipient_applicants_whichm_meet_the_scientific_criteria", "recipient_clinical_services", "recipient_whichm_a_center_canm_demonstrate_availability_plus_access", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21976 :
    readRule rule = ("P", "reducing_disparities_the_director",
      "consider", "asm_appropriate_the_extent",
      ["adjunct_diverse_racial_ethnic_geographic_alt_linguistic_backgrounds", "cross_reference_this_section", "locative_decisions_about_awarding_grants", "purpose_funding", "purpose_youth_plus_adults", "recipient_applicants_whichm_meet_the_scientific_criteria", "recipient_clinical_services", "recipient_whichm_a_center_canm_demonstrate_availability_plus_access", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21976
end cef3221be

-- Original draft: clause:sha256:1eaa132a8f41143b6c645a7ce3dc34b35c5b7e306a38755460f85827005e36f6
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace c88cb46de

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

def rule : CanonicalRule := { modality := "P", actor := "guidance_the_director", action := "provide", object := "guidance", conditions := ["adjunct_autism_spectrum_disorder_plus_their_family_members_guardians_c2e11499", "adjunct_individuals", "adjunct_plus_solicit_input", "adjunct_strategies_activities_plus_opportunities", "cross_reference_b_1", "recipient_centers", "recipient_inform_the_activities_of_the_center", "recipient_promote_engagement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21984 :
    readRule rule = ("P", "guidance_the_director",
      "provide", "guidance",
      ["adjunct_autism_spectrum_disorder_plus_their_family_members_guardians_c2e11499", "adjunct_individuals", "adjunct_plus_solicit_input", "adjunct_strategies_activities_plus_opportunities", "cross_reference_b_1", "recipient_centers", "recipient_inform_the_activities_of_the_center", "recipient_promote_engagement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21984
end c88cb46de

-- Original draft: clause:sha256:1f01b2af45809d024958286162a133467ca24c396e717aacd7a4b4cb521b7fe8
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace c6e22c8a7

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "provide", object := "establishment", conditions := ["actor_qualifier_of_centers_duration_of_support_a_in_general_the_director", "object_qualifier_of_non_less_thanm_seven_centers_under_paragraph_1", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport21978 :
    readRule rule = ("O", "number",
      "provide", "establishment",
      ["actor_qualifier_of_centers_duration_of_support_a_in_general_the_director", "object_qualifier_of_non_less_thanm_seven_centers_under_paragraph_1", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport21978
end c6e22c8a7

-- Original draft: clause:sha256:2767445d5811cc19d1190b6039728d5066f8a2a021c0462623f82cd69e50b63c
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace c7ce9aca4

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

def rule : CanonicalRule := { modality := "O", actor := "public_input_1", action := "under", object := "subsection_a_1_provide", conditions := ["adjunct_existing_plus_planned_programs_plus_activities_of_the_national_institutes_of_health", "adjunct_public_regarding_such_programs_plus_activities", "adjunct_respect", "adjunct_whichm_the_director_canm_receive_comments", "adjunct_whichm_the_public_canm_obtain_information", "locative_general_the_director", "purpose_means", "recipient_autism_spectrum_disorder_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21983 :
    readRule rule = ("O", "public_input_1",
      "under", "subsection_a_1_provide",
      ["adjunct_existing_plus_planned_programs_plus_activities_of_the_national_institutes_of_health", "adjunct_public_regarding_such_programs_plus_activities", "adjunct_respect", "adjunct_whichm_the_director_canm_receive_comments", "adjunct_whichm_the_public_canm_obtain_information", "locative_general_the_director", "purpose_means", "recipient_autism_spectrum_disorder_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21983
end c7ce9aca4

-- Original draft: clause:sha256:3927af47df2c1ab30e4f90fe302b8d84033147e7e373c71ceac2a41cb000f520
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace c1f68b06f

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "extended", conditions := ["condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_58293791", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director_plus", "purpose_one_alt_more_additional_periods_non_exceeding_5_years", "recipient_director_thatm_such_period_should_be_extended"], exceptions := [], temporal := [] }

theorem shardTransport21980 :
    readRule rule = ("P", "such_period",
      "be_extended", "extended",
      ["condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_58293791", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director_plus", "purpose_one_alt_more_additional_periods_non_exceeding_5_years", "recipient_director_thatm_such_period_should_be_extended"], [],
      []) := rfl

#print axioms shardTransport21980
end c1f68b06f

-- Original draft: clause:sha256:3f90b354d0a34e3735afcfed6a96125616ba30063af5e6a20f530e246dfab667
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace cb3eb240b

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "under", object := "subsection_a_1_make_awards_of_grants_plus_contracts", conditions := ["actor_qualifier_of_excellence_1_in_general_the_director", "adjunct_autism_spectrum_disorder", "purpose_centers_of_excellence_regarding_research", "recipient_pay_all_alt_part_of_the_cost_of_b99643f4", "recipient_public_alt_nonprofit_private_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21973 :
    readRule rule = ("O", "centers",
      "under", "subsection_a_1_make_awards_of_grants_plus_contracts",
      ["actor_qualifier_of_excellence_1_in_general_the_director", "adjunct_autism_spectrum_disorder", "purpose_centers_of_excellence_regarding_research", "recipient_pay_all_alt_part_of_the_cost_of_b99643f4", "recipient_public_alt_nonprofit_private_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21973
end cb3eb240b

-- Original draft: clause:sha256:93a134d5f4588476f3210b384e87bbf0d4835baabf6e1fc694115231cd142422
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace c41ee839d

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) Expansion of activities The Director of NIH (in this section referred to as the “Director”), in consultation with relevant Federal departments and agencies, as appropriate,", verb := "shall", items := ["(A) subject to the availability of appropriations, expand, intensify, and coordinate the activities of the National Institutes of Health with respect to research on autism spectrum disorder, including basic and clinical research— (i) in fields, such as pathology, developmental neurobiology, genetics, epigenetics, pharmacology, nutrition, immunology, neuroimmunology, neurobehavioral development, endocrinology, gastroenterology, toxicology, psychiatry, psychology, developmental behavioral pediatrics, audiology, and gerontology", "(ii) on interventions to maximize outcomes for individuals with autism spectrum disorder", "(B) ensure that research referred to in subparagraph (A)— (i) investigates the causes (including possible environmental causes), diagnosis or ruling out, early and ongoing detection, prevention, services and supports across the lifespan, intervention, and treatment of autism spectrum disorder and co-occurring conditions, including dissemination and implementation of clinical care, supports, interventions, and treatments", "(ii) examines supports for caregivers", "(iii) reflects the entire population of individuals with autism spectrum disorder, including those individuals with co-occurring conditions and the full range of needs for supports and services, including such supports and services to ensure the safety, and promote the well-being, of such individuals"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport21970 :
    readEnumerated rule = ("In general (1) Expansion of activities The Director of NIH (in this section referred to as the “Director”), in consultation with relevant Federal departments and agencies, as appropriate,", "shall", ["(A) subject to the availability of appropriations, expand, intensify, and coordinate the activities of the National Institutes of Health with respect to research on autism spectrum disorder, including basic and clinical research— (i) in fields, such as pathology, developmental neurobiology, genetics, epigenetics, pharmacology, nutrition, immunology, neuroimmunology, neurobehavioral development, endocrinology, gastroenterology, toxicology, psychiatry, psychology, developmental behavioral pediatrics, audiology, and gerontology", "(ii) on interventions to maximize outcomes for individuals with autism spectrum disorder", "(B) ensure that research referred to in subparagraph (A)— (i) investigates the causes (including possible environmental causes), diagnosis or ruling out, early and ongoing detection, prevention, services and supports across the lifespan, intervention, and treatment of autism spectrum disorder and co-occurring conditions, including dissemination and implementation of clinical care, supports, interventions, and treatments", "(ii) examines supports for caregivers", "(iii) reflects the entire population of individuals with autism spectrum disorder, including those individuals with co-occurring conditions and the full range of needs for supports and services, including such supports and services to ensure the safety, and promote the well-being, of such individuals"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport21970
end c41ee839d

-- Original draft: clause:sha256:b1a6097c918da9649bac07b2862ef43c6a0d60b7fb3458214e1884b1d6c4237d
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace ce5a3aefc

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

def rule : CanonicalRule := { modality := "P", actor := "services", action := "expend", object := "amounts_provided_under_such_paragraph", conditions := ["actor_qualifier_under_paragraph_1", "locative_general_a_center", "locative_research_conducted", "manner_centers", "purpose_patients_a", "recipient_carry_out_a_program", "recipient_make_individuals_aware_of_opportunities", "recipient_participate_asm_subjects", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21975 :
    readRule rule = ("P", "services",
      "expend", "amounts_provided_under_such_paragraph",
      ["actor_qualifier_under_paragraph_1", "locative_general_a_center", "locative_research_conducted", "manner_centers", "purpose_patients_a", "recipient_carry_out_a_program", "recipient_make_individuals_aware_of_opportunities", "recipient_participate_asm_subjects", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21975
end ce5a3aefc

-- Original draft: clause:sha256:c1f76831a671c5160313bc7df77bf81346f991eb36baaa8a78c062617a3c2702
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace c2319ce90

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

def rule : CanonicalRule := { modality := "P", actor := "duration_support", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_this_section", "purpose_center_established", "purpose_period_non", "recipient_exceed_5_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21979 :
    readRule rule = ("P", "duration_support",
      "be_provided", "provided",
      ["actor_qualifier_under_paragraph_1", "cross_reference_this_section", "purpose_center_established", "purpose_period_non", "recipient_exceed_5_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21979
end c2319ce90

-- Original draft: clause:sha256:c5558231f564080c3f9a473dfabc2d7f262c53293c04d107cc3c9475be84b675
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace c02aa7868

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

def rule : CanonicalRule := { modality := "P", actor := "consolidation_the_director", action := "consolidate", object := "program_activities", conditions := ["condition_such_consolidation_wouldm_improve_program_efficiencies_plus_outcomes", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21971 :
    readRule rule = ("P", "consolidation_the_director",
      "consolidate", "program_activities",
      ["condition_such_consolidation_wouldm_improve_program_efficiencies_plus_outcomes", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21971
end c02aa7868

-- Original draft: clause:sha256:d034488cc22d58a2649187798e4c361fb83d0568ba8be19867917859cb95a4e2
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace ca8fb0508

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

def rule : CanonicalRule := { modality := "O", actor := "centers_asm_a_group", action := "conduct", object := "research", conditions := ["locative_fields_such_asm_developmental_neurobiology_genetics_genomics_psychopharmacology_a172773e"], exceptions := [], temporal := [] }

theorem shardTransport21974 :
    readRule rule = ("O", "centers_asm_a_group",
      "conduct", "research",
      ["locative_fields_such_asm_developmental_neurobiology_genetics_genomics_psychopharmacology_a172773e"], [],
      []) := rfl

#print axioms shardTransport21974
end ca8fb0508

-- Original draft: clause:sha256:dae7ce9ee32b53d01f570219dcc2e77f78e4770aaa8973aa5e4147adf3e7a586
-- 42 U.S.C. § 284g (kernel_status=pass)
namespace c0e741423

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "use", object := "facilities_of_a_single_institution_alt_be_formed", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_108b969b6d47", "adjunct_75c83547a688", "manner_1ec98013d815", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport21977 :
    readRule rule = ("O", "organization",
      "use", "facilities_of_a_single_institution_alt_be_formed",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_108b969b6d47", "adjunct_75c83547a688", "manner_1ec98013d815", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport21977
end c0e741423

-- Registration of usc:us:42:284g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284g
