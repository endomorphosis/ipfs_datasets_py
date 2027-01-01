-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03489489c19127f2e6a8d9b37b052a56c8c27cdc09d6b047109a87cac8c819c4
-- 12 U.S.C. § 5215 (kernel_status=pass)
namespace ca17f0e41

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_report_required_by_this_subsection", action := "be_submitted", object := "non_later_thanm_7_days", conditions := ["adjunct_264fcdb7276e", "locative_05149d1a7ef8", "recipient_433db481a284", "scope_0e77e68ba547", "temporal_42e58bcb099c", "temporal_7afd328b113b", "temporal_a253408a3692"], exceptions := [], temporal := [] }

theorem shardTransport6963 :
    readRule rule = ("O", "timing_the_report_required_by_this_subsection",
      "be_submitted", "non_later_thanm_7_days",
      ["adjunct_264fcdb7276e", "locative_05149d1a7ef8", "recipient_433db481a284", "scope_0e77e68ba547", "temporal_42e58bcb099c", "temporal_7afd328b113b", "temporal_a253408a3692"], [],
      []) := rfl

#print axioms shardTransport6963
end ca17f0e41

-- Original draft: clause:sha256:03a4ce0681d4e5afa32eeccf95fe3a9e9684b9f7debaa9aa5b38b2941c1a0e6d
-- 12 U.S.C. § 5215 (kernel_status=pass)
namespace c92b8b880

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_appropriate_committees_of_congress", conditions := ["adjunct_0b84f473fa9c", "adjunct_eb5b3edb6f43", "cross_reference_a8b9c5ea7ee7", "locative_619aff486bbf", "locative_917f0563a017", "locative_a011cb0555d0", "locative_f6a6c73d7254", "manner_69bb5c1cffd3", "manner_70f9c0053c08", "manner_a7e2d26e8d15", "purpose_48b42b057309", "purpose_526ede6f05ac", "purpose_57eba2dd2d84", "recipient_1454cf45cffb", "recipient_237779b9bd25", "recipient_322829941944", "recipient_e626addf55a7", "scope_f89bf797c3b1", "temporal_cb76563e8880", "temporal_f81d24771e2b", "temporal_fab7725aecf2", "unclassified_prefix_cae16534aa4d"], exceptions := [], temporal := [] }

theorem shardTransport6961 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_appropriate_committees_of_congress",
      ["adjunct_0b84f473fa9c", "adjunct_eb5b3edb6f43", "cross_reference_a8b9c5ea7ee7", "locative_619aff486bbf", "locative_917f0563a017", "locative_a011cb0555d0", "locative_f6a6c73d7254", "manner_69bb5c1cffd3", "manner_70f9c0053c08", "manner_a7e2d26e8d15", "purpose_48b42b057309", "purpose_526ede6f05ac", "purpose_57eba2dd2d84", "recipient_1454cf45cffb", "recipient_237779b9bd25", "recipient_322829941944", "recipient_e626addf55a7", "scope_f89bf797c3b1", "temporal_cb76563e8880", "temporal_f81d24771e2b", "temporal_fab7725aecf2", "unclassified_prefix_cae16534aa4d"], [],
      []) := rfl

#print axioms shardTransport6961
end c92b8b880

-- Original draft: clause:sha256:4df72c2f0235042900af62e643516da1bf2563e6a313dc6dad9b3c266cb3703b
-- 12 U.S.C. § 5215 (kernel_status=pass)
namespace ca0c91b44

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_modernization_report_the_secretary", action := "review", object := "current_state", conditions := ["condition_regulatory_system_plus_b_enhancement_of_the_clearing_0d90bd56", "locative_financial_markets_including_the_over_the_counter_swaps_e1786c2f", "locative_financial_markets_thatm_arem_currently_outside_the_regulatory_system_should_become", "object_qualifier_of_the_financial_markets_plus_the_regulatory_system_1a44cb7c", "purpose_improvement_including_1_recommendations_regarding_a_whether_any_participants", "recipient_appropriate_committees_of_congress", "scope_c"], exceptions := [], temporal := ["within_april_30_2009_analyzing_the_current_state_of_the_regulatory_system_plus_its_effectiveness_at_overseeing_the_participants"] }

theorem shardTransport6964 :
    readRule rule = ("O", "regulatory_modernization_report_the_secretary",
      "review", "current_state",
      ["condition_regulatory_system_plus_b_enhancement_of_the_clearing_0d90bd56", "locative_financial_markets_including_the_over_the_counter_swaps_e1786c2f", "locative_financial_markets_thatm_arem_currently_outside_the_regulatory_system_should_become", "object_qualifier_of_the_financial_markets_plus_the_regulatory_system_1a44cb7c", "purpose_improvement_including_1_recommendations_regarding_a_whether_any_participants", "recipient_appropriate_committees_of_congress", "scope_c"], [],
      ["within_april_30_2009_analyzing_the_current_state_of_the_regulatory_system_plus_its_effectiveness_at_overseeing_the_participants"]) := rfl

#print axioms shardTransport6964
end ca0c91b44

-- Original draft: clause:sha256:87def95394f9a2ec1647e7a8c97d7c507617c88086df16f329488e374948103b
-- 12 U.S.C. § 5215 (kernel_status=pass)
namespace cb11af2d8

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_information_any_report_required", "cross_reference_this_section", "discourse_also", "recipient_congressional_oversight_panel_established_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6965 :
    readRule rule = ("O", "sharing",
      "be_submitted", "submitted",
      ["actor_qualifier_of_information_any_report_required", "cross_reference_this_section", "discourse_also", "recipient_congressional_oversight_panel_established_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6965
end cb11af2d8

-- Original draft: clause:sha256:8ab15ecae509bd04a7493def79d02a1c40b07a5c554c39b8cdd66f5efd1eb37e
-- 12 U.S.C. § 5215 (kernel_status=pass)
namespace cb0e8a46f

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_reporting_requirements", action := "terminate", object := "on_the_later_of_1_the_date", conditions := ["cross_reference_this_section", "manner_alt_2_the_date_of_expiration_of_the_5bdec4bf", "manner_secretary_under_hasm_beenm_sold_alt_transferred_out_0cc477c2", "object_qualifier_thatm_the_last_troubled_asset_acquired", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6966 :
    readRule rule = ("O", "sunset_the_reporting_requirements",
      "terminate", "on_the_later_of_1_the_date",
      ["cross_reference_this_section", "manner_alt_2_the_date_of_expiration_of_the_5bdec4bf", "manner_secretary_under_hasm_beenm_sold_alt_transferred_out_0cc477c2", "object_qualifier_thatm_the_last_troubled_asset_acquired", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6966
end cb0e8a46f

-- Original draft: clause:sha256:eb82834ccafb2face92a9090175571fd71db54dec253350e1a7f6e6e694b283a
-- 12 U.S.C. § 5215 (kernel_status=pass)
namespace c91846fa1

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

def rule : CanonicalRule := { modality := "O", actor := "tranche_reports_toward_congress_1_reports_the_secretary", action := "provide", object := "toward_the_appropriate_committees_of_congress_at_the_times_specified", conditions := ["adjunct_financial_system_supported", "adjunct_transactions_d_a_description_of_the_impact_of_6f54dc6f", "cross_reference_this_chapter", "locative_financial_system_including_any_benchmarks_yet", "locative_paragraph_2_a_written_report_including_a_a_638fd950", "manner_specific_data_e_a_description_of_challenges_thatm_remain", "purpose_plus_other_financial_terms_associated", "purpose_transactions_c_a_justification_of_the_price_paid", "recipient_address_such_challenges", "recipient_be_achieved_plus_f_an_estimate_of_additional_5273158a", "recipient_extent_possible", "scope_b"], exceptions := [], temporal := ["during_the_reporting_period_b_a_description_of_the_pricing_mechanism"] }

theorem shardTransport6962 :
    readRule rule = ("O", "tranche_reports_toward_congress_1_reports_the_secretary",
      "provide", "toward_the_appropriate_committees_of_congress_at_the_times_specified",
      ["adjunct_financial_system_supported", "adjunct_transactions_d_a_description_of_the_impact_of_6f54dc6f", "cross_reference_this_chapter", "locative_financial_system_including_any_benchmarks_yet", "locative_paragraph_2_a_written_report_including_a_a_638fd950", "manner_specific_data_e_a_description_of_challenges_thatm_remain", "purpose_plus_other_financial_terms_associated", "purpose_transactions_c_a_justification_of_the_price_paid", "recipient_address_such_challenges", "recipient_be_achieved_plus_f_an_estimate_of_additional_5273158a", "recipient_extent_possible", "scope_b"], [],
      ["during_the_reporting_period_b_a_description_of_the_pricing_mechanism"]) := rfl

#print axioms shardTransport6962
end c91846fa1

-- Registration of usc:us:12:5215 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5215
