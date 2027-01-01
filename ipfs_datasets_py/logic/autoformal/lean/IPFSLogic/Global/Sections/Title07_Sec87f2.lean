-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec87f2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e562a683ed214bbe5774844cc3640c342212882f64aca6abe910a6b871d37b7
-- 7 U.S.C. § 87f-2 (kernel_status=pass)
namespace c736e70bf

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

def rule : CanonicalRule := { modality := "O", actor := "delineation_the_data", action := "be_delineated", object := "delineated", conditions := ["adjunct_8f7cf5024db0", "cross_reference_2709d69a22f7", "manner_6197975df728", "object_qualifier_0e6707a94260", "recipient_1dcf4f3051a9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10943 :
    readRule rule = ("O", "delineation_the_data",
      "be_delineated", "delineated",
      ["adjunct_8f7cf5024db0", "cross_reference_2709d69a22f7", "manner_6197975df728", "object_qualifier_0e6707a94260", "recipient_1dcf4f3051a9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10943
end c736e70bf

-- Original draft: clause:sha256:85701864ad42925019e86d6cc62266704497da9d2481993111fa2c150f3d7595
-- 7 U.S.C. § 87f-2 (kernel_status=pass)
namespace cead7d3d6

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "be_included", object := "in_a_report", conditions := ["actor_qualifier_described_in_thatm_ism_provided_toward_alt_collected_7d4ba9d8", "actor_qualifier_of_confidential_business_information_any_trade_secrets_alt_information", "cross_reference_d_alt_e_alt_otherwisem_publicly_disclosed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10945 :
    readRule rule = ("F", "protection",
      "be_included", "in_a_report",
      ["actor_qualifier_described_in_thatm_ism_provided_toward_alt_collected_7d4ba9d8", "actor_qualifier_of_confidential_business_information_any_trade_secrets_alt_information", "cross_reference_d_alt_e_alt_otherwisem_publicly_disclosed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10945
end cead7d3d6

-- Original draft: clause:sha256:91f0b4075f3a8a87ea5fa3e7bba755fdc40d0bd6cebd577168b9b6cdc25bf1de
-- 7 U.S.C. § 87f-2 (kernel_status=pass)
namespace c0ceb6aa4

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

def rule : CanonicalRule := { modality := "O", actor := "enhancement", action := "publish", object := "quarterly_reports_describing_data", conditions := ["actor_qualifier_of_current_reporting_1_increased_frequency_of_inspection_program_data_reporting_a", "adjunct_2018", "adjunct_2018_annual_reports", "adjunct_tests_plus_inspections", "locative_aggregate", "locative_general_beginning", "locative_section_v_relating", "locative_tables", "manner_federal_grain_inspection_service", "purpose_fiscal_years_2014", "purpose_intrinsic_quality_factors_including_protein_oil_plus_starch_9c7652f8", "recipient_congress", "recipient_providing_official_grain_inspection_plus_weighing_services_of_the_2016", "scope_d"], exceptions := [], temporal := ["after_december_11_2020_the_secretary", "within_1_year"] }

theorem shardTransport10942 :
    readRule rule = ("O", "enhancement",
      "publish", "quarterly_reports_describing_data",
      ["actor_qualifier_of_current_reporting_1_increased_frequency_of_inspection_program_data_reporting_a", "adjunct_2018", "adjunct_2018_annual_reports", "adjunct_tests_plus_inspections", "locative_aggregate", "locative_general_beginning", "locative_section_v_relating", "locative_tables", "manner_federal_grain_inspection_service", "purpose_fiscal_years_2014", "purpose_intrinsic_quality_factors_including_protein_oil_plus_starch_9c7652f8", "recipient_congress", "recipient_providing_official_grain_inspection_plus_weighing_services_of_the_2016", "scope_d"], [],
      ["after_december_11_2020_the_secretary", "within_1_year"]) := rfl

#print axioms shardTransport10942
end c0ceb6aa4

-- Original draft: clause:sha256:a1d6ce86f12d81369173b7228aaaa22f8feb5c1f698a2cc972b3daf0a3bbaead
-- 7 U.S.C. § 87f-2 (kernel_status=pass)
namespace ccea0229f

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

def rule : CanonicalRule := { modality := "O", actor := "general_requirements_annual_report_toward_congressional_committees_on_december_1", action := "submit", object := "report", conditions := ["actor_qualifier_17e2cf582cd7", "adjunct_537722128c11", "adjunct_c560db38a510", "adjunct_df797256b074", "cross_reference_4fdfe3ad1158", "locative_582967534d0f", "purpose_c7c8fa763f8c", "purpose_d5f466a520a9", "recipient_31a4c5a24ed9", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10940 :
    readRule rule = ("O", "general_requirements_annual_report_toward_congressional_committees_on_december_1",
      "submit", "report",
      ["actor_qualifier_17e2cf582cd7", "adjunct_537722128c11", "adjunct_c560db38a510", "adjunct_df797256b074", "cross_reference_4fdfe3ad1158", "locative_582967534d0f", "purpose_c7c8fa763f8c", "purpose_d5f466a520a9", "recipient_31a4c5a24ed9", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10940
end ccea0229f

-- Original draft: clause:sha256:be0b0ee1344e6b47be83238402bd3676e7f29ca3fe0911167321afd6a0ae4857
-- 7 U.S.C. § 87f-2 (kernel_status=pass)
namespace cf7c0058e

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions and waivers Beginning not later than 1 year after December 11, 2020 , the Secretary", verb := "shall publish quarterly reports describing", items := ["(A) the number of exceptions requested under", "(B) the number of exceptions granted under", "(C) the number of waivers requested under", "(D) the number of waivers granted under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10944 :
    readEnumerated rule = ("Exceptions and waivers Beginning not later than 1 year after December 11, 2020 , the Secretary", "shall publish quarterly reports describing", ["(A) the number of exceptions requested under", "(B) the number of exceptions granted under", "(C) the number of waivers requested under", "(D) the number of waivers granted under"], ["(2)"], []) := rfl

#print axioms shardTransport10944
end cf7c0058e

-- Original draft: clause:sha256:d9ddaf9debe0773c188667c51f6f9e2daa62fa88948bb294f15310f3ec60b261
-- 7 U.S.C. § 87f-2 (kernel_status=pass)
namespace c3d447ef4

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "committee", conditions := ["actor_qualifier_of_congressional_committees_of_complaints_regarding_faulty_grain_0f963b36", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_1_712ab593", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "locative_fact_faulty_plus_2", "manner_foreign_purchaser_of_united_states_grain", "manner_secretary_alt_the_secretary_of_notice_of_the_cancellation_of_any_contract", "manner_secretary_thatm_there_ism_reasonable_cause", "purpose_export_of_more_thanm_one_hundred_thousand_metric_tons_of_grain", "recipient_believe_thatm_the_grain_delivery_wasm", "recipient_department_of_agriculture", "scope_b"], exceptions := ["exception_provisions_of_section_612c_3_of_this_title"], temporal := ["after_a_determination", "after_receipt", "within_thirty_days"] }

theorem shardTransport10941 :
    readRule rule = ("O", "notification",
      "notify", "committee",
      ["actor_qualifier_of_congressional_committees_of_complaints_regarding_faulty_grain_0f963b36", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_1_712ab593", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "locative_fact_faulty_plus_2", "manner_foreign_purchaser_of_united_states_grain", "manner_secretary_alt_the_secretary_of_notice_of_the_cancellation_of_any_contract", "manner_secretary_thatm_there_ism_reasonable_cause", "purpose_export_of_more_thanm_one_hundred_thousand_metric_tons_of_grain", "recipient_believe_thatm_the_grain_delivery_wasm", "recipient_department_of_agriculture", "scope_b"], ["exception_provisions_of_section_612c_3_of_this_title"],
      ["after_a_determination", "after_receipt", "within_thirty_days"]) := rfl

#print axioms shardTransport10941
end c3d447ef4

-- Registration of usc:us:7:87f-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec87f2
