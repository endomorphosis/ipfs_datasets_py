-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02bb323e86367114ca6b9283514fdb1659ea1c2c1d6c14fbfe5591c35aed0f02
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c139f8f5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "describe", object := "action_taken", conditions := ["manner_cdb79a5038ed", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "unclassified_prefix_0f229188aca9"], exceptions := [], temporal := [] }

theorem shardTransport3826 :
    readRule rule = ("O", "secretary",
      "describe", "action_taken",
      ["manner_cdb79a5038ed", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "unclassified_prefix_0f229188aca9"], [],
      []) := rfl

#print axioms shardTransport3826
end c139f8f5a

-- Original draft: clause:sha256:0aa86d917a594dac2f882fbb2d7f7799cfb5bcd52f858214bc1d77da25eb8268
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c9fa8312f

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

def rule : EnumeratedObligationRule := { preamble := "5-year plan (1) The Director", verb := "shall", items := ["(A) by October 1, 1998 , and every fifth October 1 thereafter, prepare and publish in the Federal Register for public comment a draft of a 5-year plan that outlines priorities for disability, independent living, and rehabilitation research, demonstration projects, training, dissemination, and related activities and explains the basis for such priorities", "(B) by June 1, 1999 , and every fifth June 1 thereafter, after considering public comments, submit the plan in final form to the appropriate committees of Congress", "(C) at appropriate intervals, prepare and submit revisions in the plan to the appropriate committees of Congress", "(D) annually prepare and submit progress reports on the plan to the appropriate committees of Congress"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport3817 :
    readEnumerated rule = ("5-year plan (1) The Director", "shall", ["(A) by October 1, 1998 , and every fifth October 1 thereafter, prepare and publish in the Federal Register for public comment a draft of a 5-year plan that outlines priorities for disability, independent living, and rehabilitation research, demonstration projects, training, dissemination, and related activities and explains the basis for such priorities", "(B) by June 1, 1999 , and every fifth June 1 thereafter, after considering public comments, submit the plan in final form to the appropriate committees of Congress", "(C) at appropriate intervals, prepare and submit revisions in the plan to the appropriate committees of Congress", "(D) annually prepare and submit progress reports on the plan to the appropriate committees of Congress"], ["(h)"], []) := rfl

#print axioms shardTransport3817
end c9fa8312f

-- Original draft: clause:sha256:13835835db6291dcd16085fdda004096c67b2b1da18ae09d84650f2645e8f330
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace cfc9409ff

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_an", object := "individual", conditions := ["adjunct_substantial_knowledge_of_plus_experience", "locative_independent_living_rehabilitation_plus_research_administration"], exceptions := [], temporal := [] }

theorem shardTransport3811 :
    readRule rule = ("O", "director",
      "be_an", "individual",
      ["adjunct_substantial_knowledge_of_plus_experience", "locative_independent_living_rehabilitation_plus_research_administration"], [],
      []) := rfl

#print axioms shardTransport3811
end cfc9409ff

-- Original draft: clause:sha256:3888991a2165804f7b34c398a41f176090d97073eb401e5a2bfeb633529a95d6
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c346d10de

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "make", object := "grants", conditions := ["adjunct_disabilities_asm_described", "adjunct_disabilities_plus_traditionally_underserved_populations_of_individuals", "adjunct_particular_attention", "cross_reference_this_chapter", "locative_in", "purpose_training_of_independent_living_plus_rehabilitation_researchers_including_individuals", "purpose_training_the_director", "recipient_institutions_of_higher_education", "recipient_research_areas_thatm_1_support_the_implementation_plus_72007741", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3823 :
    readRule rule = ("O", "grants",
      "make", "grants",
      ["adjunct_disabilities_asm_described", "adjunct_disabilities_plus_traditionally_underserved_populations_of_individuals", "adjunct_particular_attention", "cross_reference_this_chapter", "locative_in", "purpose_training_of_independent_living_plus_rehabilitation_researchers_including_individuals", "purpose_training_the_director", "recipient_institutions_of_higher_education", "recipient_research_areas_thatm_1_support_the_implementation_plus_72007741", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3823
end c346d10de

-- Original draft: clause:sha256:3c3ba6be94627adf2880316e07de69a42bef354059a602341cd375849d8782d0
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace cf1bf54c8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_director_asm_principal_officer_1_there_ism_established_inside_the_administration", action := "be_headed", object := "headed", conditions := ["actor_coordination_cc5afd191008", "adjunct_0b84f473fa9c", "adjunct_36d5fe6abb77", "adjunct_50d7186c9d3e", "adjunct_7dceaa31e30d", "adjunct_cf82ae7a3e1a", "adjunct_fd2a8ce925f5", "cross_reference_7a420b8afbc2", "locative_079c9868b24f", "locative_63be856a06e4", "locative_8929a5273413", "locative_d35072f50dba", "manner_1fa668a081c7", "purpose_116c541ec3b9", "purpose_29bb8d49b79a", "purpose_68f1e53d4873", "recipient_952ccd6df027", "recipient_b719dd38f59c", "recipient_bbe1469444e8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3807 :
    readRule rule = ("O", "establishment_director_asm_principal_officer_1_there_ism_established_inside_the_administration",
      "be_headed", "headed",
      ["actor_coordination_cc5afd191008", "adjunct_0b84f473fa9c", "adjunct_36d5fe6abb77", "adjunct_50d7186c9d3e", "adjunct_7dceaa31e30d", "adjunct_cf82ae7a3e1a", "adjunct_fd2a8ce925f5", "cross_reference_7a420b8afbc2", "locative_079c9868b24f", "locative_63be856a06e4", "locative_8929a5273413", "locative_d35072f50dba", "manner_1fa668a081c7", "purpose_116c541ec3b9", "purpose_29bb8d49b79a", "purpose_68f1e53d4873", "recipient_952ccd6df027", "recipient_b719dd38f59c", "recipient_bbe1469444e8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3807
end cf1bf54c8

-- Original draft: clause:sha256:49db4afea76b13a3cfd281e49773f08e02d11c065db4860f89a817b060496757
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c776cd1ef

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_dissemination", action := "provide", object := "development_plus_dissemination_of_models", conditions := ["actor_qualifier_of_models_1_the_director_acting_through_the_4739a49e", "recipient_address_consumer_driven_information_needs_related", "recipient_assistive_technology_devices_plus_assistive_technology_services", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3809 :
    readRule rule = ("O", "development_plus_dissemination",
      "provide", "development_plus_dissemination_of_models",
      ["actor_qualifier_of_models_1_the_director_acting_through_the_4739a49e", "recipient_address_consumer_driven_information_needs_related", "recipient_assistive_technology_devices_plus_assistive_technology_services", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3809
end c776cd1ef

-- Original draft: clause:sha256:4c754553509f55a8eb78377ee88ce7b0f8f4aa2b42fd58e36bb684be008c9a73
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c5c2c0dd5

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_entity_proposing_toward_establish_any_research_project_related_toward_the_purposes", action := "consult", object := "through_the_interagency_committee_established", conditions := ["actor_qualifier_of_this_chapter", "adjunct_director_asm_chairperson_of_such_committee_plus_provide_the_director", "adjunct_such_project", "adjunct_sufficient_prior_opportunity", "manner_by", "recipient_comment"], exceptions := [], temporal := [] }

theorem shardTransport3822 :
    readRule rule = ("O", "any_federal_entity_proposing_toward_establish_any_research_project_related_toward_the_purposes",
      "consult", "through_the_interagency_committee_established",
      ["actor_qualifier_of_this_chapter", "adjunct_director_asm_chairperson_of_such_committee_plus_provide_the_director", "adjunct_such_project", "adjunct_sufficient_prior_opportunity", "manner_by", "recipient_comment"], [],
      []) := rfl

#print axioms shardTransport3822
end c5c2c0dd5

-- Original draft: clause:sha256:53393cc9b2ddfa01436ed046f4bfaeb945fdd951985b0b7f1f9646793aa3fded
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c16dcfcb6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The report under paragraph (1)", verb := "shall include", complement := "— (A) a compilation and summary of the information provided by recipients of funding for such activities under this subchapter; (B) a summary describing the funding received under this subchapter and the progress of the recipients of the funding in achieving the measurable goals described in ; and (C) a summary of implications of research outcomes on practice", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3824 :
    readConstitutive rule = ("The report under paragraph (1)", "shall include", "— (A) a compilation and summary of the information provided by recipients of funding for such activities under this subchapter; (B) a summary describing the funding received under this subchapter and the progress of the recipients of the funding in achieving the measurable goals described in ; and (C) a summary of implications of research outcomes on practice", ["(2)"], []) := rfl

#print axioms shardTransport3824
end c16dcfcb6

-- Original draft: clause:sha256:5dfd7e5840b61b05982203ae0eb6daaf1065a84c675b8a207584ad903c29ad89
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace cc0c2fc68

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_peer_review", action := "provide", object := "scientific_peer_review_of_all_applications", conditions := ["actor_coordination_training_plus_demonstration_projects_1_the_director", "actor_qualifier_of_research", "purpose_financial_assistance", "purpose_research_training_plus_demonstration_projects_over_whichm_the_director_hasm_authority", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3813 :
    readRule rule = ("O", "scientific_peer_review",
      "provide", "scientific_peer_review_of_all_applications",
      ["actor_coordination_training_plus_demonstration_projects_1_the_director", "actor_qualifier_of_research", "purpose_financial_assistance", "purpose_research_training_plus_demonstration_projects_over_whichm_the_director_hasm_authority", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3813
end cc0c2fc68

-- Original draft: clause:sha256:644a277cbfbcd425b201ecd58aa48084808e8637eb09517b32704ebfdcbb6c80
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c13d6fef1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "training", conditions := ["locative_such_review", "object_qualifier_asm_necessary_plus_appropriate", "recipient_facilitate_the_effective_participation_of_those_individuals_selected", "recipient_participate", "scope_2", "unclassified_prefix_in_providing_for_such_scientific_peer_review", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3815 :
    readRule rule = ("O", "secretary",
      "provide", "training",
      ["locative_such_review", "object_qualifier_asm_necessary_plus_appropriate", "recipient_facilitate_the_effective_participation_of_those_individuals_selected", "recipient_participate", "scope_2", "unclassified_prefix_in_providing_for_such_scientific_peer_review", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3815
end c13d6fef1

-- Original draft: clause:sha256:70e2981426d1475f1418e2962638735c532cbdb2da83917cda4b13412d7e5c43
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace cccbb8c8b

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(A) identify any covered activity that should be conducted under this section and respecting the full inclusion and integration into society of individuals with disabilities, especially in the areas of employment and independent living", "(B) determine the funding priorities for covered activities to be conducted under this section and", "(C) specify appropriate goals and timetables for covered activities to be conducted under this section and", "(D) be coordinated with the strategic plan required under — (i) after consultation with the Disability, Independent Living, and Rehabilitation Research Advisory Council established under", "(ii) in coordination with the Administrator", "(iii) after consultation with the National Council on Disability established under subchapter IV, the Secretary of Education, officials responsible for the administration of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 [ et seq.], and the Interagency Committee on Disability Research established under", "(iv) after full consideration of the input of individuals with disabilities and the individuals’ representatives, organizations representing individuals with disabilities, providers of services furnished under this chapter, researchers in the independent living and rehabilitation fields, and any other persons or entities the Director considers to be appropriate", "(E) be developed by the Director", "(F) specify plans for widespread dissemination of the results of covered activities, and information that clarifies implications of the results for practice, in accessible formats, to rehabilitation practitioners, individuals with disabilities, and the individuals’ representatives", "(G) specify plans for widespread dissemination of the results of covered activities and information that clarifies implications of the results for practice that concern individuals with disabilities who are members of minority groups or of populations that are unserved or underserved by programs carried out under this chapter"], scope := ["(2)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3818 :
    readEnumerated rule = ("Such plan", "shall", ["(A) identify any covered activity that should be conducted under this section and respecting the full inclusion and integration into society of individuals with disabilities, especially in the areas of employment and independent living", "(B) determine the funding priorities for covered activities to be conducted under this section and", "(C) specify appropriate goals and timetables for covered activities to be conducted under this section and", "(D) be coordinated with the strategic plan required under — (i) after consultation with the Disability, Independent Living, and Rehabilitation Research Advisory Council established under", "(ii) in coordination with the Administrator", "(iii) after consultation with the National Council on Disability established under subchapter IV, the Secretary of Education, officials responsible for the administration of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 [ et seq.], and the Interagency Committee on Disability Research established under", "(iv) after full consideration of the input of individuals with disabilities and the individuals’ representatives, organizations representing individuals with disabilities, providers of services furnished under this chapter, researchers in the independent living and rehabilitation fields, and any other persons or entities the Director considers to be appropriate", "(E) be developed by the Director", "(F) specify plans for widespread dissemination of the results of covered activities, and information that clarifies implications of the results for practice, in accessible formats, to rehabilitation practitioners, individuals with disabilities, and the individuals’ representatives", "(G) specify plans for widespread dissemination of the results of covered activities and information that clarifies implications of the results for practice that concern individuals with disabilities who are members of minority groups or of populations that are unserved or underserved by programs carried out under this chapter"], ["(2)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3818
end cccbb8c8b

-- Original draft: clause:sha256:721aa649e6aacd35625720b629b23cafb7aa4efaf4247c8ec50a060e48bd931f
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c86cdf22f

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_director_employment_of_technical_plus_professional_personnel_14d4565d", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3810 :
    readRule rule = ("O", "appointment",
      "be_appointed", "appointed",
      ["actor_qualifier_of_director_employment_of_technical_plus_professional_personnel_14d4565d", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3810
end c86cdf22f

-- Original draft: clause:sha256:73f7618df1ce4a2f77958701c9aa759802bf2a18d0d0e9367f7ab2a3f39b66d9
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c4b0d124d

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_plus_coordinated_research_program_interagency_cooperation_research_plus_training_center_1_the_director", action := "take", object := "appropriate_actions", conditions := ["purpose_comprehensive_plus_coordinated_research_program_under_this_subchapter", "recipient_provide", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3820 :
    readRule rule = ("O", "comprehensive_plus_coordinated_research_program_interagency_cooperation_research_plus_training_center_1_the_director",
      "take", "appropriate_actions",
      ["purpose_comprehensive_plus_coordinated_research_program_under_this_subchapter", "recipient_provide", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3820
end c4b0d124d

-- Original draft: clause:sha256:8519dcd01fc1a581d23685f52a757cd3f405906ae3778e310b2b9989bb29bef2
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c2c1ac19e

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_peer_review", action := "be_conducted", object := "conducted", conditions := ["manner_individuals", "object_qualifier_whomarker_arem_non_department_of_health_plus_human_services_employees"], exceptions := [], temporal := [] }

theorem shardTransport3814 :
    readRule rule = ("O", "scientific_peer_review",
      "be_conducted", "conducted",
      ["manner_individuals", "object_qualifier_whomarker_arem_non_department_of_health_plus_human_services_employees"], [],
      []) := rfl

#print axioms shardTransport3814
end c2c1ac19e

-- Original draft: clause:sha256:9e12599cf03619e9fbdaa20587933d6d5717bfa924cf3ea8054c97722b15be7d
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c2c88d17d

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "undertake", object := "joint_activities", conditions := ["adjunct_appropriate_private_entities", "adjunct_other_federal_entities_engaged", "locative_research_plus", "unclassified_prefix_in_providing_such_a_program"], exceptions := [], temporal := [] }

theorem shardTransport3821 :
    readRule rule = ("P", "director",
      "undertake", "joint_activities",
      ["adjunct_appropriate_private_entities", "adjunct_other_federal_entities_engaged", "locative_research_plus", "unclassified_prefix_in_providing_such_a_program"], [],
      []) := rfl

#print axioms shardTransport3821
end c2c88d17d

-- Original draft: clause:sha256:a0536ded5379abf23b76195df6ddcf12fbc937fa139c12d3ae10d15264982403
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c30ffabd0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_directly", object := "responsible", conditions := ["purpose_administration", "purpose_community_living_of_the_department_of_health_plus_human_services", "recipient_administrator", "scope_2", "unclassified_prefix_in_the_performance_of_the_functions_of_the_office"], exceptions := [], temporal := [] }

theorem shardTransport3808 :
    readRule rule = ("O", "director",
      "be_directly", "responsible",
      ["purpose_administration", "purpose_community_living_of_the_department_of_health_plus_human_services", "recipient_administrator", "scope_2", "unclassified_prefix_in_the_performance_of_the_functions_of_the_office"], [],
      []) := rfl

#print axioms shardTransport3808
end c30ffabd0

-- Original draft: clause:sha256:a237e3053e3f03d0532720fbd72aa8dc904c5609f96d15cf6260606fec853b3c
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c82ea11a7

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

def rule : CanonicalRule := { modality := "P", actor := "up_toward_10_percent", action := "be_expended", object := "directly", conditions := ["actor_qualifier_of_the_funds_appropriated", "actor_qualifier_under_this_subchapter_for_any_fiscal_year", "cross_reference_this_section", "purpose_purpose_of_carrying_out_the_functions_of_the_director"], exceptions := [], temporal := [] }

theorem shardTransport3816 :
    readRule rule = ("P", "up_toward_10_percent",
      "be_expended", "directly",
      ["actor_qualifier_of_the_funds_appropriated", "actor_qualifier_under_this_subchapter_for_any_fiscal_year", "cross_reference_this_section", "purpose_purpose_of_carrying_out_the_functions_of_the_director"], [],
      []) := rfl

#print axioms shardTransport3816
end c82ea11a7

-- Original draft: clause:sha256:ba535d7c9656e754c553149afa22a94708e690054b759fb497c6c4e9a9afa2e5
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c1fd08b17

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_plus_consultation_with_other_agencies_plus_departments_on_design", action := "consult", object := "with_the_administrators_of_such_programs_plus", conditions := ["actor_qualifier_2a25103f7d49", "adjunct_9812f25c3f32", "manner_cad2d4cbe97e", "manner_f44fd14822a7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3819 :
    readRule rule = ("O", "cooperation_plus_consultation_with_other_agencies_plus_departments_on_design",
      "consult", "with_the_administrators_of_such_programs_plus",
      ["actor_qualifier_2a25103f7d49", "adjunct_9812f25c3f32", "manner_cad2d4cbe97e", "manner_f44fd14822a7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3819
end c1fd08b17

-- Original draft: clause:sha256:e72cac0b536f52e276c8b4a93e47028bf295eac26651126fe5295725666886e5
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace cd1bc23c8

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

def rule : CanonicalRule := { modality := "O", actor := "action_taken", action := "utilize", object := "available_monitoring_plus_enforcement_measures", conditions := ["actor_qualifier_thatm_an_entity_thatm_receives_funding_under_this_subchapter_fails", "adjunct_applicable_requirements_of_this_chapter_alt", "adjunct_respect", "condition_director_determines", "condition_director_determines_thatm_an_entity_thatm_receives_funding_a02d4709", "locative_in", "purpose_failure", "recipient_comply", "recipient_comply_1", "recipient_covered_activities_involved_the_director", "recipient_make_progress_toward_achieving_the_measurable_goals_described", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport3825 :
    readRule rule = ("O", "action_taken",
      "utilize", "available_monitoring_plus_enforcement_measures",
      ["actor_qualifier_thatm_an_entity_thatm_receives_funding_under_this_subchapter_fails", "adjunct_applicable_requirements_of_this_chapter_alt", "adjunct_respect", "condition_director_determines", "condition_director_determines_thatm_an_entity_thatm_receives_funding_a02d4709", "locative_in", "purpose_failure", "recipient_comply", "recipient_comply_1", "recipient_covered_activities_involved_the_director", "recipient_make_progress_toward_achieving_the_measurable_goals_described", "scope_m"], [],
      []) := rfl

#print axioms shardTransport3825
end cd1bc23c8

-- Original draft: clause:sha256:ea7bd0e8bac01c0bff58495c011387d99c75e41f1dd0bcd84f269883390ae772
-- 29 U.S.C. § 762 (kernel_status=pass)
namespace c5a2e0f34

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "obtain", object := "services_of_consultants", conditions := ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3812 :
    readRule rule = ("P", "director",
      "obtain", "services_of_consultants",
      ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3812
end c5a2e0f34

-- Registration of usc:us:29:762 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec762
