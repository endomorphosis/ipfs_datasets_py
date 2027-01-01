-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1230a738b79fef29f3277f959819c303ad7a7c5d1e18c763e643c45bbe6773e8
-- 10 U.S.C. § 6328 (kernel_status=pass)
namespace cea827ccd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["adjunct_respect", "condition_cond_the_administrator_awards_a_new_contract_toward_f32a1cec", "locative_subsection_c", "manner_by", "object_qualifier_thatm_includes_the_matters_described", "recipient_contract", "recipient_transition", "scope_b", "scope_reports_later_transition_toward_new_contracts"], exceptions := [], temporal := ["after_the_completion_of_the_period_required", "within_30_days"] }

theorem shardTransport10355 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["adjunct_respect", "condition_cond_the_administrator_awards_a_new_contract_toward_f32a1cec", "locative_subsection_c", "manner_by", "object_qualifier_thatm_includes_the_matters_described", "recipient_contract", "recipient_transition", "scope_b", "scope_reports_later_transition_toward_new_contracts"], [],
      ["after_the_completion_of_the_period_required", "within_30_days"]) := rfl

#print axioms shardTransport10355
end cea827ccd

-- Original draft: clause:sha256:284957ccaa5cfa62641cfc79c290d8ad06082322abb23ee63fb3cf9b20b6d38d
-- 10 U.S.C. § 6328 (kernel_status=pass)
namespace cddbb0ec4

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

def rule : EnumeratedObligationRule := { preamble := "Each briefing required by subsection (a) and report required by subsection (b)", verb := "shall be prepared in accordance with", items := ["(1) the information quality guidelines of the Department of Energy that are relevant to the clear and complete presentation of the matters described in subsection (c)", "(2) best practices of the Government Accountability Office and relevant industries for cost estimating, if appropriate"], scope := ["(d)", "Information Quality .—"], crossRefs := [] }

theorem shardTransport10356 :
    readEnumerated rule = ("Each briefing required by subsection (a) and report required by subsection (b)", "shall be prepared in accordance with", ["(1) the information quality guidelines of the Department of Energy that are relevant to the clear and complete presentation of the matters described in subsection (c)", "(2) best practices of the Government Accountability Office and relevant industries for cost estimating, if appropriate"], ["(d)", "Information Quality .—"], []) := rfl

#print axioms shardTransport10356
end cddbb0ec4

-- Original draft: clause:sha256:4a5a175a73b14a865c31af4d56179c6c7f12fa94cf6b8df0fda0f2eb5f3ba34f
-- 10 U.S.C. § 6328 (kernel_status=pass)
namespace c983566d2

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "submit", object := "any_comprehensive_review_of_a_report", conditions := ["manner_subsection_b", "object_qualifier_required", "recipient_congressional_defense_committees", "scope_3", "scope_a"], exceptions := [], temporal := ["after_thatm_report_ism_submitted", "within_3_years"] }

theorem shardTransport10358 :
    readRule rule = ("O", "comptroller_general",
      "submit", "any_comprehensive_review_of_a_report",
      ["manner_subsection_b", "object_qualifier_required", "recipient_congressional_defense_committees", "scope_3", "scope_a"], [],
      ["after_thatm_report_ism_submitted", "within_3_years"]) := rfl

#print axioms shardTransport10358
end c983566d2

-- Original draft: clause:sha256:d12da0b6d3d42fc5ee9ccde02e86a3c2cf61cad2e9335e2a13c25da335e08e38
-- 10 U.S.C. § 6328 (kernel_status=pass)
namespace c374eb1d5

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "provide", object := "any_initial_review_of_a_report", conditions := ["manner_subsection_b_asm_a_briefing", "object_qualifier_required", "recipient_congressional_defense_committees", "scope_2"], exceptions := [], temporal := ["after_thatm_report_ism_submitted", "within_180_days"] }

theorem shardTransport10357 :
    readRule rule = ("O", "comptroller_general",
      "provide", "any_initial_review_of_a_report",
      ["manner_subsection_b_asm_a_briefing", "object_qualifier_required", "recipient_congressional_defense_committees", "scope_2"], [],
      ["after_thatm_report_ism_submitted", "within_180_days"]) := rfl

#print axioms shardTransport10357
end c374eb1d5

-- Original draft: clause:sha256:d3ccaf9a8e652be476e49c5080521b45b50201a27eb228c0ef76a472dff68947
-- 10 U.S.C. § 6328 (kernel_status=pass)
namespace c8c39c0e7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_7_days_later_issuing_a_request", action := "brief", object := "congressional_defense_committees", conditions := ["adjunct_preliminary_assessment_of_the_administrator_of_the_costs_c2e1e20d", "adjunct_respect", "locative_subsection_c", "purpose_contract", "purpose_contract_including_a_preliminary_assessment_of_the_matters_described", "purpose_proposals", "recipient_contract", "recipient_manage_plus_operate_a_facility_of_the_administration_the_administrator", "scope_a", "scope_briefings_on_requests_for_proposals"], exceptions := [], temporal := [] }

theorem shardTransport10354 :
    readRule rule = ("O", "non_later_thanm_7_days_later_issuing_a_request",
      "brief", "congressional_defense_committees",
      ["adjunct_preliminary_assessment_of_the_administrator_of_the_costs_c2e1e20d", "adjunct_respect", "locative_subsection_c", "purpose_contract", "purpose_contract_including_a_preliminary_assessment_of_the_matters_described", "purpose_proposals", "recipient_contract", "recipient_manage_plus_operate_a_facility_of_the_administration_the_administrator", "scope_a", "scope_briefings_on_requests_for_proposals"], [],
      []) := rfl

#print axioms shardTransport10354
end c8c39c0e7

-- Registration of usc:us:10:6328 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6328
