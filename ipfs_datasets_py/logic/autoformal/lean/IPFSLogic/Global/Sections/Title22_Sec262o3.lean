-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262o3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096914d62b41f8870b2d061d3ebb8f7b401a5556cc01689eeb76f3a17fa58635
-- 22 U.S.C. § 262o-3 (kernel_status=pass)
namespace c40dc6ba4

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

def rule : CanonicalRule := { modality := "O", actor := "all_public_sector_loan", action := "be_made", object := "available", conditions := ["actor_coordination_credit_plus_grant_documents_country_assistance_strategies_sector_44a0e177", "adjunct_materials_deemed_too_sensitive", "condition_documents_arem_distributed", "condition_documents_arem_distributed_toward_the_board", "condition_non_then_available", "manner_board_alt", "manner_institution_plus_presented", "manner_its_board_of_directors", "purpose_endorsement_alt_approval", "purpose_public_distribution_redacted_alt_withheld", "recipient_board", "recipient_public_15_calendar_days", "scope_3"], exceptions := [], temporal := ["before_consideration"] }

theorem shardTransport2114 :
    readRule rule = ("O", "all_public_sector_loan",
      "be_made", "available",
      ["actor_coordination_credit_plus_grant_documents_country_assistance_strategies_sector_44a0e177", "adjunct_materials_deemed_too_sensitive", "condition_documents_arem_distributed", "condition_documents_arem_distributed_toward_the_board", "condition_non_then_available", "manner_board_alt", "manner_institution_plus_presented", "manner_its_board_of_directors", "purpose_endorsement_alt_approval", "purpose_public_distribution_redacted_alt_withheld", "recipient_board", "recipient_public_15_calendar_days", "scope_3"], [],
      ["before_consideration"]) := rfl

#print axioms shardTransport2114
end c40dc6ba4

-- Original draft: clause:sha256:0dda3b63df1ee3edad0c09ffc35a8f362b7d07c8786d5886f30036994f8321c8
-- 22 U.S.C. § 262o-3 (kernel_status=pass)
namespace cbc73c946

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "require", object := "any_health", conditions := ["manner_institution_includes_specific_outcome_plus_output_indicators", "object_qualifier_education_alt_poverty_focused_loan_credit_grant_document_policy_alt_strategy_prepared", "recipient_measure_results_plus_thatm_the_indicators_plus_results_be_published_periodically", "scope_5"], exceptions := [], temporal := ["during_the_execution_plus_at_the_completion_of_the_project_alt_program"] }

theorem shardTransport2116 :
    readRule rule = ("O", "institution",
      "require", "any_health",
      ["manner_institution_includes_specific_outcome_plus_output_indicators", "object_qualifier_education_alt_poverty_focused_loan_credit_grant_document_policy_alt_strategy_prepared", "recipient_measure_results_plus_thatm_the_indicators_plus_results_be_published_periodically", "scope_5"], [],
      ["during_the_execution_plus_at_the_completion_of_the_project_alt_program"]) := rfl

#print axioms shardTransport2116
end cbc73c946

-- Original draft: clause:sha256:467a930b7db50d847936ba462fbc9f0d259de42b2aa9bd18e59a031854ad2195
-- 22 U.S.C. § 262o-3 (kernel_status=pass)
namespace cc5e8e5cb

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "establish", object := "effective_procedures", conditions := ["manner_bank_regarding_fraud_accounting_mismanagement_internal_accounting_controls_af69a802", "manner_employees_of_the_bank_of_concerns_regarding_fraud_d9675225", "purpose_receipt_retention_plus_treatment_of_a_complaints_received", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("O", "institution",
      "establish", "effective_procedures",
      ["manner_bank_regarding_fraud_accounting_mismanagement_internal_accounting_controls_af69a802", "manner_employees_of_the_bank_of_concerns_regarding_fraud_d9675225", "purpose_receipt_retention_plus_treatment_of_a_complaints_received", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2118
end cc5e8e5cb

-- Original draft: clause:sha256:8561b03d9468cf5b3908f1778297b575f13ed1addae3052ca7f1918d101eb6c3
-- 22 U.S.C. § 262o-3 (kernel_status=pass)
namespace c6a38351f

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "keep", object := "written_transcript_alt_electronic_recording", conditions := ["object_qualifier_7b2f962da217", "purpose_cab319545fd4", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_meeting"] }

theorem shardTransport2113 :
    readRule rule = ("O", "institution",
      "keep", "written_transcript_alt_electronic_recording",
      ["object_qualifier_7b2f962da217", "purpose_cab319545fd4", "scope_0e77e68ba547"], [],
      ["after_the_meeting"]) := rfl

#print axioms shardTransport2113
end c6a38351f

-- Original draft: clause:sha256:ac637a30907f216ae1801f49c8ce4652dd7c9722030c85b4a754e899a4f751f9
-- 22 U.S.C. § 262o-3 (kernel_status=pass)
namespace cf1699431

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "post", object := "on_its_website_an_annual_report", conditions := ["manner_its_investigations_unit", "object_qualifier_containing_statistical_summaries_plus_case_studies_of_the_623ebb76", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "institution",
      "post", "on_its_website_an_annual_report",
      ["manner_its_investigations_unit", "object_qualifier_containing_statistical_summaries_plus_case_studies_of_the_623ebb76", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2115
end cf1699431

-- Original draft: clause:sha256:adf4e157f6d3942228194482da6fb9ce112b15adb044313b5ef5aaf9f9b62b10
-- 22 U.S.C. § 262o-3 (kernel_status=pass)
namespace c282e750e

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "establish", object := "plan_plus_schedule", conditions := ["adjunct_bank_policies_plus_preventing_fraud_plus_making_reports_31487e9c", "purpose_conducting_regular_independent_audits_of_internal_management_controls_plus_procedures", "purpose_meeting_operational_objectives_complying", "recipient_public", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "institution",
      "establish", "plan_plus_schedule",
      ["adjunct_bank_policies_plus_preventing_fraud_plus_making_reports_31487e9c", "purpose_conducting_regular_independent_audits_of_internal_management_controls_plus_procedures", "purpose_meeting_operational_objectives_complying", "recipient_public", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2117
end c282e750e

-- Registration of usc:us:22:262o-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262o3
