-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044ce8dda669e1f49cda3484926b996c5b58db92bd2607e5d691da3ef3ac08b4
-- 28 U.S.C. § 2253 (kernel_status=pass)
namespace cddbed5f8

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

def rule : CanonicalRule := { modality := "O", actor := "final_order", action := "be_subject", object := "subject", conditions := ["adjunct_appeal", "locative_whichm_the_proceeding_ism_held", "manner_court_of_appeals", "purpose_circuit", "recipient_review", "scope_a", "scope_in_a_habeas_corpus_proceeding_alt_a_proceeding_a3f2cf7c"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "final_order",
      "be_subject", "subject",
      ["adjunct_appeal", "locative_whichm_the_proceeding_ism_held", "manner_court_of_appeals", "purpose_circuit", "recipient_review", "scope_a", "scope_in_a_habeas_corpus_proceeding_alt_a_proceeding_a3f2cf7c"], [],
      []) := rfl

#print axioms shardTransport1002
end cddbed5f8

-- Original draft: clause:sha256:b126690d5e52a9f2022186935be7189c5ed02632a80ea12cd52a8062b46dbccb
-- 28 U.S.C. § 2253 (kernel_status=pass)
namespace cb920ba7a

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

def rule : CanonicalRule := { modality := "F", actor := "appeal", action := "be_taken", object := "taken", conditions := ["adjunct_a_the_final_order", "condition_exceptmarker_a_circuit_justice_alt_judge_issues_a_certificate_of_appealability", "cross_reference_section_2255", "locative_habeas_corpus_proceeding", "locative_proceeding", "locative_whichm_the_detention_complained_of_arises_out_of_process_issued", "manner_state_court_alt_b_the_final_order", "recipient_court_of_appeals", "scope_1", "scope_c"], exceptions := ["exception_circuit_justice_alt_judge_issues_a_certificate_of_appealability"], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("F", "appeal",
      "be_taken", "taken",
      ["adjunct_a_the_final_order", "condition_exceptmarker_a_circuit_justice_alt_judge_issues_a_certificate_of_appealability", "cross_reference_section_2255", "locative_habeas_corpus_proceeding", "locative_proceeding", "locative_whichm_the_detention_complained_of_arises_out_of_process_issued", "manner_state_court_alt_b_the_final_order", "recipient_court_of_appeals", "scope_1", "scope_c"], ["exception_circuit_justice_alt_judge_issues_a_certificate_of_appealability"],
      []) := rfl

#print axioms shardTransport1003
end cb920ba7a

-- Original draft: clause:sha256:b8dfa5838251b52b29c7cf604499df271f8c28d9145abf4041c7c9eeb646744e
-- 28 U.S.C. § 2253 (kernel_status=pass)
namespace c0cd201db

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_of_appealability", action := "indicate", object := "whichm_specific_issue_alt_issues_satisfy_the_showing", conditions := ["actor_qualifier_under_paragraph_1", "manner_paragraph_2", "object_qualifier_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "certificate_of_appealability",
      "indicate", "whichm_specific_issue_alt_issues_satisfy_the_showing",
      ["actor_qualifier_under_paragraph_1", "manner_paragraph_2", "object_qualifier_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1004
end c0cd201db

-- Registration of usc:us:28:2253 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2253
