-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09387bac4d0c084621775cb52170d66307057349326be12316a25a6e09dfe01e
-- 42 U.S.C. § 19085 (kernel_status=pass)
namespace cfca6d2b6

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

def rule : EnumeratedObligationRule := { preamble := "Technology and privacy standards In carrying out this subsection, the Director", verb := "shall", items := ["(1) consider application and use only of systems and technologies that incorporate protection measures to reasonably ensure confidential data and statistical products are protected in accordance with obligations under subchapter III of chapter 35 of title 44, including systems and technologies that ensure— (A) raw data and other sensitive inputs are not accessible to recipients of statistical outputs from the National Secure Data Service demonstration project", "(B) no individual entity’s data or information is revealed by the National Secure Data Service demonstration project platform to any other party in an identifiable form", "(C) no information about the data assets used in the National Secure Data Service demonstration project is revealed to any other party, except as incorporated into the final statistical output", "(D) the National Secure Data Service demonstration project permits only authorized analysts to perform statistical queries necessary to answer approved project questions, and prohibits any other queries", "(E) the National Secure Data Service demonstration project conducts privacy risk assessments to minimize the privacy risks to individual entities whose data has been made available by a reporting entity, including those privacy risks that could result from data breaches of any system operated by the reporting entity, as well as for determining approved project questions under subparagraph (D) to minimize the privacy risks to individuals affected by uses of the statistical output", "(2) the National Secure Data Service demonstration project shall implement reasonable measures commensurate with the risks to individuals’ privacy to achieve the outcomes under subparagraphs (A) through (E) of paragraph (1), which may include the appropriate application of privacy-enhancing technologies and appropriate measures to minimize or prevent reidentification risks consistent with any applicable guidance or regulations issued under subchapter III of chapter 35 of title 44"], scope := ["(f)"], crossRefs := ["chapter 35", "this subsection", "title 44"] }

theorem shardTransport17273 :
    readEnumerated rule = ("Technology and privacy standards In carrying out this subsection, the Director", "shall", ["(1) consider application and use only of systems and technologies that incorporate protection measures to reasonably ensure confidential data and statistical products are protected in accordance with obligations under subchapter III of chapter 35 of title 44, including systems and technologies that ensure— (A) raw data and other sensitive inputs are not accessible to recipients of statistical outputs from the National Secure Data Service demonstration project", "(B) no individual entity’s data or information is revealed by the National Secure Data Service demonstration project platform to any other party in an identifiable form", "(C) no information about the data assets used in the National Secure Data Service demonstration project is revealed to any other party, except as incorporated into the final statistical output", "(D) the National Secure Data Service demonstration project permits only authorized analysts to perform statistical queries necessary to answer approved project questions, and prohibits any other queries", "(E) the National Secure Data Service demonstration project conducts privacy risk assessments to minimize the privacy risks to individual entities whose data has been made available by a reporting entity, including those privacy risks that could result from data breaches of any system operated by the reporting entity, as well as for determining approved project questions under subparagraph (D) to minimize the privacy risks to individuals affected by uses of the statistical output", "(2) the National Secure Data Service demonstration project shall implement reasonable measures commensurate with the risks to individuals’ privacy to achieve the outcomes under subparagraphs (A) through (E) of paragraph (1), which may include the appropriate application of privacy-enhancing technologies and appropriate measures to minimize or prevent reidentification risks consistent with any applicable guidance or regulations issued under subchapter III of chapter 35 of title 44"], ["(f)"], ["chapter 35", "this subsection", "title 44"]) := rfl

#print axioms shardTransport17273
end cfca6d2b6

-- Original draft: clause:sha256:3a2b3512a1bfb4bd517eb25ba9b7ecd51d11c28bd3f69f33e872eb826d88567f
-- 42 U.S.C. § 19085 (kernel_status=pass)
namespace c69e51710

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

def rule : CanonicalRule := { modality := "O", actor := "national_secure_data_service_demonstration_project", action := "be", object := "1_aligned", conditions := ["adjunct_data", "adjunct_principles_best_practices_plus_priority_actions_recommended", "manner_advisory_committee", "manner_alt_via_a_contract_thatm_ism_managed", "manner_national_center", "purpose_evidence_building", "purpose_science_plus_engineering_statistics", "recipient_extent_feasible_plus_2_operated_directly"], exceptions := [], temporal := [] }

theorem shardTransport17270 :
    readRule rule = ("O", "national_secure_data_service_demonstration_project",
      "be", "1_aligned",
      ["adjunct_data", "adjunct_principles_best_practices_plus_priority_actions_recommended", "manner_advisory_committee", "manner_alt_via_a_contract_thatm_ism_managed", "manner_national_center", "purpose_evidence_building", "purpose_science_plus_engineering_statistics", "recipient_extent_feasible_plus_2_operated_directly"], [],
      []) := rfl

#print axioms shardTransport17270
end c69e51710

-- Original draft: clause:sha256:47c3c2ecf3db798af71e68a0a4e6324beef0a513a934aceeae976e78eba48b2c
-- 42 U.S.C. § 19085 (kernel_status=pass)
namespace c107c5be0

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after August 9, 2022 , the National Secure Data Service demonstration project established under subsection (b)", verb := "shall submit a report to Congress that includes", items := ["(1) a description of policies for protecting data, consistent with applicable Federal law", "(2) a comprehensive description of all completed or active data linkage activities and projects", "(3) an assessment of the effectiveness of the demonstration project for mitigating risks and removing barriers to a sustained implementation of the National Secure Data Service as recommended by the Commission on Evidence-Based Policymaking", "(4) if deemed effective by the Director, a plan for scaling up the demonstration project to facilitate data access for evidence building while ensuring transparency and privacy"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport17275 :
    readEnumerated rule = ("Report Not later than 2 years after August 9, 2022 , the National Secure Data Service demonstration project established under subsection (b)", "shall submit a report to Congress that includes", ["(1) a description of policies for protecting data, consistent with applicable Federal law", "(2) a comprehensive description of all completed or active data linkage activities and projects", "(3) an assessment of the effectiveness of the demonstration project for mitigating risks and removing barriers to a sustained implementation of the National Secure Data Service as recommended by the Commission on Evidence-Based Policymaking", "(4) if deemed effective by the Director, a plan for scaling up the demonstration project to facilitate data access for evidence building while ensuring transparency and privacy"], ["(h)"], []) := rfl

#print axioms shardTransport17275
end c107c5be0

-- Original draft: clause:sha256:7dfbd0c1fb7ab14585b5b5d283409f38c4f89ee809ee74543f694699d9abb726
-- 42 U.S.C. § 19085 (kernel_status=pass)
namespace cc8584e9c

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_the_national_secure_data_service_established", action := "maintain", object := "public_website", conditions := ["adjunct_supported_projects", "adjunct_up", "cross_reference_b", "recipient_date_information", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport17274 :
    readRule rule = ("O", "transparency_the_national_secure_data_service_established",
      "maintain", "public_website",
      ["adjunct_supported_projects", "adjunct_up", "cross_reference_b", "recipient_date_information", "scope_g"], [],
      []) := rfl

#print axioms shardTransport17274
end cc8584e9c

-- Original draft: clause:sha256:8042cb62f81fa1bb05694c63985420336bed2642475ac0b3ca1a8ac98acf505f
-- 42 U.S.C. § 19085 (kernel_status=pass)
namespace c8575fe47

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "engage", object := "with_federal_plus_state_agencies", conditions := ["adjunct_foundations", "locative_carrying_out_this_section_the_director", "locative_united_states_plus_other_nations", "purpose_evidence_based_policymaking_act_of_2018", "recipient_collect_acquire_analyze_report_plus_disseminate_statistical_data", "recipient_support_governmentwide_evidence_building_activities_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17271 :
    readRule rule = ("O", "data",
      "engage", "with_federal_plus_state_agencies",
      ["adjunct_foundations", "locative_carrying_out_this_section_the_director", "locative_united_states_plus_other_nations", "purpose_evidence_based_policymaking_act_of_2018", "recipient_collect_acquire_analyze_report_plus_disseminate_statistical_data", "recipient_support_governmentwide_evidence_building_activities_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17271
end c8575fe47

-- Original draft: clause:sha256:976183aa363fdf44179ab3c7dc531033169e516573e9d6f6762aedd168c6f230
-- 42 U.S.C. § 19085 (kernel_status=pass)
namespace cfb319ba4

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_plus_confidentiality_protections_cond_the_director_issues_a_management_contract", action := "be_designated", object := "asm_an_agent_under_subchapter_iii", conditions := ["adjunct_all_requirements_plus_obligations", "condition_director_issues_a_management_contract_under_subsection_b", "cross_reference_b_the_recipient", "locative_confidential_information_protection_plus_statistical_efficiency_act_of_983d5a86", "object_qualifier_of_chapter_35_of_title_44", "purpose_protecting_confidential_information_delineated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17272 :
    readRule rule = ("O", "privacy_plus_confidentiality_protections_cond_the_director_issues_a_management_contract",
      "be_designated", "asm_an_agent_under_subchapter_iii",
      ["adjunct_all_requirements_plus_obligations", "condition_director_issues_a_management_contract_under_subsection_b", "cross_reference_b_the_recipient", "locative_confidential_information_protection_plus_statistical_efficiency_act_of_983d5a86", "object_qualifier_of_chapter_35_of_title_44", "purpose_protecting_confidential_information_delineated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17272
end cfb319ba4

-- Original draft: clause:sha256:b07bf862ff7b427dda3f2af058cc3ccab8c512044d802f0019b4eb1ad95d95de
-- 42 U.S.C. § 19085 (kernel_status=pass)
namespace c517116fe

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "demonstration_project", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget_plus_60fdbef1", "adjunct_evidence_based_policymaking_recommendation", "condition_in_general_the_director_in_consultation_with", "locative_chapter_35_of_title_44", "purpose_governmentwide_data_linkage_plus_access_infrastructure", "purpose_statistical_activities_conducted", "purpose_statistical_purposes_asm_defined", "recipient_develop_refine_plus_test_models", "recipient_inform_the_full_implementation_of_the_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17269 :
    readRule rule = ("O", "director",
      "establish", "demonstration_project",
      ["actor_qualifier_of_the_office_of_management_plus_budget_plus_60fdbef1", "adjunct_evidence_based_policymaking_recommendation", "condition_in_general_the_director_in_consultation_with", "locative_chapter_35_of_title_44", "purpose_governmentwide_data_linkage_plus_access_infrastructure", "purpose_statistical_activities_conducted", "purpose_statistical_purposes_asm_defined", "recipient_develop_refine_plus_test_models", "recipient_inform_the_full_implementation_of_the_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17269
end c517116fe

-- Registration of usc:us:42:19085 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19085
