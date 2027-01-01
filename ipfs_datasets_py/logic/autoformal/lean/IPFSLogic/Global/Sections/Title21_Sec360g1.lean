-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077b671cd8ff546b69c16d97200d2391f8efcd9e917f61f7862b6c8c97a11d37
-- 21 U.S.C. § 360g-1 (kernel_status=pass)
namespace ce8f7523b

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "indicate", object := "in_the_request_whether_such_person_seeks_an", conditions := ["actor_qualifier_of_request_a_person_requesting_a_supervisory_review", "actor_qualifier_under_paragraph_1", "locative_person_meeting_alt_a_teleconference_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "submission",
      "indicate", "in_the_request_whether_such_person_seeks_an",
      ["actor_qualifier_of_request_a_person_requesting_a_supervisory_review", "actor_qualifier_under_paragraph_1", "locative_person_meeting_alt_a_teleconference_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2586
end ce8f7523b

-- Original draft: clause:sha256:12fc8a832380d9785601602f8efc0c958bb1f1e1a68861a31d4714d0698026f3
-- 21 U.S.C. § 360g-1 (kernel_status=pass)
namespace c0c79a6cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "decision", conditions := ["condition_person_whomarker_requests_an", "cross_reference_this_subsection", "locative_person_meeting_alt_teleconference_30_days", "recipient_person_requesting_a_review"], exceptions := [], temporal := ["after_such_meeting_alt_teleconference", "after_the_request_ism_made_under_paragraph_1_alt", "within_45_days"] }

theorem shardTransport2588 :
    readRule rule = ("O", "secretary",
      "issue", "decision",
      ["condition_person_whomarker_requests_an", "cross_reference_this_subsection", "locative_person_meeting_alt_teleconference_30_days", "recipient_person_requesting_a_review"], [],
      ["after_such_meeting_alt_teleconference", "after_the_request_ism_made_under_paragraph_1_alt", "within_45_days"]) := rfl

#print axioms shardTransport2588
end c0c79a6cd

-- Original draft: clause:sha256:3430ae383f29cb139c4fd5616c7d74284c9995ffe06b80246b37407504cabb43
-- 21 U.S.C. § 360g-1 (kernel_status=pass)
namespace caa34afd1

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

def rule : CanonicalRule := { modality := "P", actor := "such_review", action := "be_conducted", object := "at_the_next_supervisory_level_alt_higher_above_the_individual", conditions := ["object_qualifier_whomarker_made_the_significant_decision"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("P", "such_review",
      "be_conducted", "at_the_next_supervisory_level_alt_higher_above_the_individual",
      ["object_qualifier_whomarker_made_the_significant_decision"], [],
      []) := rfl

#print axioms shardTransport2584
end caa34afd1

-- Original draft: clause:sha256:594ea0a8f8ee995ad88c4846b0d5c27e52e89ff293c072861b3397d2afbe0012
-- 21 U.S.C. § 360g-1 (kernel_status=pass)
namespace c28274904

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

def rule : CanonicalRule := { modality := "O", actor := "documentation", action := "provide", object := "substantive_summary_of_the_scientific_plus_regulatory_rationale", conditions := ["actor_qualifier_of_rationale_for_significant_decisions_1_in_general_the_secretary", "purpose_any_significant_decision_of_the_center", "purpose_classification_under_an_application_under_alt_an_application", "purpose_devices_plus_radiological_health_regarding_submission_alt_review_d520bdf9", "purpose_exemption_under_including_documentation_of_significant_controversies_alt_7cbe270b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "documentation",
      "provide", "substantive_summary_of_the_scientific_plus_regulatory_rationale",
      ["actor_qualifier_of_rationale_for_significant_decisions_1_in_general_the_secretary", "purpose_any_significant_decision_of_the_center", "purpose_classification_under_an_application_under_alt_an_application", "purpose_devices_plus_radiological_health_regarding_submission_alt_review_d520bdf9", "purpose_exemption_under_including_documentation_of_significant_controversies_alt_7cbe270b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2581
end c28274904

-- Original draft: clause:sha256:805b189597ecd776b261f434227e7697f2842b6c0da312cd2e1020dc57eac06f
-- 21 U.S.C. § 360g-1 (kernel_status=pass)
namespace cd619d2c0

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "furnish", object := "such_substantive_summary", conditions := ["actor_qualifier_of_documentation_upon_request_the_secretary", "recipient_person_whomarker_ism_seeking", "recipient_submit_alt_whomarker_hasm_submitted_such_report_alt_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "provision",
      "furnish", "such_substantive_summary",
      ["actor_qualifier_of_documentation_upon_request_the_secretary", "recipient_person_whomarker_ism_seeking", "recipient_submit_alt_whomarker_hasm_submitted_such_report_alt_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2582
end cd619d2c0

-- Original draft: clause:sha256:9242332d4c14748a2d3c33aa18c0ae404f14ce00ebae69081069dcaaf972076c
-- 21 U.S.C. § 360g-1 (kernel_status=pass)
namespace cacb017a7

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

def rule : CanonicalRule := { modality := "O", actor := "timeframe_a", action := "schedule", object := "an", conditions := ["condition_so_requested", "locative_general", "locative_person_alt_teleconference_review", "locative_subparagraph_b_the_secretary", "scope_3"], exceptions := ["exception_asm_provided"], temporal := ["after_such_request_ism_made", "within_30_days"] }

theorem shardTransport2587 :
    readRule rule = ("O", "timeframe_a",
      "schedule", "an",
      ["condition_so_requested", "locative_general", "locative_person_alt_teleconference_review", "locative_subparagraph_b_the_secretary", "scope_3"], ["exception_asm_provided"],
      ["after_such_request_ism_made", "within_30_days"]) := rfl

#print axioms shardTransport2587
end cacb017a7

-- Original draft: clause:sha256:bfb671a4f4dba424a611a5919d7599b2043c7bff0d73241eb74c5af9e9aed71f
-- 21 U.S.C. § 360g-1 (kernel_status=pass)
namespace c541315d0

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "request", object := "supervisory_review_of_the_significant_decision", conditions := ["actor_qualifier_of_significant_decisions_1_request_for_supervisory_review_37082b35", "locative_subsection_a_1", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("P", "review",
      "request", "supervisory_review_of_the_significant_decision",
      ["actor_qualifier_of_significant_decisions_1_request_for_supervisory_review_37082b35", "locative_subsection_a_1", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2583
end c541315d0

-- Registration of usc:us:21:360g-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360g1
