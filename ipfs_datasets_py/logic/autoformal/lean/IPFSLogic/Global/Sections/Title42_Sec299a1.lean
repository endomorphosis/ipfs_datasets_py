-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:207a7616ebaa3b82832d1da32ab4b8e12067b9c677b1aa5ce4b82f789c272865
-- 42 U.S.C. § 299a-1 (kernel_status=pass)
namespace c60cb4909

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

def rule : EnumeratedObligationRule := { preamble := "Research and demonstration projects (1) In general In carrying out subsection (a), the Director", verb := "shall conduct and support research and support demonstrations to", items := ["(A) identify the clinical, cultural, socioeconomic, geographic, and organizational factors that contribute to health disparities, including minority health disparity populations, which research shall include behavioral research, such as examination of patterns of clinical decisionmaking, and research on access, outreach, and the availability of related support services (such as cultural and linguistic services)", "(B) identify and evaluate clinical and organizational strategies to improve the quality, outcomes, and access to care for health disparity populations, including minority health disparity populations", "(C) test such strategies and widely disseminate those strategies for which there is scientific evidence of effectiveness", "(D) determine the most effective approaches for disseminating research findings to health disparity populations, including minority populations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport24277 :
    readEnumerated rule = ("Research and demonstration projects (1) In general In carrying out subsection (a), the Director", "shall conduct and support research and support demonstrations to", ["(A) identify the clinical, cultural, socioeconomic, geographic, and organizational factors that contribute to health disparities, including minority health disparity populations, which research shall include behavioral research, such as examination of patterns of clinical decisionmaking, and research on access, outreach, and the availability of related support services (such as cultural and linguistic services)", "(B) identify and evaluate clinical and organizational strategies to improve the quality, outcomes, and access to care for health disparity populations, including minority health disparity populations", "(C) test such strategies and widely disseminate those strategies for which there is scientific evidence of effectiveness", "(D) determine the most effective approaches for disseminating research findings to health disparity populations, including minority populations"], ["(b)"], []) := rfl

#print axioms shardTransport24277
end c60cb4909

-- Original draft: clause:sha256:552ffe07184e33e01b92c226e56baed2ccffcdcc7f830f1eed917a86ccc2bc3f
-- 42 U.S.C. § 299a-1 (kernel_status=pass)
namespace c88d3857d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "implement", object := "research_strategies_plus_mechanisms", conditions := ["actor_qualifier_of_certain_strategies_in_carrying_out_this_section_the_director", "adjunct_respect", "object_qualifier_alt_other_health_disparity_populations", "object_qualifier_alt_other_health_disparity_populations_health_services_researchers_d46f7861", "object_qualifier_thatm_will_enhance_the_involvement_of_individuals_whomarker_13e39480", "purpose_whommarker_the_agency_ism_attempting", "recipient_health_disparity_populations", "recipient_improve_the_quality_plus_outcomes_of_care_plus_66d26d5c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24278 :
    readRule rule = ("O", "use",
      "implement", "research_strategies_plus_mechanisms",
      ["actor_qualifier_of_certain_strategies_in_carrying_out_this_section_the_director", "adjunct_respect", "object_qualifier_alt_other_health_disparity_populations", "object_qualifier_alt_other_health_disparity_populations_health_services_researchers_d46f7861", "object_qualifier_thatm_will_enhance_the_involvement_of_individuals_whomarker_13e39480", "purpose_whommarker_the_agency_ism_attempting", "recipient_health_disparity_populations", "recipient_improve_the_quality_plus_outcomes_of_care_plus_66d26d5c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24278
end c88d3857d

-- Original draft: clause:sha256:5b2f9b4965387c7cfb26d86de2087652f740f8eaf3734199fd4ae1efafdcc7b2
-- 42 U.S.C. § 299a-1 (kernel_status=pass)
namespace ce942831a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_the_heads", conditions := ["object_qualifier_of_the_relevant_agencies_of_the_public_health_service", "unclassified_prefix_in_examining_such_practices_of_providers_funded_under_c6ea876d"], exceptions := [], temporal := [] }

theorem shardTransport24281 :
    readRule rule = ("O", "director",
      "consult", "with_the_heads",
      ["object_qualifier_of_the_relevant_agencies_of_the_public_health_service", "unclassified_prefix_in_examining_such_practices_of_providers_funded_under_c6ea876d"], [],
      []) := rfl

#print axioms shardTransport24281
end ce942831a

-- Original draft: clause:sha256:8be96341756ea778b2b9a751ff9b6b6a5f0890f7349ec56e96d638076463cbfd
-- 42 U.S.C. § 299a-1 (kernel_status=pass)
namespace c84c08e65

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "examine", object := "practices_of_providers", conditions := ["actor_qualifier_of_certain_practices_the_director", "locative_providing_culturally_competent_health_services", "object_qualifier_thatm_havem_a_record_of_reducing_health_disparities_alt_havem_experience", "recipient_minority_health_disparity_populations_alt_other_health_disparity_populations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24280 :
    readRule rule = ("O", "examination",
      "examine", "practices_of_providers",
      ["actor_qualifier_of_certain_practices_the_director", "locative_providing_culturally_competent_health_services", "object_qualifier_thatm_havem_a_record_of_reducing_health_disparities_alt_havem_experience", "recipient_minority_health_disparity_populations_alt_other_health_disparity_populations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24280
end c84c08e65

-- Original draft: clause:sha256:a305bbf135a0123dd2f05038f02df5097c1fd88878b6ff5f20385ac39e2550cc
-- 42 U.S.C. § 299a-1 (kernel_status=pass)
namespace cd1c28b54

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

def rule : CanonicalRule := { modality := "O", actor := "quality_measurement_development_1", action := "support", object := "development_of_quality_of_health_care_measures", conditions := ["actor_qualifier_including_minority_health_disparity_populations_benefit", "actor_qualifier_thatm_health_disparity_populations", "adjunct_health_care_systems_such_asm_measures_thatm_assess_b3247c16", "adjunct_progress_made", "locative_ability_of_individuals", "locative_general", "object_qualifier_thatm_assess_the_experience_of_such_populations", "recipient_alt_other_aspects_of_health_care_practice_thatm_the_director_determines", "recipient_be_important", "recipient_ensure", "recipient_health_care_the_cultural_competence_of_the_care_f72cdc44", "recipient_measure_the_quality_of_health_care_delivery_the_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24279 :
    readRule rule = ("O", "quality_measurement_development_1",
      "support", "development_of_quality_of_health_care_measures",
      ["actor_qualifier_including_minority_health_disparity_populations_benefit", "actor_qualifier_thatm_health_disparity_populations", "adjunct_health_care_systems_such_asm_measures_thatm_assess_b3247c16", "adjunct_progress_made", "locative_ability_of_individuals", "locative_general", "object_qualifier_thatm_assess_the_experience_of_such_populations", "recipient_alt_other_aspects_of_health_care_practice_thatm_the_director_determines", "recipient_be_important", "recipient_ensure", "recipient_health_care_the_cultural_competence_of_the_care_f72cdc44", "recipient_measure_the_quality_of_health_care_delivery_the_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24279
end cd1c28b54

-- Original draft: clause:sha256:fe02670922aba476daad13c19e842b576efbc4df364c3fecc550e91c754dd500
-- 42 U.S.C. § 299a-1 (kernel_status=pass)
namespace c1826bb60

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director", verb := "shall", items := ["(1) conduct and support research to identify populations for which there is a significant disparity in the quality, outcomes, cost, or use of health care services or access to and satisfaction with such services, as compared to the general population", "(2) conduct and support research on the causes of and barriers to reducing the health disparities identified in paragraph (1), taking into account such factors as socioeconomic status, attitudes toward health, the language spoken, the extent of formal education, the area or community in which the population resides, and other factors the Director determines to be appropriate", "(3) conduct and support research and support demonstration projects to identify, test, and evaluate strategies for reducing or eliminating health disparities, including development or identification of effective service delivery models, and disseminate effective strategies and models", "(4) develop measures and tools for the assessment and improvement of the outcomes, quality, and appropriateness of health care services provided to health disparity populations", "(5) in carrying out , provide support to increase the number of researchers who are members of health disparity populations, and the health services research capacity of institutions that train such researchers", "(6) beginning with fiscal year 2003, annually submit to the Congress a report regarding prevailing disparities in health care delivery as it relates to racial factors and socioeconomic factors in priority populations"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport24276 :
    readEnumerated rule = ("In general The Director", "shall", ["(1) conduct and support research to identify populations for which there is a significant disparity in the quality, outcomes, cost, or use of health care services or access to and satisfaction with such services, as compared to the general population", "(2) conduct and support research on the causes of and barriers to reducing the health disparities identified in paragraph (1), taking into account such factors as socioeconomic status, attitudes toward health, the language spoken, the extent of formal education, the area or community in which the population resides, and other factors the Director determines to be appropriate", "(3) conduct and support research and support demonstration projects to identify, test, and evaluate strategies for reducing or eliminating health disparities, including development or identification of effective service delivery models, and disseminate effective strategies and models", "(4) develop measures and tools for the assessment and improvement of the outcomes, quality, and appropriateness of health care services provided to health disparity populations", "(5) in carrying out , provide support to increase the number of researchers who are members of health disparity populations, and the health services research capacity of institutions that train such researchers", "(6) beginning with fiscal year 2003, annually submit to the Congress a report regarding prevailing disparities in health care delivery as it relates to racial factors and socioeconomic factors in priority populations"], ["(a)"], []) := rfl

#print axioms shardTransport24276
end c1826bb60

-- Registration of usc:us:42:299a-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299a1
