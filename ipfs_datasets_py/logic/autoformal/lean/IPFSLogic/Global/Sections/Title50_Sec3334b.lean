-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1af085221ea5492ad3e68aae4fecbe0a70ad9f6831c011e2cba82dab893008e1
-- 50 U.S.C. § 3334b (kernel_status=pass)
namespace ccb68e7ec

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

def rule : CanonicalRule := { modality := "P", actor := "phased_implementation_the_collection", action := "be_implemented", object := "implemented", conditions := ["actor_qualifier_of_applicant_flow_data", "adjunct_resources_available", "locative_phased_approach_commensurate", "manner_director_of_national_intelligence", "recipient_intelligence_community", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("P", "phased_implementation_the_collection",
      "be_implemented", "implemented",
      ["actor_qualifier_of_applicant_flow_data", "adjunct_resources_available", "locative_phased_approach_commensurate", "manner_director_of_national_intelligence", "recipient_intelligence_community", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1876
end ccb68e7ec

-- Original draft: clause:sha256:4bbd8246a700b0ed4b5369ef1793f1c2c471237998e558ca7b3c9e7f634a5764
-- 50 U.S.C. § 3334b (kernel_status=pass)
namespace c6f9405d5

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

def rule : EnumeratedObligationRule := { preamble := "Process In making a recommendation under paragraph (1), the Director of National Intelligence", verb := "shall", items := ["(A) engage in close consultation with internal stakeholders, such as employee resource or affinity groups", "(B) ensure that there is clear communication with the workforce of the intelligence community— (i) to explain the purpose of the potential collection of such data", "(ii) regarding legal protections relating to any anticipated use of such data", "(C) ensure adherence to relevant standards and guidance issued by the Federal Government"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1878 :
    readEnumerated rule = ("Process In making a recommendation under paragraph (1), the Director of National Intelligence", "shall", ["(A) engage in close consultation with internal stakeholders, such as employee resource or affinity groups", "(B) ensure that there is clear communication with the workforce of the intelligence community— (i) to explain the purpose of the potential collection of such data", "(ii) regarding legal protections relating to any anticipated use of such data", "(C) ensure adherence to relevant standards and guidance issued by the Federal Government"], ["(2)"], []) := rfl

#print axioms shardTransport1878
end c6f9405d5

-- Original draft: clause:sha256:88aa97c2e36accf75c166be0b49456d5d0a5fe221f9a48aac3e15ddc27058b75
-- 50 U.S.C. § 3334b (kernel_status=pass)
namespace c33cf0d93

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

def rule : CanonicalRule := { modality := "P", actor := "identify_additional_categories", action := "submit", object := "toward_the_office_of_management_plus_budget_plus", conditions := ["adjunct_demographic_categories", "adjunct_race_plus_ethnicity", "locative_addition", "locative_general_the_director_of_national_intelligence", "locative_statistical_policy_directive_issued", "manner_office_of_management_plus_budget_entitled_standards", "purpose_maintaining_collecting_plus_presenting_federal_data", "purpose_voluntary_data_collection_of_current_employees_1", "recipient_appropriate_congressional_committees_a_recommendation_regarding_whether_the_2c1d6ffb", "recipient_race_plus_ethnicity_categories_specified", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("P", "identify_additional_categories",
      "submit", "toward_the_office_of_management_plus_budget_plus",
      ["adjunct_demographic_categories", "adjunct_race_plus_ethnicity", "locative_addition", "locative_general_the_director_of_national_intelligence", "locative_statistical_policy_directive_issued", "manner_office_of_management_plus_budget_entitled_standards", "purpose_maintaining_collecting_plus_presenting_federal_data", "purpose_voluntary_data_collection_of_current_employees_1", "recipient_appropriate_congressional_committees_a_recommendation_regarding_whether_the_2c1d6ffb", "recipient_race_plus_ethnicity_categories_specified", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1877
end c33cf0d93

-- Original draft: clause:sha256:b9e690f48e1f51ccc1e615a9b29f4f316b6c17ff6258923a172865a6b5c76937
-- 50 U.S.C. § 3334b (kernel_status=pass)
namespace c15faca96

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

def rule : EnumeratedObligationRule := { preamble := "shall include unclassified reports and barrier analyses relating to diversity and inclusion efforts; (B)", verb := "shall include aggregate demographic data", items := ["(i) by segment of the workforce of the intelligence community and grade or rank", "(ii) relating to attrition and promotion rates", "(iii) that addresses the compliance of the intelligence community with validated inclusion metrics, such as the New Inclusion Quotient index score", "(iv) that provides demographic comparisons to the relevant nongovernmental labor force and the relevant civilian labor force", "(C) shall include an analysis of applicant flow data, including the percentage and level of positions for which data are collected, and a discussion of any resulting policy changes or recommendations", "(D) shall include demographic data relating to participants in professional development programs of the intelligence community and the rate of placement into senior positions for participants in such programs", "(E) shall include any voluntarily collected demographic data relating to the membership of any external advisory committee or board to which individuals in senior positions in the intelligence community appoint members", "(F) may include data in proportions or percentages to account for concerns relating to the protection of classified information"], scope := ["(2)", "Contents A report made available under paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport1874 :
    readEnumerated rule = ("shall include unclassified reports and barrier analyses relating to diversity and inclusion efforts; (B)", "shall include aggregate demographic data", ["(i) by segment of the workforce of the intelligence community and grade or rank", "(ii) relating to attrition and promotion rates", "(iii) that addresses the compliance of the intelligence community with validated inclusion metrics, such as the New Inclusion Quotient index score", "(iv) that provides demographic comparisons to the relevant nongovernmental labor force and the relevant civilian labor force", "(C) shall include an analysis of applicant flow data, including the percentage and level of positions for which data are collected, and a discussion of any resulting policy changes or recommendations", "(D) shall include demographic data relating to participants in professional development programs of the intelligence community and the rate of placement into senior positions for participants in such programs", "(E) shall include any voluntarily collected demographic data relating to the membership of any external advisory committee or board to which individuals in senior positions in the intelligence community appoint members", "(F) may include data in proportions or percentages to account for concerns relating to the protection of classified information"], ["(2)", "Contents A report made available under paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport1874
end c15faca96

-- Original draft: clause:sha256:d72ded4efac5611240b347a063a320727c758b467166aee7538a8d7a7f32718a
-- 50 U.S.C. § 3334b (kernel_status=pass)
namespace c12d7a0ce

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

def rule : CanonicalRule := { modality := "O", actor := "expand_the_collection_plus_analysis", action := "develop", object := "system", conditions := ["actor_qualifier_of_voluntary_applicant_flow_data_1_in_general_de1f6b0c", "adjunct_particular_attention", "locative_attracting_diverse_talent", "locative_order", "purpose_asm_many_positions", "purpose_improvement", "recipient_collect_plus_analyze_applicant_flow_data", "recipient_identify_areas", "recipient_senior_plus_management_positions", "scope_d"], exceptions := [], temporal := ["within_the_intelligence_community_asm_practicable"] }

theorem shardTransport1875 :
    readRule rule = ("O", "expand_the_collection_plus_analysis",
      "develop", "system",
      ["actor_qualifier_of_voluntary_applicant_flow_data_1_in_general_de1f6b0c", "adjunct_particular_attention", "locative_attracting_diverse_talent", "locative_order", "purpose_asm_many_positions", "purpose_improvement", "recipient_collect_plus_analyze_applicant_flow_data", "recipient_identify_areas", "recipient_senior_plus_management_positions", "scope_d"], [],
      ["within_the_intelligence_community_asm_practicable"]) := rfl

#print axioms shardTransport1875
end c12d7a0ce

-- Registration of usc:us:50:3334b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334b
