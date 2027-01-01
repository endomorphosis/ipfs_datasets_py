-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec195b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1914237a25c12135f9a682f3c974d8120cac19495c11bfef043851e063aa53ec
-- 6 U.S.C. § 195b (kernel_status=pass)
namespace ce7497569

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

def rule : CanonicalRule := { modality := "P", actor := "act", action := "result", object := "in_a_national_epidemic", conditions := ["actor_qualifier_of_terrorism_involving_a_biological_agent_alt_toxin_220a6813", "scope_2", "scope_a", "scope_term_biological_event_of_national_concern_means"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("P", "act",
      "result", "in_a_national_epidemic",
      ["actor_qualifier_of_terrorism_involving_a_biological_agent_alt_toxin_220a6813", "scope_2", "scope_a", "scope_term_biological_event_of_national_concern_means"], [],
      []) := rfl

#print axioms shardTransport694
end ce7497569

-- Original draft: clause:sha256:24ea54816ec8a6b6e96dfd96d934766a1e277258cf1dc84616d2df915d73c165
-- 6 U.S.C. § 195b (kernel_status=pass)
namespace c29a019fb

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of the Directing Officer of the NBIC (1) In general The Directing Officer of the NBIC", verb := "shall", items := ["(A) on an ongoing basis, monitor the availability and appropriateness of surveillance systems used by the NBIC and those systems that could enhance biological situational awareness or the overall performance of the NBIC", "(B) on an ongoing basis, review and seek to improve the statistical and other analytical methods used by the NBIC", "(C) receive and consider other relevant homeland security information, as appropriate", "(D) provide technical assistance, as appropriate, to all Federal, regional, State, local, and tribal government entities and private sector entities that contribute data relevant to the operation of the NBIC"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport685 :
    readEnumerated rule = ("Responsibilities of the Directing Officer of the NBIC (1) In general The Directing Officer of the NBIC", "shall", ["(A) on an ongoing basis, monitor the availability and appropriateness of surveillance systems used by the NBIC and those systems that could enhance biological situational awareness or the overall performance of the NBIC", "(B) on an ongoing basis, review and seek to improve the statistical and other analytical methods used by the NBIC", "(C) receive and consider other relevant homeland security information, as appropriate", "(D) provide technical assistance, as appropriate, to all Federal, regional, State, local, and tribal government entities and private sector entities that contribute data relevant to the operation of the NBIC"], ["(d)"], []) := rfl

#print axioms shardTransport685
end c29a019fb

-- Original draft: clause:sha256:5250299751402f4256cad8239eb30c39c68564f356311bd2b1c08651e9036708
-- 6 U.S.C. § 195b (kernel_status=pass)
namespace c51b14b02

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Member Agency"], verb := "means", body := "any Federal department or agency that, at the discretion of the head of that department or agency, has entered a memorandum of understanding regarding participation in the NBIC", scope := ["(4)"], crossRefs := [] }

theorem shardTransport695 :
    readDefinition rule = (["Member Agency"], "means", "any Federal department or agency that, at the discretion of the head of that department or agency, has entered a memorandum of understanding regarding participation in the NBIC", ["(4)"], []) := rfl

#print axioms shardTransport695
end c51b14b02

-- Original draft: clause:sha256:52b3ab86750303d85123d110ae1600ce283eeecfc8c9ca62f98b98c44f66cf1e
-- 6 U.S.C. § 195b (kernel_status=pass)
namespace c7cc14a76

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_authorities_1_hiring", action := "hire", object := "individuals", conditions := ["actor_qualifier_of_experts_the_directing_officer_of_the_nbic", "adjunct_necessary_expertise", "recipient_develop_plus_operate_the_nbic", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("O", "administrative_authorities_1_hiring",
      "hire", "individuals",
      ["actor_qualifier_of_experts_the_directing_officer_of_the_nbic", "adjunct_necessary_expertise", "recipient_develop_plus_operate_the_nbic", "scope_f"], [],
      []) := rfl

#print axioms shardTransport690
end c7cc14a76

-- Original draft: clause:sha256:68d99b148dd75f12f172942ce43fd375df96ab01b0d7eac21ac02974adbde9f0
-- 6 U.S.C. § 195b (kernel_status=pass)
namespace c4de2260a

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "detail", object := "on_a_reimbursable_basis_any_of_the_personnel_of", conditions := ["actor_qualifier_of_personnel_upon_the_request_of_the_directing_2b72f711", "locative_carrying_out_this_section", "object_qualifier_thatm_department_alt_agency", "recipient_assist_the_nbic", "recipient_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("P", "detail",
      "detail", "on_a_reimbursable_basis_any_of_the_personnel_of",
      ["actor_qualifier_of_personnel_upon_the_request_of_the_directing_2b72f711", "locative_carrying_out_this_section", "object_qualifier_thatm_department_alt_agency", "recipient_assist_the_nbic", "recipient_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport691
end c4de2260a

-- Original draft: clause:sha256:79376a574266ff09eda0b08106c109fd944b1538cfd9c3b1bae188fce73b4eb1
-- 6 U.S.C. § 195b (kernel_status=pass)
namespace c40a40e28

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_nbic", action := "detect", object := "asm_early", conditions := ["adjunct_all_relevant_surveillance_systems_maintained", "adjunct_member_agencies", "adjunct_member_agencies_public_health_agencies_of_state_local_dcf818bc", "adjunct_plus", "adjunct_sufficient_expertise", "condition_plus_other_analytical_tools", "condition_possible", "condition_such_sources_wouldm_enhance_coverage_of_critical_surveillance_1d1f7e8f", "locative_asm_close", "locative_biological_event_of_national_concern", "locative_coordination", "manner_1_consolidating_data", "manner_member_agencies", "object_qualifier_asm_possible_a_biological_event_of_national_concern_thatm_presents_a_risk", "purpose_personnel", "purpose_such_integration_including_information_technology_systems_plus_space_plus_support", "recipient_create_information_technology_systems_thatm_use_the_minimum_eae81673", "recipient_detect_biological_events_of_national_concern_across_human_3c9cc936", "recipient_enable_analysis_plus_interpretation_of_data_5_working", "recipient_identify_plus_characterize_biological_events_of_national_concern", "recipient_plus_6_alerting_member_agencies_plus", "recipient_plus_apprise_the_privacy_officer_of_such_efforts", "recipient_plus_privacy_issues_at_all_stages_of_development", "recipient_real_time_asm_ism_practicable_4_providing_the_infrastructure", "recipient_united_states_alt_the_infrastructure_alt_key_assets_16e6f3fe", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "requirements_the_nbic",
      "detect", "asm_early",
      ["adjunct_all_relevant_surveillance_systems_maintained", "adjunct_member_agencies", "adjunct_member_agencies_public_health_agencies_of_state_local_dcf818bc", "adjunct_plus", "adjunct_sufficient_expertise", "condition_plus_other_analytical_tools", "condition_possible", "condition_such_sources_wouldm_enhance_coverage_of_critical_surveillance_1d1f7e8f", "locative_asm_close", "locative_biological_event_of_national_concern", "locative_coordination", "manner_1_consolidating_data", "manner_member_agencies", "object_qualifier_asm_possible_a_biological_event_of_national_concern_thatm_presents_a_risk", "purpose_personnel", "purpose_such_integration_including_information_technology_systems_plus_space_plus_support", "recipient_create_information_technology_systems_thatm_use_the_minimum_eae81673", "recipient_detect_biological_events_of_national_concern_across_human_3c9cc936", "recipient_enable_analysis_plus_interpretation_of_data_5_working", "recipient_identify_plus_characterize_biological_events_of_national_concern", "recipient_plus_6_alerting_member_agencies_plus", "recipient_plus_apprise_the_privacy_officer_of_such_efforts", "recipient_plus_privacy_issues_at_all_stages_of_development", "recipient_real_time_asm_ism_practicable_4_providing_the_infrastructure", "recipient_united_states_alt_the_infrastructure_alt_key_assets_16e6f3fe", "scope_c"], [],
      []) := rfl

#print axioms shardTransport684
end c40a40e28

-- Original draft: clause:sha256:7f08c6c227df46a07c25bc59f257e65f4b725a40e7d5e57d8d64d115fc9fcf29
-- 6 U.S.C. § 195b (kernel_status=pass)
namespace c4bd656ac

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_directing_officer", action := "implement", object := "activities", conditions := ["actor_qualifier_of_the_nbic", "adjunct_director_of_national_intelligence_the_under_secretary", "adjunct_policies_guidelines_procedures_instructions_alt_standards_established_under_plus", "locative_consultation", "locative_subparagraph_a_consistent", "object_qualifier_described", "purpose_intelligence_plus_analysis_plus_other_offices_alt_agencies_1a6a833a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "consultation_the_directing_officer",
      "implement", "activities",
      ["actor_qualifier_of_the_nbic", "adjunct_director_of_national_intelligence_the_under_secretary", "adjunct_policies_guidelines_procedures_instructions_alt_standards_established_under_plus", "locative_consultation", "locative_subparagraph_a_consistent", "object_qualifier_described", "purpose_intelligence_plus_analysis_plus_other_offices_alt_agencies_1a6a833a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport688
end c4bd656ac

-- Original draft: clause:sha256:80241f396ec03b2682d8cd433dccb5da3fe4859a73144f26bd020e745915867f
-- 6 U.S.C. § 195b (kernel_status=pass)
namespace cdea830ac

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Privacy Officer"], verb := "means", body := "the Privacy Officer appointed under", scope := ["(5)"], crossRefs := [] }

theorem shardTransport696 :
    readDefinition rule = (["Privacy Officer"], "means", "the Privacy Officer appointed under", ["(5)"], []) := rfl

#print axioms shardTransport696
end cdea830ac

-- Original draft: clause:sha256:8e95249d8553ee86af0db84342b2565251c0db436d035671b514c4d9787c5290
-- 6 U.S.C. § 195b (kernel_status=pass)
namespace c0378265a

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of the NBIC member agencies (1) In general Each Member Agency", verb := "shall", items := ["(A) use its best efforts to integrate biosurveillance information into the NBIC, with the goal of promoting information sharing between Federal, State, local, and tribal governments to detect biological events of national concern", "(B) provide timely information to assist the NBIC in maintaining biological situational awareness for accurate detection and response purposes", "(C) enable the NBIC to receive and use biosurveillance information from member agencies to carry out its requirements under subsection (c)", "(D) connect the biosurveillance data systems of that Member Agency to the NBIC data system under mutually agreed protocols that are consistent with subsection (c)(5)", "(E) participate in the formation of strategy and policy for the operation of the NBIC and its information sharing", "(F) provide personnel to the NBIC under an interagency personnel agreement and consider the qualifications of such personnel necessary to provide human, animal, and environmental data analysis and interpretation support to the NBIC", "(G) retain responsibility for the surveillance and intelligence systems of that department or agency, if applicable"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport689 :
    readEnumerated rule = ("Responsibilities of the NBIC member agencies (1) In general Each Member Agency", "shall", ["(A) use its best efforts to integrate biosurveillance information into the NBIC, with the goal of promoting information sharing between Federal, State, local, and tribal governments to detect biological events of national concern", "(B) provide timely information to assist the NBIC in maintaining biological situational awareness for accurate detection and response purposes", "(C) enable the NBIC to receive and use biosurveillance information from member agencies to carry out its requirements under subsection (c)", "(D) connect the biosurveillance data systems of that Member Agency to the NBIC data system under mutually agreed protocols that are consistent with subsection (c)(5)", "(E) participate in the formation of strategy and policy for the operation of the NBIC and its information sharing", "(F) provide personnel to the NBIC under an interagency personnel agreement and consider the qualifications of such personnel necessary to provide human, animal, and environmental data analysis and interpretation support to the NBIC", "(G) retain responsibility for the surveillance and intelligence systems of that department or agency, if applicable"], ["(e)"], []) := rfl

#print axioms shardTransport689
end c0378265a

-- Original draft: clause:sha256:baa5540feda277bbc1cc6017c7ff9bff0f9fe7ce09eee6c82c5a1f9fe9429d92
-- 6 U.S.C. § 195b (kernel_status=pass)
namespace c025408ea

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

def rule : EnumeratedObligationRule := { preamble := "NBIC interagency working group The Directing Officer of the NBIC", verb := "shall", items := ["(1) establish an interagency working group to facilitate interagency cooperation and to advise the Directing Officer of the NBIC regarding recommendations to enhance the biosurveillance capabilities of the Department", "(2) invite Member Agencies to serve on that working group"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport692 :
    readEnumerated rule = ("NBIC interagency working group The Directing Officer of the NBIC", "shall", ["(1) establish an interagency working group to facilitate interagency cooperation and to advise the Directing Officer of the NBIC regarding recommendations to enhance the biosurveillance capabilities of the Department", "(2) invite Member Agencies to serve on that working group"], ["(g)"], []) := rfl

#print axioms shardTransport692
end c025408ea

-- Original draft: clause:sha256:bb463b1b9623dabfe8b121dfabb71f774005a36f533be8dd996221c14aee8650
-- 6 U.S.C. § 195b (kernel_status=pass)
namespace cf353895b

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

def rule : EnumeratedObligationRule := { preamble := "Information sharing (A) In general The Directing Officer of the NBIC", verb := "shall", items := ["(i) establish a method of real-time communication with the National Operations Center", "(ii) in the event that a biological event of national concern is detected, notify the Secretary and disseminate results of NBIC assessments relating to that biological event of national concern to appropriate Federal response entities and, in coordination with relevant Member Agencies, regional, State, local, and tribal governmental response entities in a timely manner", "(iii) provide any report on NBIC assessments to Member Agencies and, in coordination with relevant Member Agencies, any affected regional, State, local, or tribal government, and any private sector entity considered appropriate that may enhance the mission of such Member Agencies, governments, or entities or the ability of the Nation to respond to biological events of national concern", "(iv) share NBIC incident or situational awareness reports, and other relevant information, consistent with the information sharing environment established under and any policies, guidelines, procedures, instructions, or standards established under that section"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport687 :
    readEnumerated rule = ("Information sharing (A) In general The Directing Officer of the NBIC", "shall", ["(i) establish a method of real-time communication with the National Operations Center", "(ii) in the event that a biological event of national concern is detected, notify the Secretary and disseminate results of NBIC assessments relating to that biological event of national concern to appropriate Federal response entities and, in coordination with relevant Member Agencies, regional, State, local, and tribal governmental response entities in a timely manner", "(iii) provide any report on NBIC assessments to Member Agencies and, in coordination with relevant Member Agencies, any affected regional, State, local, or tribal government, and any private sector entity considered appropriate that may enhance the mission of such Member Agencies, governments, or entities or the ability of the Nation to respond to biological events of national concern", "(iv) share NBIC incident or situational awareness reports, and other relevant information, consistent with the information sharing environment established under and any policies, guidelines, procedures, instructions, or standards established under that section"], ["(3)"], []) := rfl

#print axioms shardTransport687
end cf353895b

-- Original draft: clause:sha256:bd7edb9b83b2609c7804ab5cf27b06fea88343a473bd5f8f053d89c3fd3eac81
-- 6 U.S.C. § 195b (kernel_status=pass)
namespace c649a1352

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_other_departments_plus_agencies_the_authority", action := "affect", object := "any_authority_alt_responsibility", conditions := ["actor_qualifier_of_the_directing_officer_of_the_nbic", "adjunct_respect", "cross_reference_this_section", "manner_thatm_department_alt_agency", "object_qualifier_of_any_other_department_alt_agency_of_the_federal_government", "recipient_biosurveillance_activities_under_any_program_administered", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("F", "relationship_toward_other_departments_plus_agencies_the_authority",
      "affect", "any_authority_alt_responsibility",
      ["actor_qualifier_of_the_directing_officer_of_the_nbic", "adjunct_respect", "cross_reference_this_section", "manner_thatm_department_alt_agency", "object_qualifier_of_any_other_department_alt_agency_of_the_federal_government", "recipient_biosurveillance_activities_under_any_program_administered", "scope_h"], [],
      []) := rfl

#print axioms shardTransport693
end c649a1352

-- Original draft: clause:sha256:d3cc4cc335450fc4a6745b918c58479eb1ccd86f5e43dd29a7a51930e99ab703
-- 6 U.S.C. § 195b (kernel_status=pass)
namespace cd0741f14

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

def rule : EnumeratedObligationRule := { preamble := "Assessments The Directing Officer of the NBIC", verb := "shall", items := ["(A) on an ongoing basis, evaluate available data for evidence of a biological event of national concern", "(B) integrate homeland security information with NBIC data to provide overall situational awareness and determine whether a biological event of national concern has occurred"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport686 :
    readEnumerated rule = ("Assessments The Directing Officer of the NBIC", "shall", ["(A) on an ongoing basis, evaluate available data for evidence of a biological event of national concern", "(B) integrate homeland security information with NBIC data to provide overall situational awareness and determine whether a biological event of national concern has occurred"], ["(2)"], []) := rfl

#print axioms shardTransport686
end cd0741f14

-- Registration of usc:us:6:195b is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec195b
