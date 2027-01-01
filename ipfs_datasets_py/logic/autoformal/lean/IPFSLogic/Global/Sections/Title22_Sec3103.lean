-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14768d754b36d468ab56af970140b599ad55b6ae3bd645a3943cba384b9b7dce
-- 22 U.S.C. § 3103 (kernel_status=pass)
namespace c6b91af8c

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

def rule : CanonicalRule := { modality := "O", actor := "report_requested", action := "contain", object := "best_available_information", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_extent_of_foreign_direct_investment", "locative_given_industry_including_a_breakdown_of_total_investment", "locative_industry", "locative_industry_plus_any_foreign_government_investment", "manner_country_of_the_foreign_owner_plus_any_other_135bbc07", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3698 :
    readRule rule = ("O", "report_requested",
      "contain", "best_available_information",
      ["actor_qualifier_under_paragraph_1", "adjunct_extent_of_foreign_direct_investment", "locative_given_industry_including_a_breakdown_of_total_investment", "locative_industry", "locative_industry_plus_any_foreign_government_investment", "manner_country_of_the_foreign_owner_plus_any_other_135bbc07", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3698
end c6b91af8c

-- Original draft: clause:sha256:4549d7d2e0dcfbf0ff096514f755e3bf1b52e3259f122d77009a6eb97da6a580
-- 22 U.S.C. § 3103 (kernel_status=pass)
namespace cb96157b2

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "insure", object := "information_collected", conditions := ["cross_reference_this_chapter", "locative_collecting_information", "locative_such_detail_asm_ism_necessary", "object_qualifier_ism_only", "purpose_collecting_information", "purpose_whichm_the_information_ism_being_gathered", "recipient_fulfill_the_stated_purposes", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3694 :
    readRule rule = ("O", "costs",
      "insure", "information_collected",
      ["cross_reference_this_chapter", "locative_collecting_information", "locative_such_detail_asm_ism_necessary", "object_qualifier_ism_only", "purpose_collecting_information", "purpose_whichm_the_information_ism_being_gathered", "recipient_fulfill_the_stated_purposes", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3694
end cb96157b2

-- Original draft: clause:sha256:4605a34d69d94cde1bd117cbebaa72eab2e7ef8ec93a0a5197e35d217610ac6c
-- 22 U.S.C. § 3103 (kernel_status=pass)
namespace cce737a06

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

def rule : CanonicalRule := { modality := "O", actor := "benchmark_survey", action := "conduct", object := "benchmark_survey_covering_year_1980", conditions := ["actor_qualifier_of_united_states_direct_investment_abroad_plus_foreign_ea36d608", "adjunct_respect", "locative_united_states_the_president", "object_qualifier_benchmark_survey_covering_year_1987_plus_benchmark_surveys_1cb04324", "recipient_foreign_direct_investment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3684 :
    readRule rule = ("O", "benchmark_survey",
      "conduct", "benchmark_survey_covering_year_1980",
      ["actor_qualifier_of_united_states_direct_investment_abroad_plus_foreign_ea36d608", "adjunct_respect", "locative_united_states_the_president", "object_qualifier_benchmark_survey_covering_year_1987_plus_benchmark_surveys_1cb04324", "recipient_foreign_direct_investment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3684
end cce737a06

-- Original draft: clause:sha256:50858c5b49b45487f10ffcd10044b9355af0d9160f9aaf2031807f6e51f891fc
-- 22 U.S.C. § 3103 (kernel_status=pass)
namespace ccd13f02e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "analysis_of_such_data", conditions := ["recipient_46da08387a6f", "temporal_c75c69da4355"], exceptions := [], temporal := [] }

theorem shardTransport3687 :
    readRule rule = ("O", "president",
      "submit", "analysis_of_such_data",
      ["recipient_46da08387a6f", "temporal_c75c69da4355"], [],
      []) := rfl

#print axioms shardTransport3687
end ccd13f02e

-- Original draft: clause:sha256:6798c381f9f1099b952c1fe772cc168cdcb2db1fa962e9e56561acc988560dd5
-- 22 U.S.C. § 3103 (kernel_status=pass)
namespace cb40739a7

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_provided", object := "inside_14_days", conditions := ["condition_such_request_ism_made_in_connection_with_an_6dc87a74", "condition_when_such_request_ism_made_in_connection_with_93a9d20a", "temporal_lexeme_inside_14_days"], exceptions := [], temporal := ["after_the_request_ism_made"] }

theorem shardTransport3696 :
    readRule rule = ("O", "report",
      "be_provided", "inside_14_days",
      ["condition_such_request_ism_made_in_connection_with_an_6dc87a74", "condition_when_such_request_ism_made_in_connection_with_93a9d20a", "temporal_lexeme_inside_14_days"], [],
      ["after_the_request_ism_made"]) := rfl

#print axioms shardTransport3696
end cb40739a7

-- Original draft: clause:sha256:6efd89a352b7875e5ec79d5af93375e74d5f4808018e818cfc8294a6a16d0946
-- 22 U.S.C. § 3103 (kernel_status=pass)
namespace cca39a57b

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_plus_recordkeeping_requirements_imposed", action := "be_designed", object := "in_order", conditions := ["adjunct_effective_enforcement_plus_the_compilation_of_information_required", "cross_reference_this_chapter", "manner_this_chapter", "recipient_extent_feasible_consistent", "recipient_minimize_costs"], exceptions := [], temporal := [] }

theorem shardTransport3691 :
    readRule rule = ("O", "reporting_plus_recordkeeping_requirements_imposed",
      "be_designed", "in_order",
      ["adjunct_effective_enforcement_plus_the_compilation_of_information_required", "cross_reference_this_chapter", "manner_this_chapter", "recipient_extent_feasible_consistent", "recipient_minimize_costs"], [],
      []) := rfl

#print axioms shardTransport3691
end cca39a57b

-- Original draft: clause:sha256:736cddc1032d8d0985c587b7daaa978e6ac9863d2ad52d1a108885cfcc5adbd2
-- 22 U.S.C. § 3103 (kernel_status=pass)
namespace c51242d06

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

def rule : EnumeratedObligationRule := { preamble := "In conducting surveys pursuant to this subsection, the President", verb := "shall, among other things and to the extent he determines necessary and feasible", items := ["(1) identify the location, nature, and magnitude of, and changes in total investment by any parent in each of its affiliates and the financial transactions between any parent and each of its affiliates", "(2) obtain (A) information on the balance sheet of parents and affiliates and related financial data, (B) income statements, including the gross sales by primary line of business (with as much product line detail as is necessary and feasible) of parents and affiliates in each country in which they have significant operations, and (C) related information regarding trade (including trade in both goods and services) between a parent and each of its affiliates and between each parent or affiliate and any other person", "(3) collect employment data showing both the number of United States and foreign employees of each parent and affiliate and the levels of compensation, by country, industry, and skill level", "(4) obtain information on tax payments by parents and affiliates by country", "(5) determine, by industry and country, the total dollar amount of research and development expenditures by each parent and affiliate, payments or other compensation for the transfer of technology between parents and their affiliates, and payments or other compensation received by parents or affiliates from the transfer of technology to other persons"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3686 :
    readEnumerated rule = ("In conducting surveys pursuant to this subsection, the President", "shall, among other things and to the extent he determines necessary and feasible", ["(1) identify the location, nature, and magnitude of, and changes in total investment by any parent in each of its affiliates and the financial transactions between any parent and each of its affiliates", "(2) obtain (A) information on the balance sheet of parents and affiliates and related financial data, (B) income statements, including the gross sales by primary line of business (with as much product line detail as is necessary and feasible) of parents and affiliates in each country in which they have significant operations, and (C) related information regarding trade (including trade in both goods and services) between a parent and each of its affiliates and between each parent or affiliate and any other person", "(3) collect employment data showing both the number of United States and foreign employees of each parent and affiliate and the levels of compensation, by country, industry, and skill level", "(4) obtain information on tax payments by parents and affiliates by country", "(5) determine, by industry and country, the total dollar amount of research and development expenditures by each parent and affiliate, payments or other compensation for the transfer of technology between parents and their affiliates, and payments or other compensation received by parents or affiliates from the transfer of technology to other persons"], [], ["this subsection"]) := rfl

#print axioms shardTransport3686
end c51242d06

-- Original draft: clause:sha256:74f7d2619b3a2f9ab19aa5fdd91bcda777784b022d952a96644201ce673a9e95
-- 22 U.S.C. § 3103 (kernel_status=pass)
namespace cf79caee6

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_cost", action := "prepare", object := "report", conditions := ["actor_qualifier_of_monitoring_plus_compiling_data_on_legislation_enacted_edd4d693", "adjunct_estimated_cost_of_monitoring_plus_compiling_data", "adjunct_legislation_enacted", "locative_such_foreign_nations", "manner_major_trading_partners_of_the_united_states", "manner_plus_such_other_foreign_nations_asm_the_secretary_7108d590", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3690 :
    readRule rule = ("O", "report_on_cost",
      "prepare", "report",
      ["actor_qualifier_of_monitoring_plus_compiling_data_on_legislation_enacted_edd4d693", "adjunct_estimated_cost_of_monitoring_plus_compiling_data", "adjunct_legislation_enacted", "locative_such_foreign_nations", "manner_major_trading_partners_of_the_united_states", "manner_plus_such_other_foreign_nations_asm_the_secretary_7108d590", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3690
end cf79caee6

-- Original draft: clause:sha256:96345bed2f3251a59ae75e46690f649e26a51a77834afc0268dc7eef66b5bc57
-- 22 U.S.C. § 3103 (kernel_status=pass)
namespace c2346c93a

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "be_periodically", object := "reviewed_plus_revised", conditions := ["actor_coordination_recordkeeping_plus_documentation_requirements", "locative_field_of_information_technology", "locative_light_of_developments"], exceptions := [], temporal := [] }

theorem shardTransport3692 :
    readRule rule = ("O", "reporting",
      "be_periodically", "reviewed_plus_revised",
      ["actor_coordination_recordkeeping_plus_documentation_requirements", "locative_field_of_information_technology", "locative_light_of_developments"], [],
      []) := rfl

#print axioms shardTransport3692
end c2346c93a

-- Original draft: clause:sha256:b49d3e6a9e3d1725716efc03c024b979d3d1790d0caac9d17ca7d7d2384968eb
-- 22 U.S.C. § 3103 (kernel_status=pass)
namespace c9eb0347b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "conduct", object := "benchmark_survey_covering_year_1982", conditions := ["object_qualifier_benchmark_survey_covering_year_1989_plus_benchmark_surveys_0deda10e", "scope_with_respect_toward_united_states_direct_investment_abroad"], exceptions := [], temporal := [] }

theorem shardTransport3685 :
    readRule rule = ("O", "president",
      "conduct", "benchmark_survey_covering_year_1982",
      ["object_qualifier_benchmark_survey_covering_year_1989_plus_benchmark_surveys_0deda10e", "scope_with_respect_toward_united_states_direct_investment_abroad"], [],
      []) := rfl

#print axioms shardTransport3685
end c9eb0347b

-- Original draft: clause:sha256:ca0f55bfd62cff2ef71cb4616f93a4f8309975a073144a673e1c023b997bba37
-- 22 U.S.C. § 3103 (kernel_status=pass)
namespace cec701880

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_agricultural_plus_real_property_investment_plus_land_data_system_study_submittal", action := "submit", object := "his_findings_plus_conclusions", conditions := ["actor_qualifier_of_findings_plus_conclusions_toward_congress_the_president", "recipient_congress", "scope_d"], exceptions := [], temporal := ["after_october_11_1976", "within_two_years"] }

theorem shardTransport3689 :
    readRule rule = ("O", "foreign_agricultural_plus_real_property_investment_plus_land_data_system_study_submittal",
      "submit", "his_findings_plus_conclusions",
      ["actor_qualifier_of_findings_plus_conclusions_toward_congress_the_president", "recipient_congress", "scope_d"], [],
      ["after_october_11_1976", "within_two_years"]) := rfl

#print axioms shardTransport3689
end cec701880

-- Original draft: clause:sha256:d8b65e7fbd8fc6e1996272e67f4335e19eb0769f088bae0ab43b6d8002af9034
-- 22 U.S.C. § 3103 (kernel_status=pass)
namespace ce5806370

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "request", object := "report", conditions := ["actor_coordination_alt_the_designee_of_the_president_responsible", "actor_qualifier_of_economic_analysis_report_1_the_president", "adjunct_bureau_of_economic_analysis_of_the_department_of_commerce", "adjunct_investment_plus_investigating_foreign_acquisitions_under", "locative_united_states_coordinating_implementation_of_united_states_policy", "purpose_monitoring_the_impact_of_foreign_investment", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3695 :
    readRule rule = ("P", "bureau",
      "request", "report",
      ["actor_coordination_alt_the_designee_of_the_president_responsible", "actor_qualifier_of_economic_analysis_report_1_the_president", "adjunct_bureau_of_economic_analysis_of_the_department_of_commerce", "adjunct_investment_plus_investigating_foreign_acquisitions_under", "locative_united_states_coordinating_implementation_of_united_states_policy", "purpose_monitoring_the_impact_of_foreign_investment", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3695
end ce5806370

-- Original draft: clause:sha256:d979b0cc930010c65c8b672892e926d0eb7749253b060fc16774e7ede49db33e
-- 22 U.S.C. § 3103 (kernel_status=pass)
namespace cc07cfda2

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_provided", object := "inside_60_days", conditions := ["condition_such_request_ism_non_made_in_connection_with_67092fa8", "condition_when_such_request_ism_non_made_in_connection_91ccd9bd", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_request"] }

theorem shardTransport3697 :
    readRule rule = ("O", "report",
      "be_provided", "inside_60_days",
      ["condition_such_request_ism_non_made_in_connection_with_67092fa8", "condition_when_such_request_ism_non_made_in_connection_91ccd9bd", "temporal_lexeme_inside_60_days"], [],
      ["after_the_request"]) := rfl

#print axioms shardTransport3697
end cc07cfda2

-- Registration of usc:us:22:3103 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3103
