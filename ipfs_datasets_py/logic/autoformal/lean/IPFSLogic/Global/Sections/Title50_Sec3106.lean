-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115ce71a00f0388789135134cf64d4a3f74d24659afbce0a121c14b86e7b90a8
-- 50 U.S.C. § 3106 (kernel_status=pass)
namespace c23a9052e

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

def rule : CanonicalRule := { modality := "O", actor := "submittal_dates", action := "be_submitted", object := "non_later_thanm_february_1", conditions := ["locative_42525d4ce5b3", "locative_da9497f5f736", "purpose_595b5c87e44a", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("O", "submittal_dates",
      "be_submitted", "non_later_thanm_february_1",
      ["locative_42525d4ce5b3", "locative_da9497f5f736", "purpose_595b5c87e44a", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport1565
end c23a9052e

-- Original draft: clause:sha256:656c935b8876eeb2e4c3ca8b626da20d38ff27dd98b66221575b294daa760f9b
-- 50 U.S.C. § 3106 (kernel_status=pass)
namespace c5ef30e89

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

def rule : CanonicalRule := { modality := "P", actor := "date", action := "be_postponed", object := "beyond_the_time_provided", conditions := ["actor_qualifier_under_paragraph_1_alt_2", "condition_official_required", "condition_official_required_toward_submit_such_report_submits", "locative_manner_thatm_will_be_detrimental", "purpose_submittal_of_a_report_whose_submittal_ism_postponed", "purpose_submittal_of_such_report_under_such_paragraph", "recipient_alt_employees_of_the_intelligence_community", "recipient_congressional_intelligence_committees_a_written_certification_thatm_preparation_3c8b2bd5", "recipient_national_security_of_the_united_states", "recipient_submit_such_report_submits", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("P", "date",
      "be_postponed", "beyond_the_time_provided",
      ["actor_qualifier_under_paragraph_1_alt_2", "condition_official_required", "condition_official_required_toward_submit_such_report_submits", "locative_manner_thatm_will_be_detrimental", "purpose_submittal_of_a_report_whose_submittal_ism_postponed", "purpose_submittal_of_such_report_under_such_paragraph", "recipient_alt_employees_of_the_intelligence_community", "recipient_congressional_intelligence_committees_a_written_certification_thatm_preparation_3c8b2bd5", "recipient_national_security_of_the_united_states", "recipient_submit_such_report_submits", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1568
end c5ef30e89

-- Original draft: clause:sha256:a7af33b9040e8b1dd48344a308c566db819fb36b270b600f812ded1298e53e93
-- 50 U.S.C. § 3106 (kernel_status=pass)
namespace c6445f2d3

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

def rule : CanonicalRule := { modality := "P", actor := "date", action := "be_postponed", object := "postponed", conditions := ["actor_qualifier_described_in_subparagraph_b", "adjunct_date_otherwisem_specified", "condition_official_required", "condition_official_required_toward_submit_such_report_submits_toward_3cd458ab", "locative_provision_of_law", "manner_non_more_thanm_30_days", "purpose_submittal", "purpose_submittal_of_such_report", "recipient_congressional_intelligence_committees_a_written_notification_of_such_postponement", "recipient_congressional_intelligence_committees_of_any_report", "recipient_submit_such_report_submits", "scope_2", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law_plus_subject_toward_paragraph_3"], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("P", "date",
      "be_postponed", "postponed",
      ["actor_qualifier_described_in_subparagraph_b", "adjunct_date_otherwisem_specified", "condition_official_required", "condition_official_required_toward_submit_such_report_submits_toward_3cd458ab", "locative_provision_of_law", "manner_non_more_thanm_30_days", "purpose_submittal", "purpose_submittal_of_such_report", "recipient_congressional_intelligence_committees_a_written_notification_of_such_postponement", "recipient_congressional_intelligence_committees_of_any_report", "recipient_submit_such_report_submits", "scope_2", "scope_a"], ["exception_despite_any_other_provision_of_law_plus_subject_toward_paragraph_3"],
      []) := rfl

#print axioms shardTransport1567
end c6445f2d3

-- Original draft: clause:sha256:fed935ebe7622da6ef4d39f63b3fe479ee3c6844903bb3c47989c23da7f3e6e3
-- 50 U.S.C. § 3106 (kernel_status=pass)
namespace c07eff8f5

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_report_listed", action := "be_submitted", object := "non_later_thanm_february_1_plus_august_1", conditions := ["actor_quantifier_bec1687971e3", "locative_af7fbbc08c6a", "scope_0e77e68ba547"], exceptions := ["exception_01e8300807fc"], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "semiannual_report_listed",
      "be_submitted", "non_later_thanm_february_1_plus_august_1",
      ["actor_quantifier_bec1687971e3", "locative_af7fbbc08c6a", "scope_0e77e68ba547"], ["exception_01e8300807fc"],
      []) := rfl

#print axioms shardTransport1566
end c07eff8f5

-- Registration of usc:us:50:3106 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3106
