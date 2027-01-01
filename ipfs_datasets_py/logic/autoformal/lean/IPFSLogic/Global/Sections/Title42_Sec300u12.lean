-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f51ebcad435c2af0938dc61f0554a244d732a67b0c58540be47d86617bcf6a5
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace c9de15bd3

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

def rule : CanonicalRule := { modality := "O", actor := "personalized_prevention_plans_1_contract_the_secretary_acting_through_the_director", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_qualified_entity", "purpose_development_plus_operation_of_a_federal_internet_website_personalized_prevention_plan_tool", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport27130 :
    readRule rule = ("O", "personalized_prevention_plans_1_contract_the_secretary_acting_through_the_director",
      "enter", "into_a_contract",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_qualified_entity", "purpose_development_plus_operation_of_a_federal_internet_website_personalized_prevention_plan_tool", "scope_f"], [],
      []) := rfl

#print axioms shardTransport27130
end c9de15bd3

-- Original draft: clause:sha256:23427f98a15aa2fddfe1f1bafcf60522966019c56bdc00f17c3f677e1c58540e
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace cbdaeadcf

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "develop", object := "plus_implement_a_plan", conditions := ["actor_qualifier_of_information_through_providers_the_secretary_acting_through_f1f89ee0", "adjunct_national_priorities", "locative_federal_programs_including_programs_administered", "manner_indian_health_service_the_department_of_veterans_affairs_a3e18640", "manner_plus_medicare_plus_medicaid", "purpose_dissemination_of_health_promotion_plus_disease_prevention_information_consistent", "recipient_health_care_providers_whomarker_participate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27129 :
    readRule rule = ("O", "dissemination",
      "develop", "plus_implement_a_plan",
      ["actor_qualifier_of_information_through_providers_the_secretary_acting_through_f1f89ee0", "adjunct_national_priorities", "locative_federal_programs_including_programs_administered", "manner_indian_health_service_the_department_of_veterans_affairs_a3e18640", "manner_plus_medicare_plus_medicaid", "purpose_dissemination_of_health_promotion_plus_disease_prevention_information_consistent", "recipient_health_care_providers_whomarker_participate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27129
end cbdaeadcf

-- Original draft: clause:sha256:2ad536a123e5060d16490319caffadaeaac6aba78b0d70570964b3db832eae43
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace c54162d87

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

def rule : CanonicalRule := { modality := "O", actor := "internet_portal_the_secretary", action := "establish", object := "internet_portal", conditions := ["manner_private_plus_academic_entities", "purpose_accessing_risk_assessment_tools_developed_plus_maintained", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport27133 :
    readRule rule = ("O", "internet_portal_the_secretary",
      "establish", "internet_portal",
      ["manner_private_plus_academic_entities", "purpose_accessing_risk_assessment_tools_developed_plus_maintained", "scope_g"], [],
      []) := rfl

#print axioms shardTransport27133
end c54162d87

-- Original draft: clause:sha256:5759a68917eed9492a7cdc4090b0544e639cacab044bc583e6eddcbd42876c93
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace ca0ed1489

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

def rule : CanonicalRule := { modality := "O", actor := "such_website", action := "contain", object := "component", conditions := ["adjunct_personal_health_plus_family_history_bmi_plus_other_relevant_information_relating", "locative_united_states_plus_obtain_personalized_suggestions", "object_qualifier_thatm_enables_an_individual", "purpose_preventing_such_diseases", "recipient_5_leading_diseases", "recipient_determine_their_disease_risk_based"], exceptions := [], temporal := [] }

theorem shardTransport27132 :
    readRule rule = ("O", "such_website",
      "contain", "component",
      ["adjunct_personal_health_plus_family_history_bmi_plus_other_relevant_information_relating", "locative_united_states_plus_obtain_personalized_suggestions", "object_qualifier_thatm_enables_an_individual", "purpose_preventing_such_diseases", "recipient_5_leading_diseases", "recipient_determine_their_disease_risk_based"], [],
      []) := rfl

#print axioms shardTransport27132
end ca0ed1489

-- Original draft: clause:sha256:57e98de1e5c3dfd9bc60cbfc21ca97fc48fbd56edcb98ed946ed3fdd1c8dedc6
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace ca62c00d6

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

def rule : CanonicalRule := { modality := "O", actor := "such_website", action := "be_designed", object := "designed", conditions := ["recipient_health_care_providers_plus_consumers", "recipient_provide_information"], exceptions := [], temporal := [] }

theorem shardTransport27128 :
    readRule rule = ("O", "such_website",
      "be_designed", "designed",
      ["recipient_health_care_providers_plus_consumers", "recipient_provide_information"], [],
      []) := rfl

#print axioms shardTransport27128
end ca62c00d6

-- Original draft: clause:sha256:6b22af8add654c7af61af5103f98fae623d77ca0f57514f701b44562f493e27b
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace c81faa1b8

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "report", object := "2_years", conditions := ["adjunct_f6cea0e29f3b", "object_quantifier_66a424a9a958", "recipient_6a2cbafb0056", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport27126 :
    readRule rule = ("O", "evaluation_the_secretary",
      "report", "2_years",
      ["adjunct_f6cea0e29f3b", "object_quantifier_66a424a9a958", "recipient_6a2cbafb0056", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport27126
end c81faa1b8

-- Original draft: clause:sha256:7c1d2bfb6529d525664ace7b8bfe3a2353f580620941dd1c9e51d90f5658c894
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace cc59f1dd5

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

def rule : CanonicalRule := { modality := "O", actor := "non_toward_exceed_500_000_000", action := "be_expended", object := "on_the_campaigns_plus_activities", conditions := ["cross_reference_this_section", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport27135 :
    readRule rule = ("O", "non_toward_exceed_500_000_000",
      "be_expended", "on_the_campaigns_plus_activities",
      ["cross_reference_this_section", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport27135
end cc59f1dd5

-- Original draft: clause:sha256:9e491fcca202145b6a8f9d38ed31728fb89b2fd1ed777d774d1136a388e2218b
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace c306a878a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport27137 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport27137
end c306a878a

-- Original draft: clause:sha256:b68037e0cb52d247aae4d0d43cd2460ade759b3968f85f478702aa5a740cc20f
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace c54ce252e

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_website_developed", action := "be_designed", object := "designed", conditions := ["actor_qualifier_under_paragraph_1", "manner_individuals", "object_qualifier_asm_a_source_of_the_most_up", "purpose_use", "recipient_be_used", "recipient_date_scientific_evidence_relating", "recipient_disease_prevention", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27131 :
    readRule rule = ("O", "use_the_website_developed",
      "be_designed", "designed",
      ["actor_qualifier_under_paragraph_1", "manner_individuals", "object_qualifier_asm_a_source_of_the_most_up", "purpose_use", "recipient_be_used", "recipient_date_scientific_evidence_relating", "recipient_disease_prevention", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27131
end c54ce252e

-- Original draft: clause:sha256:be0f629da68c963f0b44aaff618e57911590b822c5621a1fdcd45634133df2bc
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace cdef4d210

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

def rule : CanonicalRule := { modality := "O", actor := "website_the_secretary", action := "maintain", object := "alt_enter", conditions := ["adjunct_guidelines", "adjunct_private_sector_experts", "locative_consultation", "locative_contract", "purpose_nutrition_regular_exercise_obesity_reduction_smoking_cessation_plus_specific_chronic_disease_prevention", "recipient_maintain_an_internet_website", "recipient_provide_science_based_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27127 :
    readRule rule = ("O", "website_the_secretary",
      "maintain", "alt_enter",
      ["adjunct_guidelines", "adjunct_private_sector_experts", "locative_consultation", "locative_contract", "purpose_nutrition_regular_exercise_obesity_reduction_smoking_cessation_plus_specific_chronic_disease_prevention", "recipient_maintain_an_internet_website", "recipient_provide_science_based_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27127
end cdef4d210

-- Original draft: clause:sha256:d5d858a5ddcc44b4d172d06a9713b3764ee04f518303cef06b234c12a94bc4fd
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace c6005bc54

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "planning_plus_implementation_of_a_national_public_private_partnership", conditions := ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "purpose_prevention_plus_health_promotion_outreach_plus_education_campaign", "recipient_raise_public_awareness_of_health_improvement_across_the_life_span", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport27122 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "planning_plus_implementation_of_a_national_public_private_partnership",
      ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "purpose_prevention_plus_health_promotion_outreach_plus_education_campaign", "recipient_raise_public_awareness_of_health_improvement_across_the_life_span", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport27122
end c6005bc54

-- Original draft: clause:sha256:d92f958ba87d2cafcb2982d6cb3fa4d37fe95061d3bd78e233612bd0218415e2
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace cb07c646e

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

def rule : CanonicalRule := { modality := "O", actor := "priority_funding_funding", action := "take", object := "priority_over_funding_provided", conditions := ["adjunct_centers", "cross_reference_this_section", "locative_this_section", "purpose_activities_authorized", "purpose_disease_control_plus_prevention", "purpose_for", "purpose_grants", "purpose_similar_purposes_plus_goals_asm_provided", "recipient_states_plus_other_entities", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport27134 :
    readRule rule = ("O", "priority_funding_funding",
      "take", "priority_over_funding_provided",
      ["adjunct_centers", "cross_reference_this_section", "locative_this_section", "purpose_activities_authorized", "purpose_disease_control_plus_prevention", "purpose_for", "purpose_grants", "purpose_similar_purposes_plus_goals_asm_provided", "recipient_states_plus_other_entities", "scope_h"], [],
      []) := rfl

#print axioms shardTransport27134
end cb07c646e

-- Original draft: clause:sha256:e142ce1b842bd99b0b7bc058f6b85e9561b71c09a8737278cf8f36dcf8d7ad4b
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace ce4db7e8a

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

def rule : CanonicalRule := { modality := "O", actor := "public_awareness", action := "provide", object := "guidance_plus_relevant_information", conditions := ["actor_qualifier_8cc333deaeeb", "purpose_94bc277dd47e", "recipient_35de72645564", "recipient_3e3e516bca94", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport27136 :
    readRule rule = ("O", "public_awareness",
      "provide", "guidance_plus_relevant_information",
      ["actor_qualifier_8cc333deaeeb", "purpose_94bc277dd47e", "recipient_35de72645564", "recipient_3e3e516bca94", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport27136
end ce4db7e8a

-- Original draft: clause:sha256:f4943cd54ae92f0e5289b7c9b630a72933de270916ad9ad7109960d122ba6da8
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace c38f11c6c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_institute_of_medicine", conditions := ["adjunct_evidence_based_scientific_information", "cross_reference_a_the_secretary", "locative_coordinating_the_campaign", "purpose_policy_program_development_plus_evaluation", "recipient_provide_ongoing_advice", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27124 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_institute_of_medicine",
      ["adjunct_evidence_based_scientific_information", "cross_reference_a_the_secretary", "locative_coordinating_the_campaign", "purpose_policy_program_development_plus_evaluation", "recipient_provide_ongoing_advice", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27124
end c38f11c6c

-- Original draft: clause:sha256:f5b9ba51a691877b5c975d447c3857b62b91fac6d2b631bda06fd66358003ab1
-- 42 U.S.C. § 300u-12 (kernel_status=pass)
namespace cc3dd9e77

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

def rule : EnumeratedObligationRule := { preamble := "Such campaign", verb := "shall include the dissemination of information that", items := ["(1) describes the importance of utilizing preventive services to promote wellness, reduce health disparities, and mitigate chronic disease", "(2) promotes the use of preventive services recommended by the United States Preventive Services Task Force and the Community Preventive Services Task Force", "(3) encourages healthy behaviors linked to the prevention of chronic diseases", "(4) explains the preventive services covered under health plans offered through an Exchange", "(5) describes additional preventive care supported by the Centers for Disease Control and Prevention, the Health Resources and Services Administration, the Substance Abuse and Mental Health Services Administration, the Advisory Committee on Immunization Practices, and other appropriate agencies", "(6) includes general health promotion information"], scope := [], crossRefs := [] }

theorem shardTransport27123 :
    readEnumerated rule = ("Such campaign", "shall include the dissemination of information that", ["(1) describes the importance of utilizing preventive services to promote wellness, reduce health disparities, and mitigate chronic disease", "(2) promotes the use of preventive services recommended by the United States Preventive Services Task Force and the Community Preventive Services Task Force", "(3) encourages healthy behaviors linked to the prevention of chronic diseases", "(4) explains the preventive services covered under health plans offered through an Exchange", "(5) describes additional preventive care supported by the Centers for Disease Control and Prevention, the Health Resources and Services Administration, the Substance Abuse and Mental Health Services Administration, the Advisory Committee on Immunization Practices, and other appropriate agencies", "(6) includes general health promotion information"], [], []) := rfl

#print axioms shardTransport27123
end cc3dd9e77

-- Registration of usc:us:42:300u-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u12
