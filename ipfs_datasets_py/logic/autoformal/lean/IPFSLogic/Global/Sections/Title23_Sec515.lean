-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0724ca24db509b07b67a6db6f950e37d7aa44e3d5b5a5e616fd4571863cccca5
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace ca9fa7fda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidelines_plus_requirements", conditions := ["adjunct_d63b22c3dcb4", "purpose_c8034976b371", "scope_0a2cf12dd134", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_66af2a2f553b", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "secretary",
      "issue", "guidelines_plus_requirements",
      ["adjunct_d63b22c3dcb4", "purpose_c8034976b371", "scope_0a2cf12dd134", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_66af2a2f553b", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2128
end ca9fa7fda

-- Original draft: clause:sha256:1c88df86141f055c6d387a35710cd104669c79eccf17a84c0bde26b8eb82c206
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace c0555825b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_heads_of_other_federal_agencies", conditions := ["object_qualifier_asm_appropriate", "scope_consultation_with_federal_officials", "scope_d", "unclassified_prefix_in_carrying_out_the_intelligent_transportation_system_program"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_heads_of_other_federal_agencies",
      ["object_qualifier_asm_appropriate", "scope_consultation_with_federal_officials", "scope_d", "unclassified_prefix_in_carrying_out_the_intelligent_transportation_system_program"], [],
      []) := rfl

#print axioms shardTransport2117
end c0555825b

-- Original draft: clause:sha256:1f98e6df168aff1d23d9a06bcb6e9f3970b21e5c1f0891292690dd7d5efdabf0
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace c2175786c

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_plus_requirements", action := "establish", object := "reporting_funding_levels_based", conditions := ["actor_qualifier_60d9a87c437f", "adjunct_3ca353de0330", "scope_9a8f502ada06", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("O", "guidelines_plus_requirements",
      "establish", "reporting_funding_levels_based",
      ["actor_qualifier_60d9a87c437f", "adjunct_3ca353de0330", "scope_9a8f502ada06", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2129
end c2175786c

-- Original draft: clause:sha256:241c123f7c050ddf8ec841df7190c0a6aacf876593296eb50ad76ad630f03999
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace c8ffcb558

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "funding", conditions := ["recipient_support_adequate_consideration_of_transportation_systems_management_plus_57b2d3b8", "scope_f", "scope_transportation_planning"], exceptions := [], temporal := ["within_metropolitan_plus_statewide_transportation_planning_processes"] }

theorem shardTransport2119 :
    readRule rule = ("P", "secretary",
      "provide", "funding",
      ["recipient_support_adequate_consideration_of_transportation_systems_management_plus_57b2d3b8", "scope_f", "scope_transportation_planning"], [],
      ["within_metropolitan_plus_statewide_transportation_planning_processes"]) := rfl

#print axioms shardTransport2119
end c8ffcb558

-- Original draft: clause:sha256:2a89eefbdd819b2664957f6b2700c21ac2ec58e3c407d91d7bc27c46ac6f35bb
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace c767c533b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) maintain a repository for technical and safety data collected as a result of federally sponsored projects carried out under sections 512 through 518", "(B) make, on request, that information (except for proprietary information and data) readily available to all users of the repository at an appropriate cost"], scope := ["(g)", "Information Clearinghouse.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport2120 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) maintain a repository for technical and safety data collected as a result of federally sponsored projects carried out under sections 512 through 518", "(B) make, on request, that information (except for proprietary information and data) readily available to all users of the repository at an appropriate cost"], ["(g)", "Information Clearinghouse.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport2120
end c767c533b

-- Original draft: clause:sha256:4681aafbdddcf1ae19bdbbf7e3f0eb1a10ae3ebaa03c4a6fea90d2e4cc0a76d3
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace cd55ae1b6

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "3_years", conditions := ["actor_qualifier_of_a_member_of_the_advisory_committee", "scope_3", "scope_a", "scope_in_general", "scope_term"], exceptions := [], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("O", "term",
      "be_amount", "3_years",
      ["actor_qualifier_of_a_member_of_the_advisory_committee", "scope_3", "scope_a", "scope_in_general", "scope_term"], [],
      []) := rfl

#print axioms shardTransport2125
end cd55ae1b6

-- Original draft: clause:sha256:4c29406525de81d4c09e4d176e873875a16f2a3d8297f7b4090e4029fc0834f0
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace ce7889b58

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_third_party", "purpose_maintenance_of_the_repository", "purpose_technical_plus_safety_data_under_paragraph_1_a", "scope_2", "scope_a", "scope_agreement", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_third_party", "purpose_maintenance_of_the_repository", "purpose_technical_plus_safety_data_under_paragraph_1_a", "scope_2", "scope_a", "scope_agreement", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2121
end ce7889b58

-- Original draft: clause:sha256:558b97807b49e62b514633dad27bcebbdeb7643e048396dd915fc3dd68ec2173
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace cc9f884e4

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "be_eligible", object := "eligible", conditions := ["condition_cond_the_secretary_enters_into_an_agreement_with_981e699b", "cross_reference_this_section", "purpose_federal_financial_assistance", "scope_b", "scope_federal_financial_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("O", "entity",
      "be_eligible", "eligible",
      ["condition_cond_the_secretary_enters_into_an_agreement_with_981e699b", "cross_reference_this_section", "purpose_federal_financial_assistance", "scope_b", "scope_federal_financial_assistance"], [],
      []) := rfl

#print axioms shardTransport2122
end cc9f884e4

-- Original draft: clause:sha256:6fc9398e7a4b1c5af21b3189d563f30b40970dd9eef882cfb99bd90738f520b8
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace c1c471ac3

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5_united_states_code", "recipient_chapter_10", "scope_7", "scope_applicability_of_chapter_10_of_title_5_united_states_code"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("O", "advisory_committee",
      "be_subject", "subject",
      ["object_qualifier_of_title_5_united_states_code", "recipient_chapter_10", "scope_7", "scope_applicability_of_chapter_10_of_title_5_united_states_code"], [],
      []) := rfl

#print axioms shardTransport2127
end c1c471ac3

-- Original draft: clause:sha256:8cebfc9a51d6b0c42dd7ff0a60ca015cd5323dae2078d3e8e88b819c716b712d
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace c036ce499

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "ongoing_intelligent_transportation_system_program_1", conditions := ["condition_subject_toward_the_provisions_of_sections_512_through_518", "locative_nationwide_application_of_those_systems_asm_a_component_9fb6419d", "recipient_provide_technical_assistance", "recipient_research_develop_plus_operationally_test_intelligent_transportation_systems_plus_2", "scope_a", "scope_scope"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("O", "secretary",
      "conduct", "ongoing_intelligent_transportation_system_program_1",
      ["condition_subject_toward_the_provisions_of_sections_512_through_518", "locative_nationwide_application_of_those_systems_asm_a_component_9fb6419d", "recipient_provide_technical_assistance", "recipient_research_develop_plus_operationally_test_intelligent_transportation_systems_plus_2", "scope_a", "scope_scope"], [],
      []) := rfl

#print axioms shardTransport2114
end c036ce499

-- Original draft: clause:sha256:b84d20d6e257caea8e5b5da38010c6137e20f275408f1e7a9bfe862612704706
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace cb1b698c4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_maym_1", action := "make", object := "available", conditions := ["actor_qualifier_17e2cf582cd7", "adjunct_b584f9fe3a3b", "locative_22adb87e55b3", "manner_6272c5bd95ff", "purpose_47350302bedf", "purpose_7cca71f2f994", "recipient_9df013ce8f19", "scope_06ef50796c9b", "scope_8d8feaf7780d"], exceptions := [], temporal := ["during_the_preceding_calendar_year_b_an_explanation_of_the_manner"] }

theorem shardTransport2126 :
    readRule rule = ("O", "non_later_thanm_maym_1",
      "make", "available",
      ["actor_qualifier_17e2cf582cd7", "adjunct_b584f9fe3a3b", "locative_22adb87e55b3", "manner_6272c5bd95ff", "purpose_47350302bedf", "purpose_7cca71f2f994", "recipient_9df013ce8f19", "scope_06ef50796c9b", "scope_8d8feaf7780d"], [],
      ["during_the_preceding_calendar_year_b_an_explanation_of_the_manner"]) := rfl

#print axioms shardTransport2126
end cb1b698c4

-- Original draft: clause:sha256:c5a3dc2a6d46373ede96129c3f879680c495526c2345cf675641a838de9899ae
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace cac70a56b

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_subject", object := "subject", conditions := ["locative_repository", "object_qualifier_of_title_5_united_states_code", "recipient_sections_552_plus_555", "scope_3", "scope_availability_of_information"], exceptions := [], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("F", "information",
      "be_subject", "subject",
      ["locative_repository", "object_qualifier_of_title_5_united_states_code", "recipient_sections_552_plus_555", "scope_3", "scope_availability_of_information"], [],
      []) := rfl

#print axioms shardTransport2123
end cac70a56b

-- Original draft: clause:sha256:e117e0dcc5d3692e234aebf779f8743d30bed5f89e93d0415dbbe4ddd5912d1c
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace c7168ccb9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance_training_plus_information", conditions := ["recipient_implement_operate_maintain_alt_evaluate_intelligent_transportation_system_technologies_plus_services", "recipient_state_plus_local_governments_seeking", "scope_e", "scope_technical_assistance_training_plus_information"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance_training_plus_information",
      ["recipient_implement_operate_maintain_alt_evaluate_intelligent_transportation_system_technologies_plus_services", "recipient_state_plus_local_governments_seeking", "scope_e", "scope_technical_assistance_training_plus_information"], [],
      []) := rfl

#print axioms shardTransport2118
end c7168ccb9

-- Original draft: clause:sha256:e17be2bc14c41bd124422dec386ee6e38a9bec7700e2845e8b7b076731d87e29
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace ca40391ee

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

def rule : CanonicalRule := { modality := "F", actor := "any_survey_questionnaire_alt_interview", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_the_secretary_considers_necessary_toward_carry_out_23936ac2", "object_qualifier_of_title_44_united_states_code", "recipient_chapter_35", "scope_2", "scope_special_rule"], exceptions := [], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("F", "any_survey_questionnaire_alt_interview",
      "be_subject", "subject",
      ["actor_qualifier_thatm_the_secretary_considers_necessary_toward_carry_out_23936ac2", "object_qualifier_of_title_44_united_states_code", "recipient_chapter_35", "scope_2", "scope_special_rule"], [],
      []) := rfl

#print axioms shardTransport2130
end ca40391ee

-- Original draft: clause:sha256:ef9ca55447bfb92b15e19af81870177798ca9eb22d750b370a8d93493b4c052f
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace cb16ca89a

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

def rule : CanonicalRule := { modality := "O", actor := "intelligent_transportation_system_research_projects_plus_operational_tests_funded_pursuant_toward_sections_512_through_518", action := "encourage", object := "plus_non_displace_public_private_partnerships_alt_private_sector_investment", conditions := ["locative_those_tests_plus_projects", "scope_b", "scope_policy"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "intelligent_transportation_system_research_projects_plus_operational_tests_funded_pursuant_toward_sections_512_through_518",
      "encourage", "plus_non_displace_public_private_partnerships_alt_private_sector_investment",
      ["locative_those_tests_plus_projects", "scope_b", "scope_policy"], [],
      []) := rfl

#print axioms shardTransport2115
end cb16ca89a

-- Original draft: clause:sha256:f636fdb10e16a1b5890cbc6ccb2bfeb92d38ae4011fdc8171355ac065d662c08
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace c95afefd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_intelligent_transportation_system_program", conditions := ["adjunct_plus_institutions_of_higher_education_including_historically_black_fa05e653", "adjunct_state_plus_local_governments_plus_other_public_entities_20930258", "locative_cooperation", "scope_c", "scope_cooperation_with_governmental_private_plus_educational_entities"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_intelligent_transportation_system_program",
      ["adjunct_plus_institutions_of_higher_education_including_historically_black_fa05e653", "adjunct_state_plus_local_governments_plus_other_public_entities_20930258", "locative_cooperation", "scope_c", "scope_cooperation_with_governmental_private_plus_educational_entities"], [],
      []) := rfl

#print axioms shardTransport2116
end c95afefd6

-- Original draft: clause:sha256:ff169c0af909e3e76b1a534f3da490a8baf09f9bf0eedb1e9d8d5a858f1fe798
-- 23 U.S.C. § 515 (kernel_status=pass)
namespace c3c5623bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_committee_referred", conditions := ["adjunct_518", "adjunct_carrying_out_sections_512", "locative_this_subsection_asm_the_advisory_committee", "recipient_advise_the_secretary", "recipient_toward", "scope_1", "scope_advisory_committee", "scope_h", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_committee_referred",
      ["adjunct_518", "adjunct_carrying_out_sections_512", "locative_this_subsection_asm_the_advisory_committee", "recipient_advise_the_secretary", "recipient_toward", "scope_1", "scope_advisory_committee", "scope_h", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2124
end c3c5623bd

-- Registration of usc:us:23:515 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec515
