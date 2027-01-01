-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:337b1110656f0f63556cf0c392751460493a29b5e03d8008ed8a7cee2e688887
-- 31 U.S.C. § 3516 (kernel_status=pass)
namespace c4edaf232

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "summary_of_the_most_significant_portions", conditions := ["cross_reference_a_thatm_does_non_incorporate_the_agency_s_program_performance_report", "cross_reference_section_1116", "locative_achieving_key_performance_goals", "object_qualifier_including_the_agency_s_success", "object_qualifier_of_the_agency_s_program_performance_report", "purpose_applicable_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("O", "report",
      "contain", "summary_of_the_most_significant_portions",
      ["cross_reference_a_thatm_does_non_incorporate_the_agency_s_program_performance_report", "cross_reference_section_1116", "locative_achieving_key_performance_goals", "object_qualifier_including_the_agency_s_success", "object_qualifier_of_the_agency_s_program_performance_report", "purpose_applicable_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport780
end c4edaf232

-- Original draft: clause:sha256:4ecd189437aacb531f31a1b520b250615ac1b53fcbbb05b3daa346137d9a8027
-- 31 U.S.C. § 3516 (kernel_status=pass)
namespace cfc9e67b3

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "provide", object := "such_statement", conditions := ["cross_reference_a", "recipient_agency_head_at_least_30_days"], exceptions := [], temporal := ["before_the_due_date_of_the_report"] }

theorem shardTransport781 :
    readRule rule = ("O", "inspector_general",
      "provide", "such_statement",
      ["cross_reference_a", "recipient_agency_head_at_least_30_days"], [],
      ["before_the_due_date_of_the_report"]) := rfl

#print axioms shardTransport781
end cfc9e67b3

-- Original draft: clause:sha256:59e67df41f0cd2a59b6f75b68b9c696711a7efb9986b20411048aeebe14031a9
-- 31 U.S.C. § 3516 (kernel_status=pass)
namespace caba12490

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_concurrence", action := "adjust", object := "frequency_plus_due_dates_of_plus_consolidate", conditions := ["actor_qualifier_of_the_director_of_the_office_of_management_25ad5bd9", "locative_annual_report", "locative_paragraph_2", "recipient_president_the_director_of_the_office_of_management_00bb86cd", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("P", "with_the_concurrence",
      "adjust", "frequency_plus_due_dates_of_plus_consolidate",
      ["actor_qualifier_of_the_director_of_the_office_of_management_25ad5bd9", "locative_annual_report", "locative_paragraph_2", "recipient_president_the_director_of_the_office_of_management_00bb86cd", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport775
end caba12490

-- Original draft: clause:sha256:5a6da0057a26d6be7a186b8618bab7bba8187d9c5d989730b794c943391d5d9f
-- 31 U.S.C. § 3516 (kernel_status=pass)
namespace c5406db93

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

def rule : CanonicalRule := { modality := "P", actor := "following_reports", action := "be_consolidated", object := "into_the_report_referred", conditions := ["cross_reference_section_1116", "locative_paragraph_1_a_any_report", "manner_agency", "recipient_congress_the_office_of_management_plus_budget_alt_the_president", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("P", "following_reports",
      "be_consolidated", "into_the_report_referred",
      ["cross_reference_section_1116", "locative_paragraph_1_a_any_report", "manner_agency", "recipient_congress_the_office_of_management_plus_budget_alt_the_president", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport777
end c5406db93

-- Original draft: clause:sha256:a815c837fbfc0d8b4b24606f379615040dc25c0443891dbb2a9d27849c365d3e
-- 31 U.S.C. § 3516 (kernel_status=pass)
namespace cc62a2bea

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_referred", object := "referred", conditions := ["cross_reference_a_thatm_incorporates_the_agency_s_program_performance_report", "cross_reference_section_1116", "object_qualifier_asm_a_performance_plus_accountability_report", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "report",
      "be_referred", "referred",
      ["cross_reference_a_thatm_incorporates_the_agency_s_program_performance_report", "cross_reference_section_1116", "object_qualifier_asm_a_performance_plus_accountability_report", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport779
end cc62a2bea

-- Original draft: clause:sha256:b0a392c2bd7c0cb0964fc086878869e4d119ea29a121de7442f63500a0f690c3
-- 31 U.S.C. § 3516 (kernel_status=pass)
namespace c2daa66e3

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_consolidated_report", action := "be_submitted", object := "submitted", conditions := ["object_qualifier_director_of_the_office_of_management_plus_budget_plus", "recipient_appropriate_committees_plus_subcommittees_of_congress", "recipient_president"], exceptions := [], temporal := ["after_the_end_of_the_agency_s_fiscal_year", "within_150_days"] }

theorem shardTransport776 :
    readRule rule = ("O", "such_a_consolidated_report",
      "be_submitted", "submitted",
      ["object_qualifier_director_of_the_office_of_management_plus_budget_plus", "recipient_appropriate_committees_plus_subcommittees_of_congress", "recipient_president"], [],
      ["after_the_end_of_the_agency_s_fiscal_year", "within_150_days"]) := rfl

#print axioms shardTransport776
end c2daa66e3

-- Original draft: clause:sha256:b3fab1d3614e26464c46c9e0932ba2bfabb104a4ae25fe0a1bf6ed22b829b238
-- 31 U.S.C. § 3516 (kernel_status=pass)
namespace c85ea65e7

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "describe", object := "any_material_inadequacies", conditions := ["locative_completeness_plus_reliability_of_the_data_plus_the_5e77ee7c", "recipient_resolve_such_inadequacies"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "assessment",
      "describe", "any_material_inadequacies",
      ["locative_completeness_plus_reliability_of_the_data_plus_the_5e77ee7c", "recipient_resolve_such_inadequacies"], [],
      []) := rfl

#print axioms shardTransport782
end c85ea65e7

-- Original draft: clause:sha256:cdf2bbf469efd0bd452bbf1d87b29ebad5d9dcfa38776a70f4feec586fa06f2d
-- 31 U.S.C. § 3516 (kernel_status=pass)
namespace cf736d19d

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_statutorily_required_report_pertaining_toward_an_agency_s_financial_alt_performance_management_cond_the_head", action := "enhance", object := "usefulness_of_the_reported_information", conditions := ["actor_qualifier_b698cd59f08c", "actor_qualifier_ca4ef106d274", "adjunct_0b84f473fa9c", "adjunct_3fd6340865df", "adjunct_9e2ac1df2330", "adjunct_c489aa1cb03b", "condition_25355ebb9ec0", "locative_df4d2471c544", "purpose_8cf94352db83", "recipient_a6b9f2bd69a6", "recipient_ae40a7ffd4a7", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "any_other_statutorily_required_report_pertaining_toward_an_agency_s_financial_alt_performance_management_cond_the_head",
      "enhance", "usefulness_of_the_reported_information",
      ["actor_qualifier_b698cd59f08c", "actor_qualifier_ca4ef106d274", "adjunct_0b84f473fa9c", "adjunct_3fd6340865df", "adjunct_9e2ac1df2330", "adjunct_c489aa1cb03b", "condition_25355ebb9ec0", "locative_df4d2471c544", "purpose_8cf94352db83", "recipient_a6b9f2bd69a6", "recipient_ae40a7ffd4a7", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport778
end cf736d19d

-- Registration of usc:us:31:3516 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3516
