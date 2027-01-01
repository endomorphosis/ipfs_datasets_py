-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285a11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd119d441b9c21ae646285a9bc7b5f1d2eda66013554ddab2cb248dc65225ba
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace c7b5a2a5d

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_plus_oversight_the_secretary", action := "develop", object := "plus_disseminate_appropriate_guidelines", conditions := ["adjunct_select_cancer_subtypes_plus_their_recurrences", "adjunct_such_cancers_plus_their_recurrences", "cross_reference_this_subsection", "locative_children_adolescents_plus_young_adults", "purpose_development_plus_maintenance_of_the_biorepositories_supported", "recipient_facilitate_further_research", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport22086 :
    readRule rule = ("O", "guidelines_plus_oversight_the_secretary",
      "develop", "plus_disseminate_appropriate_guidelines",
      ["adjunct_select_cancer_subtypes_plus_their_recurrences", "adjunct_such_cancers_plus_their_recurrences", "cross_reference_this_subsection", "locative_children_adolescents_plus_young_adults", "purpose_development_plus_maintenance_of_the_biorepositories_supported", "recipient_facilitate_further_research", "scope_6"], [],
      []) := rfl

#print axioms shardTransport22086
end c7b5a2a5d

-- Original draft: clause:sha256:24f9682de92879b2db06f8f0c4dde1861a1d21f7688b54e360d9326d0d4189b1
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace c586fdf40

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

def rule : CanonicalRule := { modality := "P", actor := "improving_care", action := "continue", object := "toward_conduct_alt_support_pediatric_cancer_survivorship_research", conditions := ["adjunct_ongoing_research_activities", "adjunct_pediatric_cancer_survivorship_the_director_of_nih", "adjunct_respect", "locative_any_of_the_following_areas_a_outcomes_of_pediatric_cancer_survivors_including", "locative_coordination", "object_qualifier_including", "purpose_pediatric_cancer_survivors_1_research", "recipient_health_disparities_of_such_outcomes", "scope_b"], exceptions := [], temporal := ["within_minority_alt_other_medically_underserved_populations_plus"] }

theorem shardTransport22091 :
    readRule rule = ("P", "improving_care",
      "continue", "toward_conduct_alt_support_pediatric_cancer_survivorship_research",
      ["adjunct_ongoing_research_activities", "adjunct_pediatric_cancer_survivorship_the_director_of_nih", "adjunct_respect", "locative_any_of_the_following_areas_a_outcomes_of_pediatric_cancer_survivors_including", "locative_coordination", "object_qualifier_including", "purpose_pediatric_cancer_survivors_1_research", "recipient_health_disparities_of_such_outcomes", "scope_b"], [],
      ["within_minority_alt_other_medically_underserved_populations_plus"]) := rfl

#print axioms shardTransport22091
end c586fdf40

-- Original draft: clause:sha256:89f8b88ed6119e3abfe9c2d8cd2344913ab129d5a34164fa45f7958c8b51afe1
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace c759c3645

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

def rule : CanonicalRule := { modality := "P", actor := "children_s_cancer_biorepositories_1_award_the_secretary_acting_through_the_director", action := "make", object := "awards", conditions := ["actor_qualifier_of_nih", "adjunct_selected_cancer_subtypes_plus_their_recurrences", "locative_order", "locative_paragraph_4", "purpose_such_cancers", "purpose_whichm_current_treatments_arem_least_effective", "recipient_achieve_a_better_understanding_of_the_causes_of_bcc64e92", "recipient_build_upon_existing_research_efforts", "recipient_collect_biospecimens_plus_clinical_plus_demographic_information_of_767f49d1", "recipient_entity_alt_entities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22081 :
    readRule rule = ("P", "children_s_cancer_biorepositories_1_award_the_secretary_acting_through_the_director",
      "make", "awards",
      ["actor_qualifier_of_nih", "adjunct_selected_cancer_subtypes_plus_their_recurrences", "locative_order", "locative_paragraph_4", "purpose_such_cancers", "purpose_whichm_current_treatments_arem_least_effective", "recipient_achieve_a_better_understanding_of_the_causes_of_bcc64e92", "recipient_build_upon_existing_research_efforts", "recipient_collect_biospecimens_plus_clinical_plus_demographic_information_of_767f49d1", "recipient_entity_alt_entities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22081
end c759c3645

-- Original draft: clause:sha256:98aaa926c71b9d628740491608fdde1016005223cc73ca65407910d377d9c4c6
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace c29f33f32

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

def rule : CanonicalRule := { modality := "O", actor := "balanced_approach", action := "ensure", object := "such_research_addresses_both_the_physical_plus_the_psychological_needs", conditions := ["actor_qualifier_88b06459cf14", "locative_3e204ea30bdc", "object_qualifier_34f2ab2b2e7b", "object_qualifier_5a48c07fef13", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport22092 :
    readRule rule = ("O", "balanced_approach",
      "ensure", "such_research_addresses_both_the_physical_plus_the_psychological_needs",
      ["actor_qualifier_88b06459cf14", "locative_3e204ea30bdc", "object_qualifier_34f2ab2b2e7b", "object_qualifier_5a48c07fef13", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport22092
end c29f33f32

-- Original draft: clause:sha256:9aecec4fb567abf830a6d00abb73c21d7cc73ae925a18278478d79e3457d56e1
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace cc3d5c650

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

def rule : CanonicalRule := { modality := "O", actor := "informed_consent_the_secretary", action := "ensure", object := "biospecimens_plus_associated_clinical_plus_demographic_information", conditions := ["adjunct_788a86dbae32", "locative_90337032b354", "object_qualifier_2c98ec5a9f7f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport22085 :
    readRule rule = ("O", "informed_consent_the_secretary",
      "ensure", "biospecimens_plus_associated_clinical_plus_demographic_information",
      ["adjunct_788a86dbae32", "locative_90337032b354", "object_qualifier_2c98ec5a9f7f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport22085
end cc3d5c650

-- Original draft: clause:sha256:a84115f5762cbfbab1742597d580513b3248e44a5611174467c597f694f9faf9
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace c34c2b6d9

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

def rule : CanonicalRule := { modality := "F", actor := "privacy_protections_plus_informed_consent_a", action := "make", object := "award_under_paragraph_1", conditions := ["adjunct_3b56c597aeed", "locative_1e268fcaef93", "manner_2690172f5adc", "manner_431417a8dd0b", "manner_dca3176076b3", "recipient_b14da41a8c18", "recipient_c9a7d04c3436", "scope_97ce6126f9ba"], exceptions := ["exception_a52d26d3a201"], temporal := [] }

theorem shardTransport22084 :
    readRule rule = ("F", "privacy_protections_plus_informed_consent_a",
      "make", "award_under_paragraph_1",
      ["adjunct_3b56c597aeed", "locative_1e268fcaef93", "manner_2690172f5adc", "manner_431417a8dd0b", "manner_dca3176076b3", "recipient_b14da41a8c18", "recipient_c9a7d04c3436", "scope_97ce6126f9ba"], ["exception_a52d26d3a201"],
      []) := rfl

#print axioms shardTransport22084
end c34c2b6d9

-- Original draft: clause:sha256:bb3fe711e745b2eb3c5bcae9564c97d59ea9460a4af8801a7cf4209bf6ccfc9c
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace c0dfdb56a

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

def rule : EnumeratedObligationRule := { preamble := "Report on researcher access to children’s cancer biorepository samples Not later than 2 years after January 5, 2023 , the Director of NIH", verb := "shall", items := ["(A) conduct a review of the procedures established under paragraph (2)(C) and other policies or procedures related to researcher access to such biospecimens to identify any opportunities to reduce administrative burden, consistent with paragraph (2)(D), in a manner that protects personal privacy to the extent required by applicable Federal and State privacy law, at a minimum", "(B) submit to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives a report on the findings of the review under subparagraph (A) and whether the Director of NIH plans to make any changes to the policies or procedures considered in such review, based on such findings"], scope := ["(10)"], crossRefs := [] }

theorem shardTransport22090 :
    readEnumerated rule = ("Report on researcher access to children’s cancer biorepository samples Not later than 2 years after January 5, 2023 , the Director of NIH", "shall", ["(A) conduct a review of the procedures established under paragraph (2)(C) and other policies or procedures related to researcher access to such biospecimens to identify any opportunities to reduce administrative burden, consistent with paragraph (2)(D), in a manner that protects personal privacy to the extent required by applicable Federal and State privacy law, at a minimum", "(B) submit to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives a report on the findings of the review under subparagraph (A) and whether the Director of NIH plans to make any changes to the policies or procedures considered in such review, based on such findings"], ["(10)"], []) := rfl

#print axioms shardTransport22090
end c0dfdb56a

-- Original draft: clause:sha256:cfd082880b5e38a6878a5caafe5117f814194683d16ae0181de68f9658143b32
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace c65f27c58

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_this_subsection", "purpose_carrying_out_the_activities_described", "recipient_supplement_plus_non_supplant_federal_plus_non_federal_funds_available", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport22088 :
    readRule rule = ("O", "supplement_non_supplant_funds_provided",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_this_subsection", "purpose_carrying_out_the_activities_described", "recipient_supplement_plus_non_supplant_federal_plus_non_federal_funds_available", "scope_8"], [],
      []) := rfl

#print axioms shardTransport22088
end c65f27c58

-- Original draft: clause:sha256:d199912aca8f0fceeffa964dfed000ccdb2e8984fe00f44c3443924728521719
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace c9f39ec9a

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "existing_infrastructure_of_the_entity", conditions := ["actor_qualifier_submitted_under_subparagraph_a_the_secretary", "adjunct_cancer", "locative_evaluating_applications", "object_qualifier_thatm_wouldm_allow", "purpose_children_adolescents_plus_young_adults", "purpose_timely_capture_of_biospecimens_plus_related_clinical_plus_demographic_information", "purpose_whommarker_current_treatments_arem_least_effective", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22083 :
    readRule rule = ("O", "considerations",
      "consider", "existing_infrastructure_of_the_entity",
      ["actor_qualifier_submitted_under_subparagraph_a_the_secretary", "adjunct_cancer", "locative_evaluating_applications", "object_qualifier_thatm_wouldm_allow", "purpose_children_adolescents_plus_young_adults", "purpose_timely_capture_of_biospecimens_plus_related_clinical_plus_demographic_information", "purpose_whommarker_current_treatments_arem_least_effective", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22083
end c9f39ec9a

-- Original draft: clause:sha256:e7c7762c154dca26ef87a008da971aab8a08d783e73a32d2c7d79152ccae5407
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace c7ea712ec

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_received_under_an_award", "actor_qualifier_under_paragraph_1", "adjunct_cancer", "adjunct_cancer_enrolled", "adjunct_children_adolescents_plus_young_adults", "adjunct_children_adolescents_plus_young_adults_diagnosed", "locative_clinical_trials", "locative_united_states_focusing", "object_qualifier_donated_biospecimens_plus_associated_clinical_plus_demographic_information", "purpose_whommarker_current_treatments_arem_least_effective", "recipient_carry_out_the_following_a_collect_plus_store_high_quality", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22082 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_received_under_an_award", "actor_qualifier_under_paragraph_1", "adjunct_cancer", "adjunct_cancer_enrolled", "adjunct_children_adolescents_plus_young_adults", "adjunct_children_adolescents_plus_young_adults_diagnosed", "locative_clinical_trials", "locative_united_states_focusing", "object_qualifier_donated_biospecimens_plus_associated_clinical_plus_demographic_information", "purpose_whommarker_current_treatments_arem_least_effective", "recipient_carry_out_the_following_a_collect_plus_store_high_quality", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22082
end c7ea712ec

-- Original draft: clause:sha256:e92777e9e71616cd02f677235e62e3010308c903fa958cc9f8983daf6e924b79
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace c841830ee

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as being inconsistent with the goals and purposes of the Minority Health and Health Disparities Research and Education Act of 2000", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport22093 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as being inconsistent with the goals and purposes of the Minority Health and Health Disparities Research and Education Act of 2000", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport22093
end c841830ee

-- Original draft: clause:sha256:f27a20ff6302892ab3bc56c9b95bbe3f2871cbb543ff03daa0ef4acfe4dcca9e
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace c100b5be9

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_encourage_the_greatest_possible_efficiency_plus_effectiveness", action := "ensure", object := "appropriate_coordination_of_programs_supported", conditions := ["actor_qualifier_of_federally_supported_efforts", "adjunct_existing_federally_supported_cancer_registry_programs_plus_the_activities_under_asm_appropriate", "adjunct_respect", "cross_reference_this_section", "locative_this_subsection_the_secretary", "recipient_activities_described", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport22087 :
    readRule rule = ("O", "coordination_toward_encourage_the_greatest_possible_efficiency_plus_effectiveness",
      "ensure", "appropriate_coordination_of_programs_supported",
      ["actor_qualifier_of_federally_supported_efforts", "adjunct_existing_federally_supported_cancer_registry_programs_plus_the_activities_under_asm_appropriate", "adjunct_respect", "cross_reference_this_section", "locative_this_subsection_the_secretary", "recipient_activities_described", "scope_7"], [],
      []) := rfl

#print axioms shardTransport22087
end c100b5be9

-- Original draft: clause:sha256:fa57e43892234d4e321975e3bdf93f3282aa7cb3af909bbd3287b30ef994acbf
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace c0c9462f5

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport22094 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport22094
end c0c9462f5

-- Original draft: clause:sha256:fda47b2f5b86777e3103fc59b8a11f06bd6279ff728db5b30b59ad136427d43b
-- 42 U.S.C. § 285a-11 (kernel_status=pass)
namespace cb15a7736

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 4 years after January 5, 2023 , the Secretary", verb := "shall submit to Congress a report on", items := ["(A) the number of biospecimens and corresponding clinical demographic data collected through the biospecimen research efforts supported under paragraph (1)", "(B) the number of biospecimens and corresponding clinical demographic data requested for use by researchers", "(C) barriers to the collection of biospecimens and corresponding clinical demographic data", "(D) barriers experienced by researchers or health care professionals in accessing the biospecimens and corresponding clinical demographic data necessary for use in research", "(E) recommendations with respect to improving the biospecimen and biorepository research efforts under this subsection"], scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport22089 :
    readEnumerated rule = ("Report Not later than 4 years after January 5, 2023 , the Secretary", "shall submit to Congress a report on", ["(A) the number of biospecimens and corresponding clinical demographic data collected through the biospecimen research efforts supported under paragraph (1)", "(B) the number of biospecimens and corresponding clinical demographic data requested for use by researchers", "(C) barriers to the collection of biospecimens and corresponding clinical demographic data", "(D) barriers experienced by researchers or health care professionals in accessing the biospecimens and corresponding clinical demographic data necessary for use in research", "(E) recommendations with respect to improving the biospecimen and biorepository research efforts under this subsection"], ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport22089
end cb15a7736

-- Registration of usc:us:42:285a-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285a11
