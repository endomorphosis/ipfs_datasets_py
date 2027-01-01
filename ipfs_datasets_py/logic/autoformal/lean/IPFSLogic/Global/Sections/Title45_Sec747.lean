-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dcc76369d01b554fae4081c0c5246090d56d229628ebf12664da7feb61c276b
-- 45 U.S.C. § 747 (kernel_status=pass)
namespace c5efe4eb0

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "havem", object := "access", conditions := ["actor_qualifier_of_any_audit_conducted_pursuant_toward_subsection_a_a81655b7", "locative_use", "manner_corporation", "recipient_alt", "recipient_examine_all_books_accounts_records_reports_files_plus_368d039e", "recipient_plus_the_right", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "for_the_purpose",
      "havem", "access",
      ["actor_qualifier_of_any_audit_conducted_pursuant_toward_subsection_a_a81655b7", "locative_use", "manner_corporation", "recipient_alt", "recipient_examine_all_books_accounts_records_reports_files_plus_368d039e", "recipient_plus_the_right", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1029
end c5efe4eb0

-- Original draft: clause:sha256:26e6b1e150b37b643522a8115fe6fa53ffbea4a28b2af1d77ad5d5533bae2dda
-- 45 U.S.C. § 747 (kernel_status=pass)
namespace ce1abcd4f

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "toward_the_congress_at_such_times_plus", conditions := ["adjunct_7b14065c6567", "locative_ea2ee8ccf83b", "purpose_1d836f1ea65b", "recipient_4046bdbaa192", "recipient_81f91d9b1a04", "recipient_b18cbffe44d1"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "comptroller_general",
      "report", "toward_the_congress_at_such_times_plus",
      ["adjunct_7b14065c6567", "locative_ea2ee8ccf83b", "purpose_1d836f1ea65b", "recipient_4046bdbaa192", "recipient_81f91d9b1a04", "recipient_b18cbffe44d1"], [],
      []) := rfl

#print axioms shardTransport1028
end ce1abcd4f

-- Original draft: clause:sha256:2a722bc4a523ef5f8ba1a393c03cad6c66fb837d74d61d0121ed91217647f35a
-- 45 U.S.C. § 747 (kernel_status=pass)
namespace c7682cd4a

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_association", action := "prepare", object := "plus_submit_an_annual_report", conditions := ["adjunct_performance_of_the_corporation", "locative_order", "locative_region_plus_whichm_maym_affect_the_security_of_federal_funds_referred", "locative_subsection_a_of_this_section", "recipient_congress", "recipient_keep_the_congress_informed_asm", "recipient_matters_whichm_maym_affect_the_quality_of_rail_services", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "report_the_association",
      "prepare", "plus_submit_an_annual_report",
      ["adjunct_performance_of_the_corporation", "locative_order", "locative_region_plus_whichm_maym_affect_the_security_of_federal_funds_referred", "locative_subsection_a_of_this_section", "recipient_congress", "recipient_keep_the_congress_informed_asm", "recipient_matters_whichm_maym_affect_the_quality_of_rail_services", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1030
end c7682cd4a

-- Original draft: clause:sha256:449d9fc3cc081af14f5f38888288d100e86a2d3e388e860a56e52a589922c719
-- 45 U.S.C. § 747 (kernel_status=pass)
namespace c937efb05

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "report", object := "toward_the_congress", conditions := ["actor_qualifier_of_corporation_1_the_association", "adjunct_policies_of_the_corporation_plus_the_results_of_such_policies", "adjunct_respect", "discourse_also", "manner_this_subsection", "recipient_operations_cost_containment_plus_marketing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "monitoring",
      "report", "toward_the_congress",
      ["actor_qualifier_of_corporation_1_the_association", "adjunct_policies_of_the_corporation_plus_the_results_of_such_policies", "adjunct_respect", "discourse_also", "manner_this_subsection", "recipient_operations_cost_containment_plus_marketing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1033
end c937efb05

-- Original draft: clause:sha256:5e164fadc6782715be7c39577a2c1c92876400fcfe774e5edf709fd788798cb9
-- 45 U.S.C. § 747 (kernel_status=pass)
namespace ce57c21e8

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

def rule : CanonicalRule := { modality := "O", actor := "using_such_indicia_the_association", action := "report", object := "on_a_the_relationship", conditions := ["object_qualifier_0c8f7dc79c9f", "recipient_791c7220986e", "recipient_b120db156e22", "recipient_b6d489e86602", "recipient_c8c87e52a23c", "recipient_dcc68d17f63f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "using_such_indicia_the_association",
      "report", "on_a_the_relationship",
      ["object_qualifier_0c8f7dc79c9f", "recipient_791c7220986e", "recipient_b120db156e22", "recipient_b6d489e86602", "recipient_c8c87e52a23c", "recipient_dcc68d17f63f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1035
end ce57c21e8

-- Original draft: clause:sha256:740f5774d71ecab44efc1b48a8967e30b7c1f297bc6501db8a43b745587538c8
-- 45 U.S.C. § 747 (kernel_status=pass)
namespace cc6ab17b1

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall include an evaluation of", items := ["(1) the degree to which the goals of are being met", "(2) the amounts and causes of deviations, if any, from the financial projections of the final system plan", "(3) the amount of Federal funds made available to the Corporation and a clear description of the uses of such funds", "(4) the projected financial needs of the Corporation", "(5) the projected sources from which such financial needs are likely to be met", "(6) the ability of the Corporation to become financially self-sustaining without requiring Federal funds in excess of those authorized by"], scope := [], crossRefs := [] }

theorem shardTransport1032 :
    readEnumerated rule = ("Each such report", "shall include an evaluation of", ["(1) the degree to which the goals of are being met", "(2) the amounts and causes of deviations, if any, from the financial projections of the final system plan", "(3) the amount of Federal funds made available to the Corporation and a clear description of the uses of such funds", "(4) the projected financial needs of the Corporation", "(5) the projected sources from which such financial needs are likely to be met", "(6) the ability of the Corporation to become financially self-sustaining without requiring Federal funds in excess of those authorized by"], [], []) := rfl

#print axioms shardTransport1032
end cc6ab17b1

-- Original draft: clause:sha256:8e54da0fd2ad76e8725c2f44295f0bd3884ed891b0705161cd8e8b1366413c1b
-- 45 U.S.C. § 747 (kernel_status=pass)
namespace c771d8d55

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "a", object := "transmit", conditions := ["condition_results_of_such_updating_arem_statistically_significant_alt_relevant", "locative_none_case_less_frequently_thanm_once_a_year_plus_d", "locative_whichm_the_updating_occurred", "purpose_preparation_plus_submission_of_the_methodological_information_pursuant", "purpose_their_significance_at_the_end_of_the_calendar_quarter", "recipient_alt_appropriate_but", "recipient_congress_at_the_end_of_the_first_quarter_c6ebab95", "recipient_congress_the_first_such_monitoring_report_pursuant", "recipient_congressional_policymaking_report_them_plus_the_reasons", "recipient_paragraph_2_b_report_such_monitoring_information", "recipient_paragraph_3_at_the_end_of_the_first_calendar_quarter_whichm_begins", "recipient_plus_monitoring_information_periodically_asm_the_association_deems_necessary", "scope_4"], exceptions := [], temporal := ["after_the_end_of_the_90_day_period"] }

theorem shardTransport1036 :
    readRule rule = ("O", "association",
      "a", "transmit",
      ["condition_results_of_such_updating_arem_statistically_significant_alt_relevant", "locative_none_case_less_frequently_thanm_once_a_year_plus_d", "locative_whichm_the_updating_occurred", "purpose_preparation_plus_submission_of_the_methodological_information_pursuant", "purpose_their_significance_at_the_end_of_the_calendar_quarter", "recipient_alt_appropriate_but", "recipient_congress_at_the_end_of_the_first_quarter_c6ebab95", "recipient_congress_the_first_such_monitoring_report_pursuant", "recipient_congressional_policymaking_report_them_plus_the_reasons", "recipient_paragraph_2_b_report_such_monitoring_information", "recipient_paragraph_3_at_the_end_of_the_first_calendar_quarter_whichm_begins", "recipient_plus_monitoring_information_periodically_asm_the_association_deems_necessary", "scope_4"], [],
      ["after_the_end_of_the_90_day_period"]) := rfl

#print axioms shardTransport1036
end c771d8d55

-- Original draft: clause:sha256:afec9f58e0a4fbb95f731b7f235699f26a2e0ba3aea56fa27284cd0dad122e82
-- 45 U.S.C. § 747 (kernel_status=pass)
namespace ca039631b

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "inside_150_days", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := ["after_the_end_of_the_fiscal_year_of_the_corporation"] }

theorem shardTransport1031 :
    readRule rule = ("O", "such_report",
      "be_submitted", "inside_150_days",
      ["actor_quantifier_a9531f640279"], [],
      ["after_the_end_of_the_fiscal_year_of_the_corporation"]) := rfl

#print axioms shardTransport1031
end ca039631b

-- Original draft: clause:sha256:bfeb912cfde4c681b9d3015947b5c301c0601d2cb5564727d148ba1eea6d3f8b
-- 45 U.S.C. § 747 (kernel_status=pass)
namespace ca8d77a76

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "submit", object := "toward_the_congress_such_methodological_information_plus_additional_information", conditions := ["object_qualifier_whichm_the_association_deems_necessary_alt_appropriate", "recipient_further_the_purpose_of_this_subchapter", "unclassified_prefix_on_alt_prior_the_end_of_such_90_day_period"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "association",
      "submit", "toward_the_congress_such_methodological_information_plus_additional_information",
      ["object_qualifier_whichm_the_association_deems_necessary_alt_appropriate", "recipient_further_the_purpose_of_this_subchapter", "unclassified_prefix_on_alt_prior_the_end_of_such_90_day_period"], [],
      []) := rfl

#print axioms shardTransport1034
end ca8d77a76

-- Registration of usc:us:45:747 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec747
