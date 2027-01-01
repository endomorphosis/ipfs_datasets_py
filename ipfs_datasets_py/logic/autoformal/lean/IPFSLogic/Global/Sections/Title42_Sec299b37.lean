-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b37
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b4de1f6497c3355a4037637301ed1c6fecff2943517667756924c55d1ae2782
-- 42 U.S.C. § 299b-37 (kernel_status=pass)
namespace cb6fa14a1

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

def rule : CanonicalRule := { modality := "O", actor := "building_data", action := "provide", object := "coordination_of_relevant_federal_health_programs", conditions := ["adjunct_multiple_sources_including_electronic_health_records", "adjunct_outcomes_plus_effectiveness", "locative_order", "purpose_comparative_clinical_effectiveness_research_including_the_development_plus_111aae7a", "purpose_research_the_secretary", "recipient_build_data_capacity", "recipient_collect_link_plus_analyze_data", "recipient_develop_plus_maintain_a_comprehensive_interoperable_data_network", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport24389 :
    readRule rule = ("O", "building_data",
      "provide", "coordination_of_relevant_federal_health_programs",
      ["adjunct_multiple_sources_including_electronic_health_records", "adjunct_outcomes_plus_effectiveness", "locative_order", "purpose_comparative_clinical_effectiveness_research_including_the_development_plus_111aae7a", "purpose_research_the_secretary", "recipient_build_data_capacity", "recipient_collect_link_plus_analyze_data", "recipient_develop_plus_maintain_a_comprehensive_interoperable_data_network", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport24389
end cb6fa14a1

-- Original draft: clause:sha256:4cd65240a95f5d1f454cea500ce52be8b198504173e171bf3752516232bb24f2
-- 42 U.S.C. § 299b-37 (kernel_status=pass)
namespace c46dc60cb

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

def rule : CanonicalRule := { modality := "O", actor := "feedback_the_office", action := "establish", object := "process", conditions := ["adjunct_clinical_decision_support_appropriate_professional_associations_plus_federal_27c3290a", "adjunct_physicians_health_care_providers_patients_plus_vendors_of_health_information_technology_focused", "cross_reference_this_section", "recipient_receive_feedback", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24386 :
    readRule rule = ("O", "feedback_the_office",
      "establish", "process",
      ["adjunct_clinical_decision_support_appropriate_professional_associations_plus_federal_27c3290a", "adjunct_physicians_health_care_providers_patients_plus_vendors_of_health_information_technology_focused", "cross_reference_this_section", "recipient_receive_feedback", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24386
end c46dc60cb

-- Original draft: clause:sha256:4ea2bdb45005f8cf437f8df6e8c97f396c250f0dcdf01a7d085473c724fe22d3
-- 42 U.S.C. § 299b-37 (kernel_status=pass)
namespace c1861d503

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation", action := "assist", object := "users_of_health_information_technology_focused", conditions := ["actor_qualifier_of_research_findings_the_office_in_consultation_with_af997252", "adjunct_clinical_decision_support", "cross_reference_a", "locative_clinical_practices_plus", "recipient_promote_the_ease_of_use_of_such_incorporation", "recipient_promote_the_timely_incorporation_of_research_findings_disseminated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24385 :
    readRule rule = ("O", "incorporation",
      "assist", "users_of_health_information_technology_focused",
      ["actor_qualifier_of_research_findings_the_office_in_consultation_with_af997252", "adjunct_clinical_decision_support", "cross_reference_a", "locative_clinical_practices_plus", "recipient_promote_the_ease_of_use_of_such_incorporation", "recipient_promote_the_timely_incorporation_of_research_findings_disseminated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24385
end c1861d503

-- Original draft: clause:sha256:617d7fb3920d0a4f1919ade92853050b57bbf992c2527018d8fdfcfab9305870
-- 42 U.S.C. § 299b-37 (kernel_status=pass)
namespace ca0ef1149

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

def rule : EnumeratedObligationRule := { preamble := "Materials, forums, and media used to disseminate the findings, informational tools, and resource databases", verb := "shall", items := ["(A) include a description of considerations for specific subpopulations, the research methodology, and the limitations of the research, and the names of the entities, agencies, instrumentalities, and individuals who conducted any research which was published by the Institute", "(B) not be construed as mandates, guidelines, or recommendations for payment, coverage, or treatment"], scope := [], crossRefs := [] }

theorem shardTransport24384 :
    readEnumerated rule = ("Materials, forums, and media used to disseminate the findings, informational tools, and resource databases", "shall", ["(A) include a description of considerations for specific subpopulations, the research methodology, and the limitations of the research, and the names of the entities, agencies, instrumentalities, and individuals who conducted any research which was published by the Institute", "(B) not be construed as mandates, guidelines, or recommendations for payment, coverage, or treatment"], [], []) := rfl

#print axioms shardTransport24384
end ca0ef1149

-- Original draft: clause:sha256:6293bf33f6b3408bbc5fda3c33603b4456c1930981bb64278c5a01df40fdd3db
-- 42 U.S.C. § 299b-37 (kernel_status=pass)
namespace c151ab42b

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "develop", object := "publicly_available_resource_database", conditions := ["adjunct_public_private_non", "discourse_also", "object_qualifier_thatm_collects_plus_contains_government_funded_evidence_plus_research", "purpose_profit_plus_academic_sources"], exceptions := [], temporal := [] }

theorem shardTransport24382 :
    readRule rule = ("O", "office",
      "develop", "publicly_available_resource_database",
      ["adjunct_public_private_non", "discourse_also", "object_qualifier_thatm_collects_plus_contains_government_funded_evidence_plus_research", "purpose_profit_plus_academic_sources"], [],
      []) := rfl

#print axioms shardTransport24382
end c151ab42b

-- Original draft: clause:sha256:6e6f26dd7558643bea63d30080e1aa131dec56f5d2060b57d5d1a48341458d18
-- 42 U.S.C. § 299b-37 (kernel_status=pass)
namespace caf5af92e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "create", object := "informational_tools", conditions := ["object_qualifier_thatm_organize_plus_disseminate_research_findings", "purpose_physicians_health_care_providers_patients_payers_plus_policy_makers"], exceptions := [], temporal := [] }

theorem shardTransport24381 :
    readRule rule = ("O", "office",
      "create", "informational_tools",
      ["object_qualifier_thatm_organize_plus_disseminate_research_findings", "purpose_physicians_health_care_providers_patients_payers_plus_policy_makers"], [],
      []) := rfl

#print axioms shardTransport24381
end caf5af92e

-- Original draft: clause:sha256:7f118bdc82a449e7a693d04a3a4cc43f4c3452260acc4b02b1ba3b4f0292a685
-- 42 U.S.C. § 299b-37 (kernel_status=pass)
namespace c30c87356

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "build", object := "capacity", conditions := ["actor_qualifier_of_researchers_the_agency_for_health_care_research_587246ca", "locative_methods_used", "manner_establishing_a_grant_program_thatm_provides", "purpose_comparative_clinical_effectiveness_research", "purpose_training_of_researchers", "recipient_conduct_such_research_including_systematic_reviews_of_existing_7380c11b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24387 :
    readRule rule = ("O", "training",
      "build", "capacity",
      ["actor_qualifier_of_researchers_the_agency_for_health_care_research_587246ca", "locative_methods_used", "manner_establishing_a_grant_program_thatm_provides", "purpose_comparative_clinical_effectiveness_research", "purpose_training_of_researchers", "recipient_conduct_such_research_including_systematic_reviews_of_existing_7380c11b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24387
end c30c87356

-- Original draft: clause:sha256:90032ebca9286abcb6942f9f1c801655f8322fd983590e8dcb1053a70b19134b
-- 42 U.S.C. § 299b-37 (kernel_status=pass)
namespace ca968581e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_dissemination_the_office", action := "broadly", object := "disseminate_the_research_findings", conditions := ["actor_qualifier_of_communication_plus_knowledge_transfer_referred", "adjunct_national_institutes_of_health", "locative_consultation", "locative_this_section_asm_the_institute_plus_other_government_funded_research_relevant", "locative_this_section_asm_the_office_at_the_agency", "manner_agency", "manner_patient_centered_outcomes_research_institute_established_under_referred", "object_qualifier_thatm_arem_published", "purpose_healthcare_research_plus_quality", "purpose_healthcare_research_plus_quality_alt_any_other_relevant_office_designated", "recipient_comparative_clinical_effectiveness_research", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24380 :
    readRule rule = ("O", "in_general_1_dissemination_the_office",
      "broadly", "disseminate_the_research_findings",
      ["actor_qualifier_of_communication_plus_knowledge_transfer_referred", "adjunct_national_institutes_of_health", "locative_consultation", "locative_this_section_asm_the_institute_plus_other_government_funded_research_relevant", "locative_this_section_asm_the_office_at_the_agency", "manner_agency", "manner_patient_centered_outcomes_research_institute_established_under_referred", "object_qualifier_thatm_arem_published", "purpose_healthcare_research_plus_quality", "purpose_healthcare_research_plus_quality_alt_any_other_relevant_office_designated", "recipient_comparative_clinical_effectiveness_research", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24380
end ca968581e

-- Original draft: clause:sha256:a0935b2a71797287ecf539cd9117b25a7b72f6343464f3f2535d5cb058ff5d0e
-- 42 U.S.C. § 299b-37 (kernel_status=pass)
namespace cc2a2e6c5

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_office", action := "provide", object := "dissemination", conditions := ["adjunct_clinical_decision_support_appropriate_professional_associations_plus_federal_plus_private_health_plans", "object_qualifier_of_the_institute_s_research_findings_plus_government_funded_research_relevant", "recipient_comparative_clinical_effectiveness_research", "recipient_physicians_health_care_providers_patients_vendors_of_health_information_technology_focused", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport24383 :
    readRule rule = ("O", "requirements_the_office",
      "provide", "dissemination",
      ["adjunct_clinical_decision_support_appropriate_professional_associations_plus_federal_plus_private_health_plans", "object_qualifier_of_the_institute_s_research_findings_plus_government_funded_research_relevant", "recipient_comparative_clinical_effectiveness_research", "recipient_physicians_health_care_providers_patients_vendors_of_health_information_technology_focused", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport24383
end cc2a2e6c5

-- Original draft: clause:sha256:a32ed54f2fc83856e91a81ee0a929d46f933679a041f9b1319bdea483e6e72e5
-- 42 U.S.C. § 299b-37 (kernel_status=pass)
namespace c9ee1f6a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_training", action := "be_in", object := "methods", conditions := ["condition_at_a_minimum", "object_qualifier_thatm_meet_the_methodological_standards_adopted_under"], exceptions := [], temporal := [] }

theorem shardTransport24388 :
    readRule rule = ("O", "such_training",
      "be_in", "methods",
      ["condition_at_a_minimum", "object_qualifier_thatm_meet_the_methodological_standards_adopted_under"], [],
      []) := rfl

#print axioms shardTransport24388
end c9ee1f6a3

-- Original draft: clause:sha256:f485b3bd499de2ef67c69ddcdd3b7ee9e63915067129be29830565b75f879c9f
-- 42 U.S.C. § 299b-37 (kernel_status=pass)
namespace c7da5d18f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_contract_with_the_institute_agencies_plus_instrumentalities", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_the_federal_government", "adjunct_institute_plus_accept_plus_retain_funds", "condition_research", "condition_research_toward_be_conducted_alt_supported_under_such_9931160e", "locative_this_part", "purpose_conduct_plus_support_of_research_described", "recipient_be_conducted_alt_supported_under_such_agreements_ism_6747de2c", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport24390 :
    readRule rule = ("P", "authority_toward_contract_with_the_institute_agencies_plus_instrumentalities",
      "enter", "into_agreements",
      ["actor_qualifier_of_the_federal_government", "adjunct_institute_plus_accept_plus_retain_funds", "condition_research", "condition_research_toward_be_conducted_alt_supported_under_such_9931160e", "locative_this_part", "purpose_conduct_plus_support_of_research_described", "recipient_be_conducted_alt_supported_under_such_agreements_ism_6747de2c", "scope_g"], [],
      []) := rfl

#print axioms shardTransport24390
end c7da5d18f

-- Registration of usc:us:42:299b-37 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b37
