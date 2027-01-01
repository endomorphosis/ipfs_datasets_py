-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d9156a584864540129c4f305121efc5c3ca469386f8a801bbc1c5708c7fba32
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace c55c99fcb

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_director", action := "ensure", object := "coordination_of_the_policies_plus_activities_of_the_institute", conditions := ["adjunct_policies_plus_activities_of_other_agencies_plus_offices_9419735b", "locative_plus_responsibilities", "purpose_improvement_of_museums_plus_libraries_plus_information_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6081 :
    readRule rule = ("O", "coordination_the_director",
      "ensure", "coordination_of_the_policies_plus_activities_of_the_institute",
      ["adjunct_policies_plus_activities_of_other_agencies_plus_offices_9419735b", "locative_plus_responsibilities", "purpose_improvement_of_museums_plus_libraries_plus_information_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6081
end c55c99fcb

-- Original draft: clause:sha256:281afbcbb117be13c6f2396da75b15cfec36279ea7442e59b7a4ede50b83850a
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace c8e1faba8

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

def rule : EnumeratedObligationRule := { preamble := "Duties In carrying out the responsibility described in paragraph (1), the Director", verb := "shall", items := ["(A) advise the President, Congress, and other Federal agencies and offices on museum, library, and information services in order to ensure the creation, preservation, organization, and dissemination of knowledge", "(B) engage Federal, State, and local governmental agencies and private entities in assessing the museum, library, and information services needs of the people of the United States, and coordinate the development of plans, policies, and activities to meet such needs effectively", "(C) carry out programs of research and development, data collection, and financial assistance to extend and improve the museum, library, and information services of the people of the United States", "(D) ensure that museum, library, and information services are fully integrated into the information and education infrastructures of the United States"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6079 :
    readEnumerated rule = ("Duties In carrying out the responsibility described in paragraph (1), the Director", "shall", ["(A) advise the President, Congress, and other Federal agencies and offices on museum, library, and information services in order to ensure the creation, preservation, organization, and dissemination of knowledge", "(B) engage Federal, State, and local governmental agencies and private entities in assessing the museum, library, and information services needs of the people of the United States, and coordinate the development of plans, policies, and activities to meet such needs effectively", "(C) carry out programs of research and development, data collection, and financial assistance to extend and improve the museum, library, and information services of the people of the United States", "(D) ensure that museum, library, and information services are fully integrated into the information and education infrastructures of the United States"], ["(2)"], []) := rfl

#print axioms shardTransport6079
end c8e1faba8

-- Original draft: clause:sha256:406dd1a8d4d6599715470f84cb21ce372f76035a0cf1825c1036d4dda5d16e6a
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace cb525a3e5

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

def rule : EnumeratedObligationRule := { preamble := "Where appropriate, the Director", verb := "shall ensure that such policies and activities are coordinated with", items := ["(1) programs and activities under the Elementary and Secondary Education Act of 1965 [ et seq.] (including programs and activities under subparts 2 and 3 of part B of title II [ et seq., 6661 et seq.], and parts A and B of title IV [ et seq., 7171 et seq.], of such Act)", "(2) programs and activities under the Head Start Act ( et seq.) (including programs and activities under subparagraphs (H)(vii) and (J)(iii) of section 641(d)(2) of such Act) ( )", "(3) activities under the Workforce Innovation and Opportunity Act [ et seq.] (including activities under section 121(e) of such Act [ ]))", "(4) Federal programs and activities that increase the capacity of libraries and museums to act as partners in supporting economic and community development, providing education and research, improving digital literacy skills, strengthening financial literacy and other types of literacy skills, and enhancing public safety and health awareness"], scope := [], crossRefs := ["section 121(e)", "section 641(d)(2)"] }

theorem shardTransport6082 :
    readEnumerated rule = ("Where appropriate, the Director", "shall ensure that such policies and activities are coordinated with", ["(1) programs and activities under the Elementary and Secondary Education Act of 1965 [ et seq.] (including programs and activities under subparts 2 and 3 of part B of title II [ et seq., 6661 et seq.], and parts A and B of title IV [ et seq., 7171 et seq.], of such Act)", "(2) programs and activities under the Head Start Act ( et seq.) (including programs and activities under subparagraphs (H)(vii) and (J)(iii) of section 641(d)(2) of such Act) ( )", "(3) activities under the Workforce Innovation and Opportunity Act [ et seq.] (including activities under section 121(e) of such Act [ ]))", "(4) Federal programs and activities that increase the capacity of libraries and museums to act as partners in supporting economic and community development, providing education and research, improving digital literacy skills, strengthening financial literacy and other types of literacy skills, and enhancing public safety and health awareness"], [], ["section 121(e)", "section 641(d)(2)"]) := rfl

#print axioms shardTransport6082
end cb525a3e5

-- Original draft: clause:sha256:4df10978550b9eb059023a8bdf9ecf2fe47a232b0f60ff3121592093ee85207f
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace c86b076ba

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

def rule : CanonicalRule := { modality := "F", actor := "nondelegation_the_director", action := "delegate", object := "any_of_the_functions_of_the_director", conditions := ["recipient_any_person_whomarker_ism_non_an_officer_alt_employee_of_the_institute", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6080 :
    readRule rule = ("F", "nondelegation_the_director",
      "delegate", "any_of_the_functions_of_the_director",
      ["recipient_any_person_whomarker_ism_non_an_officer_alt_employee_of_the_institute", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6080
end c86b076ba

-- Original draft: clause:sha256:53d87c4a22ff3b6bd7b5b24b023dc7455e5ef68b152f8eb3fc32b76bceb8b273
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace c63199df1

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_beginning_with_the_first_individual_appointed_toward_the_position", action := "be_appointed", object := "from_among_individuals", conditions := ["actor_qualifier_175507fb1295", "adjunct_947a7abec7d4", "object_qualifier_10d4c328e184", "recipient_d635a1c1928f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6075 :
    readRule rule = ("O", "qualifications_beginning_with_the_first_individual_appointed_toward_the_position",
      "be_appointed", "from_among_individuals",
      ["actor_qualifier_175507fb1295", "adjunct_947a7abec7d4", "object_qualifier_10d4c328e184", "recipient_d635a1c1928f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6075
end c63199df1

-- Original draft: clause:sha256:58d3e735501bb20f961708c939af172d39a444cf692c5e4e498fc4f4439ef4f8
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace cbb3072ea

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

def rule : CanonicalRule := { modality := "O", actor := "application_procedures_1", action := "submit", object := "application", conditions := ["cross_reference_0f84635524a8", "locative_736c88b52c61", "locative_e59d5d89c0ad", "manner_1ec98013d815", "manner_d188aaf86c74", "manner_de93dbd8d2d3", "recipient_3f0d96b56cf9", "recipient_e01d2e4e48de", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6085 :
    readRule rule = ("O", "application_procedures_1",
      "submit", "application",
      ["cross_reference_0f84635524a8", "locative_736c88b52c61", "locative_e59d5d89c0ad", "manner_1ec98013d815", "manner_d188aaf86c74", "manner_de93dbd8d2d3", "recipient_3f0d96b56cf9", "recipient_e01d2e4e48de", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6085
end cbb3072ea

-- Original draft: clause:sha256:5adb0911d19249e2dda7f5ca10f35695ff187aaff53c7b45a7c5d1961fcf384c
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace c979726d0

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_the_second_individual_appointed_toward_the_position", action := "be_appointed", object := "from_among_individuals", conditions := ["actor_qualifier_175507fb1295", "adjunct_947a7abec7d4", "object_qualifier_10d4c328e184", "recipient_480346bd305e"], exceptions := [], temporal := [] }

theorem shardTransport6076 :
    readRule rule = ("O", "beginning_with_the_second_individual_appointed_toward_the_position",
      "be_appointed", "from_among_individuals",
      ["actor_qualifier_175507fb1295", "adjunct_947a7abec7d4", "object_qualifier_10d4c328e184", "recipient_480346bd305e"], [],
      []) := rfl

#print axioms shardTransport6076
end c979726d0

-- Original draft: clause:sha256:8469221b01acd3775e9e14d83af50597ed979c80fb2dc06bc79498aedfd85b2b
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace c4752d586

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_the_director", action := "be_compensated", object := "at_the_rate_provided", conditions := ["purpose_level_iii_of_the_executive_schedule_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6077 :
    readRule rule = ("P", "compensation_the_director",
      "be_compensated", "at_the_rate_provided",
      ["purpose_level_iii_of_the_executive_schedule_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6077
end c4752d586

-- Original draft: clause:sha256:8d1f37c093adc9685610e58afd0f4d6cc03bb514f52346576bc0e9f642599a33
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace cce888bd1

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_evaluation_the_director", action := "establish", object := "procedures", conditions := ["cross_reference_this_chapter", "purpose_reviewing_plus_evaluating_applications_submitted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6086 :
    readRule rule = ("O", "review_plus_evaluation_the_director",
      "establish", "procedures",
      ["cross_reference_this_chapter", "purpose_reviewing_plus_evaluating_applications_submitted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6086
end cce888bd1

-- Original draft: clause:sha256:a85c2318dfaf97bb8c33374bffe6d155a047d07d03a9ee80356f85a6cc95ad1f
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace cc26f266b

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_1", action := "be_headed", object := "headed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_general_the_institute", "manner_director_appointed", "manner_plus", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6074 :
    readRule rule = ("O", "appointment_1",
      "be_headed", "headed",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_general_the_institute", "manner_director_appointed", "manner_plus", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6074
end cc26f266b

-- Original draft: clause:sha256:b9e44308485b30a3bec3c1498ada6272b3ed422e81922e37f175be74ef8b4e2d
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace cca80c78e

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_director", action := "promulgate", object := "such_rules_plus_regulations", conditions := ["object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_the_provisions_of_this_chapter", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6084 :
    readRule rule = ("P", "regulatory_authority_the_director",
      "promulgate", "such_rules_plus_regulations",
      ["object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_implement_the_provisions_of_this_chapter", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6084
end cca80c78e

-- Original draft: clause:sha256:c546ea2ad7b1faf3580cbba50346f0e8949c42966715ae0b2b873de8357b95a6
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace c8ec1e829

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_powers_1_primary_responsibility_the_director", action := "havem", object := "primary_responsibility", conditions := ["purpose_development_plus_implementation_of_policy", "recipient_ensure_the_availability_of_museum_library_plus_information_services_adequate", "recipient_meet_the_essential_information_education_research_economic_cultural_add89c0e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6078 :
    readRule rule = ("O", "duties_plus_powers_1_primary_responsibility_the_director",
      "havem", "primary_responsibility",
      ["purpose_development_plus_implementation_of_policy", "recipient_ensure_the_availability_of_museum_library_plus_information_services_adequate", "recipient_meet_the_essential_information_education_research_economic_cultural_add89c0e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6078
end c8ec1e829

-- Original draft: clause:sha256:d547e7124890ab02abad0e5605f50b9f9316287a26a53e4b0ceed9b3966a1886
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace c567a6a80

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_collaboration_the_director", action := "work", object := "jointly", conditions := ["adjunct_1_initiatives_materials_technology_alt_research", "adjunct_individuals_heading_relevant_federal_departments", "adjunct_plus_agencies_including_the_secretary_of_labor_the_41b71d18", "adjunct_plus_human_services_the_secretary_of_state_the_518c9c18", "adjunct_plus_urban_development_the_chairman_of_the_national_endowment", "locative_plus_education_needs_of_the_people_of_the_af74ce90", "locative_supporting_the_early_learning_literacy_lifelong_learning_digital_literacy_workforce_development", "manner_libraries_2_resource_plus_policy_approaches", "manner_museums", "purpose_alt_the_designees_of_such_individuals", "purpose_arts_the_chairman_of_the_national_endowment_of_9db66f86", "purpose_national_plus_community_service_the_librarian_of_congress_c52cf6fe", "purpose_plus_budget_the_secretary_of_commerce_the_secretary_d02bdb5c", "purpose_plus_the_director_of_the_united_states_government_publishing_office", "recipient_eliminate_barriers", "recipient_fully_leveraging_the_role_of_libraries_plus_museums", "recipient_support_education_workforce_development_economic_plus_business_development_8276ef35", "recipient_support_educational_cultural_historical_scientific_environmental_plus_other_activities_undertaken", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6083 :
    readRule rule = ("O", "interagency_collaboration_the_director",
      "work", "jointly",
      ["adjunct_1_initiatives_materials_technology_alt_research", "adjunct_individuals_heading_relevant_federal_departments", "adjunct_plus_agencies_including_the_secretary_of_labor_the_41b71d18", "adjunct_plus_human_services_the_secretary_of_state_the_518c9c18", "adjunct_plus_urban_development_the_chairman_of_the_national_endowment", "locative_plus_education_needs_of_the_people_of_the_af74ce90", "locative_supporting_the_early_learning_literacy_lifelong_learning_digital_literacy_workforce_development", "manner_libraries_2_resource_plus_policy_approaches", "manner_museums", "purpose_alt_the_designees_of_such_individuals", "purpose_arts_the_chairman_of_the_national_endowment_of_9db66f86", "purpose_national_plus_community_service_the_librarian_of_congress_c52cf6fe", "purpose_plus_budget_the_secretary_of_commerce_the_secretary_d02bdb5c", "purpose_plus_the_director_of_the_united_states_government_publishing_office", "recipient_eliminate_barriers", "recipient_fully_leveraging_the_role_of_libraries_plus_museums", "recipient_support_education_workforce_development_economic_plus_business_development_8276ef35", "recipient_support_educational_cultural_historical_scientific_environmental_plus_other_activities_undertaken", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6083
end c567a6a80

-- Original draft: clause:sha256:d9ae30a78949ea9d03cf789e43525a65a7314c01417d9922fae949486a267b65
-- 20 U.S.C. § 9103 (kernel_status=pass)
namespace ce51691e7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "criteria", conditions := ["adjunct_purposes_of_this_chapter_taking", "locative_consideration_general_standards_of_decency_plus_respect", "manner_whichm_applications_arem_evaluated_arem_consistent", "purpose_diverse_beliefs_plus_values_of_the_american_public", "unclassified_prefix_in_establishing_such_procedures"], exceptions := [], temporal := [] }

theorem shardTransport6087 :
    readRule rule = ("O", "director",
      "ensure", "criteria",
      ["adjunct_purposes_of_this_chapter_taking", "locative_consideration_general_standards_of_decency_plus_respect", "manner_whichm_applications_arem_evaluated_arem_consistent", "purpose_diverse_beliefs_plus_values_of_the_american_public", "unclassified_prefix_in_establishing_such_procedures"], [],
      []) := rfl

#print axioms shardTransport6087
end ce51691e7

-- Registration of usc:us:20:9103 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9103
