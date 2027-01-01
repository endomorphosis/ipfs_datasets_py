-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2732b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0720797c13e21ed5e290c0b81c916f9899236a2628df87df50873361a5564f72
-- 22 U.S.C. § 2732b (kernel_status=pass)
namespace c12f99e40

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

def rule : CanonicalRule := { modality := "O", actor := "prioritizing_research_plus_evaluation_1", action := "ensure", object := "research_plus_evaluation", conditions := ["actor_coordination_planning_plus_resources_for_public_diplomacy_plus_public_affairs_of_the_department", "locative_general_the_head_of_the_office_of_policy", "manner_director_pursuant", "object_qualifier_of_public_diplomacy_plus_activities_of_the_department_asm_coordinated_plus_overseen", "recipient_subsection_b_supports_strategic_planning_plus_resource_allocation_0ae7bc93", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("O", "prioritizing_research_plus_evaluation_1",
      "ensure", "research_plus_evaluation",
      ["actor_coordination_planning_plus_resources_for_public_diplomacy_plus_public_affairs_of_the_department", "locative_general_the_head_of_the_office_of_policy", "manner_director_pursuant", "object_qualifier_of_public_diplomacy_plus_activities_of_the_department_asm_coordinated_plus_overseen", "recipient_subsection_b_supports_strategic_planning_plus_resource_allocation_0ae7bc93", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2624
end c12f99e40

-- Original draft: clause:sha256:116be51f6ea48392373fb5f4eef86e4ca0ac3340926bcce9492e200e70aa151e
-- 22 U.S.C. § 2732b (kernel_status=pass)
namespace ca9b087cb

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_audience_research", action := "be", object := "a_reasonably_tailored", conditions := ["actor_coordination_digital_analytics_plus_impact_evaluations_under_paragraph_1", "adjunct_due_regard", "purpose_privacy_plus_civil_liberties_guidance_plus_oversight", "recipient_meet_the_purposes_of_this_subsection_plus_b_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("O", "conditions_audience_research",
      "be", "a_reasonably_tailored",
      ["actor_coordination_digital_analytics_plus_impact_evaluations_under_paragraph_1", "adjunct_due_regard", "purpose_privacy_plus_civil_liberties_guidance_plus_oversight", "recipient_meet_the_purposes_of_this_subsection_plus_b_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2627
end ca9b087cb

-- Original draft: clause:sha256:231fff07682fa9864847b28b5294868ba2d6cf7d61d2474da1020ff7d636bd55
-- 22 U.S.C. § 2732b (kernel_status=pass)
namespace c6c86ec81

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_advisory_commission_on_public_diplomacy_1_subcommittee", action := "establish", object := "subcommittee", conditions := ["adjunct_public_diplomacy", "adjunct_research_plus_evaluation", "manner_department_plus_the_united_states_agency", "purpose_global_media", "purpose_research_plus_evaluation_the_united_states_advisory_commission", "recipient_monitor_plus_advise_regarding_audience_research_digital_analytics_67f04db6", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("O", "united_states_advisory_commission_on_public_diplomacy_1_subcommittee",
      "establish", "subcommittee",
      ["adjunct_public_diplomacy", "adjunct_research_plus_evaluation", "manner_department_plus_the_united_states_agency", "purpose_global_media", "purpose_research_plus_evaluation_the_united_states_advisory_commission", "recipient_monitor_plus_advise_regarding_audience_research_digital_analytics_67f04db6", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2628
end c6c86ec81

-- Original draft: clause:sha256:264e27335b9945221b69d8ca5cdde6ddb6f71ba73ce7934bc8fa015d871a1895
-- 22 U.S.C. § 2732b (kernel_status=pass)
namespace c469cb524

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_subcommittee_on_research_plus_evaluation_established_pursuant_toward_paragraph_1", action := "submit", object := "toward_the_appropriate_congressional_committees_an_annual_report", conditions := ["adjunct_performance_of_the_department_plus_the_united_states_agency", "adjunct_public_diplomacy_s_comprehensive_annual_report", "adjunct_united_states_advisory_commission", "locative_conjunction", "manner_subcommittee_pursuant", "purpose_global_media_describing_all_actions_taken", "recipient_paragraph_1_plus_any_findings_made_asm_a_result_of_such_actions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2629 :
    readRule rule = ("O", "annual_report_the_subcommittee_on_research_plus_evaluation_established_pursuant_toward_paragraph_1",
      "submit", "toward_the_appropriate_congressional_committees_an_annual_report",
      ["adjunct_performance_of_the_department_plus_the_united_states_agency", "adjunct_public_diplomacy_s_comprehensive_annual_report", "adjunct_united_states_advisory_commission", "locative_conjunction", "manner_subcommittee_pursuant", "purpose_global_media_describing_all_actions_taken", "recipient_paragraph_1_plus_any_findings_made_asm_a_result_of_such_actions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2629
end c469cb524

-- Original draft: clause:sha256:338205e3890b96a6e1753676d26e2a2d5ad47b5a97ce6f972f729303dd014087
-- 22 U.S.C. § 2732b (kernel_status=pass)
namespace ca08bff2c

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_made", object := "available", conditions := ["actor_qualifier_of_resources_amounts_allocated_for_the_purpose_of_0ebd8385", "recipient_be_disbursed_at_the_direction_of_the_director_6f1c530a", "recipient_plus_offices_of_the_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("O", "allocation",
      "be_made", "available",
      ["actor_qualifier_of_resources_amounts_allocated_for_the_purpose_of_0ebd8385", "recipient_be_disbursed_at_the_direction_of_the_director_6f1c530a", "recipient_plus_offices_of_the_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2625
end ca08bff2c

-- Original draft: clause:sha256:38ae255feb9a4aa105daf10721f8ad860e1a9f8c186739f73166b73c6f5cfc60
-- 22 U.S.C. § 2732b (kernel_status=pass)
namespace c3ca6313f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_appointment_the_appointment", action := "result", object := "in_an_increase", conditions := ["actor_qualifier_of_the_director_pursuant_toward_paragraph_1", "locative_overall_full_time_equivalent_positions", "scope_2"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport2622 :
    readRule rule = ("F", "limitation_on_appointment_the_appointment",
      "result", "in_an_increase",
      ["actor_qualifier_of_the_director_pursuant_toward_paragraph_1", "locative_overall_full_time_equivalent_positions", "scope_2"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport2622
end c3ca6313f

-- Original draft: clause:sha256:780884bf90e962921afba13138d9b93bcbd51facba40f190b8dac9bcd73e3640
-- 22 U.S.C. § 2732b (kernel_status=pass)
namespace c5eb58fa9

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

def rule : EnumeratedObligationRule := { preamble := "Research and evaluation activities The Secretary, acting through the Director of Research and Evaluation appointed pursuant to subsection (b),", verb := "shall", items := ["(1) conduct regular research and evaluation of public diplomacy programs and activities of the Department, including through the routine use of audience research, digital analytics, and impact evaluations, to plan and execute such programs and activities", "(2) make available to Congress the findings of the research and evaluations conducted under paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2621 :
    readEnumerated rule = ("Research and evaluation activities The Secretary, acting through the Director of Research and Evaluation appointed pursuant to subsection (b),", "shall", ["(1) conduct regular research and evaluation of public diplomacy programs and activities of the Department, including through the routine use of audience research, digital analytics, and impact evaluations, to plan and execute such programs and activities", "(2) make available to Congress the findings of the research and evaluations conducted under paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport2621
end c5eb58fa9

-- Original draft: clause:sha256:82327adc3c61814ab9dc51ac3ac6fd38869bd0c803ab7cb1c0bef2a9ad17df0a
-- 22 U.S.C. § 2732b (kernel_status=pass)
namespace ceacb2362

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

def rule : ConstitutiveRule := { preamble := "Limited exemption relating to the Paperwork Reduction Act Chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", verb := "shall not apply", complement := "to the collection of information directed at any individuals conducted by, or on behalf of, the Department of State for the purpose of audience research, monitoring, and evaluations, and in connection with the Department’s activities conducted pursuant to any of the following: (1) The Mutual Educational and Cultural Exchange Act of 1961 ( et seq.)", scope := ["(d)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport2626 :
    readConstitutive rule = ("Limited exemption relating to the Paperwork Reduction Act Chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", "shall not apply", "to the collection of information directed at any individuals conducted by, or on behalf of, the Department of State for the purpose of audience research, monitoring, and evaluations, and in connection with the Department’s activities conducted pursuant to any of the following: (1) The Mutual Educational and Cultural Exchange Act of 1961 ( et seq.)", ["(d)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport2626
end ceacb2362

-- Original draft: clause:sha256:b716171252781d1afab641fe8bad468edca8aa1aaefe71ceaf976b2c3b845699
-- 22 U.S.C. § 2732b (kernel_status=pass)
namespace c4c4e1a6a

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Director", verb := "shall", items := ["(A) coordinate and oversee the research and evaluation of public diplomacy programs and activities of the Department in order to— (i) improve public diplomacy strategies and tactics", "(ii) ensure that such programs and activities are increasing the knowledge, understanding, and trust of the United States by relevant target audiences", "(B) routinely organize and oversee audience research, digital analytics, and impact evaluations across all public diplomacy bureaus and offices of the Department", "(C) support United States diplomatic posts’ public affairs sections", "(D) share appropriate public diplomacy research and evaluation information within the Department and with other appropriate Federal departments and agencies", "(E) regularly design and coordinate standardized research questions, methodologies, and procedures to ensure that public diplomacy programs and activities across all public diplomacy bureaus and offices are designed to meet appropriate foreign policy objectives", "(F) report biannually to the United States Advisory Commission on Public Diplomacy, through the Subcommittee on Research and Evaluation established pursuant to subsection (f), regarding the research and evaluation of all public diplomacy bureaus and offices"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2623 :
    readEnumerated rule = ("Responsibilities The Director", "shall", ["(A) coordinate and oversee the research and evaluation of public diplomacy programs and activities of the Department in order to— (i) improve public diplomacy strategies and tactics", "(ii) ensure that such programs and activities are increasing the knowledge, understanding, and trust of the United States by relevant target audiences", "(B) routinely organize and oversee audience research, digital analytics, and impact evaluations across all public diplomacy bureaus and offices of the Department", "(C) support United States diplomatic posts’ public affairs sections", "(D) share appropriate public diplomacy research and evaluation information within the Department and with other appropriate Federal departments and agencies", "(E) regularly design and coordinate standardized research questions, methodologies, and procedures to ensure that public diplomacy programs and activities across all public diplomacy bureaus and offices are designed to meet appropriate foreign policy objectives", "(F) report biannually to the United States Advisory Commission on Public Diplomacy, through the Subcommittee on Research and Evaluation established pursuant to subsection (f), regarding the research and evaluation of all public diplomacy bureaus and offices"], ["(3)"], []) := rfl

#print axioms shardTransport2623
end c4c4e1a6a

-- Registration of usc:us:22:2732b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2732b
