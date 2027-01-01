-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd2f173d8dad1a00aa5a9168116a05a50359b8ae9ebc38b24ddc5c62527b758
-- 45 U.S.C. § 1204 (kernel_status=pass)
namespace c560df314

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_etc", action := "havem", object := "right", conditions := ["actor_qualifier_of_rail_properties_plus_records_terms_plus_conditions_3c88067a", "manner_any_agency_of_the_united_states_under_conditions_established", "manner_law", "manner_secretary", "recipient_inspect_analyze_photograph_photocopy_plus_otherwisem_evaluate_all_320d28c5", "recipient_protect_the_confidentiality_of_proprietary_business_data_personnel_ade83cec", "recipient_rail_properties_of_the_alaska_railroad_maintained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "inspection_etc",
      "havem", "right",
      ["actor_qualifier_of_rail_properties_plus_records_terms_plus_conditions_3c88067a", "manner_any_agency_of_the_united_states_under_conditions_established", "manner_law", "manner_secretary", "recipient_inspect_analyze_photograph_photocopy_plus_otherwisem_evaluate_all_320d28c5", "recipient_protect_the_confidentiality_of_proprietary_business_data_personnel_ade83cec", "recipient_rail_properties_of_the_alaska_railroad_maintained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport89
end c560df314

-- Original draft: clause:sha256:2c8bb4b158b17835cab3bef295315dafbe2fece7984190b65349bea1835f2623
-- 45 U.S.C. § 1204 (kernel_status=pass)
namespace c082c3174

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_of_agriculture", action := "provide", object := "secretary", conditions := ["actor_coordination_defense_plus_the_interior_plus_the_administrator_of_the_general_services_administration", "adjunct_all_information_plus_assistance_necessary", "recipient_allow_the_secretary", "recipient_complete_the_report"], exceptions := [], temporal := ["within_the_time_required"] }

theorem shardTransport88 :
    readRule rule = ("O", "secretaries_of_agriculture",
      "provide", "secretary",
      ["actor_coordination_defense_plus_the_interior_plus_the_administrator_of_the_general_services_administration", "adjunct_all_information_plus_assistance_necessary", "recipient_allow_the_secretary", "recipient_complete_the_report"], [],
      ["within_the_time_required"]) := rfl

#print axioms shardTransport88
end c082c3174

-- Original draft: clause:sha256:2edb20e98b8c7deb791ca06822db7542204584bdd9e411bec3b37c7b9777f68f
-- 45 U.S.C. § 1204 (kernel_status=pass)
namespace c9b35c4ad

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "separately", object := "identify", conditions := ["condition_license_granted_pursuant", "cross_reference_section_1203_b_1_a", "manner_best_available_descriptions_1_the_rail_properties_of_the_alaska_railroad", "recipient_be", "recipient_be_reserved_pursuant", "recipient_be_transferred", "recipient_plus_3_the_easements", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("O", "report",
      "separately", "identify",
      ["condition_license_granted_pursuant", "cross_reference_section_1203_b_1_a", "manner_best_available_descriptions_1_the_rail_properties_of_the_alaska_railroad", "recipient_be", "recipient_be_reserved_pursuant", "recipient_be_transferred", "recipient_plus_3_the_easements", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport87
end c9b35c4ad

-- Original draft: clause:sha256:515e0888e2b57f75a5edbffe49023f3e129c851410c1a3967c4869a45f893fa9
-- 45 U.S.C. § 1204 (kernel_status=pass)
namespace c990584f9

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

def rule : CanonicalRule := { modality := "O", actor := "format", action := "be_capable", object := "of_reporting_data", conditions := ["condition_jurisdiction_of_the_interstate_commerce_commission", "locative_formats_required_of_comparable_rail_carriers", "purpose_accounting_practices_plus_systems_prior", "recipient_interstate_commerce_commission", "recipient_state_the_alaska_railroad_s_accounting_practices_plus_systems", "recipient_transfer_of_the_rail_properties_of_the_alaska_railroad", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "format",
      "be_capable", "of_reporting_data",
      ["condition_jurisdiction_of_the_interstate_commerce_commission", "locative_formats_required_of_comparable_rail_carriers", "purpose_accounting_practices_plus_systems_prior", "recipient_interstate_commerce_commission", "recipient_state_the_alaska_railroad_s_accounting_practices_plus_systems", "recipient_transfer_of_the_rail_properties_of_the_alaska_railroad", "scope_c"], [],
      []) := rfl

#print axioms shardTransport90
end c990584f9

-- Original draft: clause:sha256:7847e2e088ad93bd00246c9724cc4aa419a2f0c500aa0e2dceec57a8443f0360
-- 45 U.S.C. § 1204 (kernel_status=pass)
namespace c58858d1d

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

def rule : CanonicalRule := { modality := "O", actor := "such_appraisal_by_the_association", action := "consider", object := "current_fair_market_value_plus_potential_future_value", conditions := ["condition_used", "locative_part", "locative_whole_alt", "purpose_other_purposes"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "such_appraisal_by_the_association",
      "consider", "current_fair_market_value_plus_potential_future_value",
      ["condition_used", "locative_part", "locative_whole_alt", "purpose_other_purposes"], [],
      []) := rfl

#print axioms shardTransport92
end c58858d1d

-- Original draft: clause:sha256:9770798ab7282ecf2d591c02f8134e17e6fc239a39d9e9adf638fed6945cf1b3
-- 45 U.S.C. § 1204 (kernel_status=pass)
namespace c1ec698af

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "take", object := "into_account_all_obligations_imposed", conditions := ["manner_this_chapter_plus_other_applicable_law_upon_operation_c0627f2e"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "association",
      "take", "into_account_all_obligations_imposed",
      ["manner_this_chapter_plus_other_applicable_law_upon_operation_c0627f2e"], [],
      []) := rfl

#print axioms shardTransport93
end c1ec698af

-- Original draft: clause:sha256:c1436244423ee456b0301c3fb1def0fea24fb8e236efb46184af1e6d93a9650e
-- 45 U.S.C. § 1204 (kernel_status=pass)
namespace cd4602a51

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "use", object := "toward_the_maximum_extent_practicable_all_relevant_data_plus_information", conditions := ["condition_relevant", "condition_relevant_thatm_contained", "locative_report_prepared_pursuant", "object_qualifier_including", "recipient_subsection_a_of_this_section", "unclassified_prefix_in_making_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "association",
      "use", "toward_the_maximum_extent_practicable_all_relevant_data_plus_information",
      ["condition_relevant", "condition_relevant_thatm_contained", "locative_report_prepared_pursuant", "object_qualifier_including", "recipient_subsection_a_of_this_section", "unclassified_prefix_in_making_such_determination"], [],
      []) := rfl

#print axioms shardTransport94
end cd4602a51

-- Registration of usc:us:45:1204 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1204
