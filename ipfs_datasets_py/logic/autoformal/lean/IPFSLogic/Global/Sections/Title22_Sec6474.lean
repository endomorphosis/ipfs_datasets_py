-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7124eea9a61b7597bffd867d93a00391531909647cf7b32e4eb19d9acc8a084e
-- 22 U.S.C. § 6474 (kernel_status=pass)
namespace ce104bf99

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "grant", object := "request", conditions := ["condition_cond_the_commission_requests_designated_experts_toward_participate_47506bed"], exceptions := [], temporal := [] }

theorem shardTransport5970 :
    readRule rule = ("O", "comptroller_general",
      "grant", "request",
      ["condition_cond_the_commission_requests_designated_experts_toward_participate_47506bed"], [],
      []) := rfl

#print axioms shardTransport5970
end ce104bf99

-- Original draft: clause:sha256:a0f176aa8e98c553edd8a1a490166025f0621e2eb7b1246c380d5e6d5ffc41d5
-- 22 U.S.C. § 6474 (kernel_status=pass)
namespace c0d1e58b7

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_proceedings_1", action := "permit", object := "comptroller_general_of_the_united_states_plus", conditions := ["condition_commission_request", "cross_reference_a", "cross_reference_a_the_experts_designated", "locative_general", "locative_paragraph_2", "recipient_all_stages_of_all_proceedings_conducted_under", "recipient_facilitate_the_studies_plus_reports_the_attorney_general", "recipient_havem_unrestricted_access", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5971 :
    readRule rule = ("O", "access_toward_proceedings_1",
      "permit", "comptroller_general_of_the_united_states_plus",
      ["condition_commission_request", "cross_reference_a", "cross_reference_a_the_experts_designated", "locative_general", "locative_paragraph_2", "recipient_all_stages_of_all_proceedings_conducted_under", "recipient_facilitate_the_studies_plus_reports_the_attorney_general", "recipient_havem_unrestricted_access", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5971
end c0d1e58b7

-- Original draft: clause:sha256:b5bcfeeae2ae082371119d7bfaf6e5fa591cd67e05f792bc23922c37327af8ab
-- 22 U.S.C. § 6474 (kernel_status=pass)
namespace c14423648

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

def rule : CanonicalRule := { modality := "O", actor := "studies_1_commission_request", action := "invite", object := "experts_designated", conditions := ["adjunct_comptroller_general_of_the_united_states", "adjunct_refugee_plus_asylum_issues", "condition_commission_so_requests", "condition_commission_so_requests_the_attorney_general", "locative_any_of_the_conduct_described", "locative_cooperation", "locative_paragraph_2_arem_engaging", "locative_such_paragraph", "manner_commission_whomarker_arem_recognized", "manner_experts", "purpose_participation", "purpose_their_expertise_plus_knowledge_of_refugee_plus_asylum_issues", "recipient_conduct_a_study", "recipient_determine_whether_immigration_officers_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5967 :
    readRule rule = ("O", "studies_1_commission_request",
      "invite", "experts_designated",
      ["adjunct_comptroller_general_of_the_united_states", "adjunct_refugee_plus_asylum_issues", "condition_commission_so_requests", "condition_commission_so_requests_the_attorney_general", "locative_any_of_the_conduct_described", "locative_cooperation", "locative_paragraph_2_arem_engaging", "locative_such_paragraph", "manner_commission_whomarker_arem_recognized", "manner_experts", "purpose_participation", "purpose_their_expertise_plus_knowledge_of_refugee_plus_asylum_issues", "recipient_conduct_a_study", "recipient_determine_whether_immigration_officers_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5967
end c14423648

-- Original draft: clause:sha256:cdd6f6298960ae8faf906bb8885ff854b25a18a07b142057335f213ebfddc009
-- 22 U.S.C. § 6474 (kernel_status=pass)
namespace ce087369d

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

def rule : CanonicalRule := { modality := "P", actor := "such_report", action := "be_submitted", object := "with_the_comptroller_general_s_report", conditions := ["cross_reference_a_2_alt_independently"], exceptions := [], temporal := [] }

theorem shardTransport5969 :
    readRule rule = ("P", "such_report",
      "be_submitted", "with_the_comptroller_general_s_report",
      ["cross_reference_a_2_alt_independently"], [],
      []) := rfl

#print axioms shardTransport5969
end ce087369d

-- Original draft: clause:sha256:ceecd838687913611dd287ed02b9555d36c9c7d31f0f0bb7f54aaf500aeead1d
-- 22 U.S.C. § 6474 (kernel_status=pass)
namespace c6896bf6a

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

def rule : CanonicalRule := { modality := "P", actor := "reports_1_participation_by_experts", action := "submit", object := "report", conditions := ["condition_commission_request", "cross_reference_a_the_experts_designated", "locative_paragraph_2", "manner_commission_under_thatm_subsection", "recipient_committees_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5968 :
    readRule rule = ("P", "reports_1_participation_by_experts",
      "submit", "report",
      ["condition_commission_request", "cross_reference_a_the_experts_designated", "locative_paragraph_2", "manner_commission_under_thatm_subsection", "recipient_committees_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5968
end c6896bf6a

-- Registration of usc:us:22:6474 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6474
