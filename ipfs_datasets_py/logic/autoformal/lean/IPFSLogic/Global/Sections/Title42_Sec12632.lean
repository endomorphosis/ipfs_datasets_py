-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109668d2d861008121823986f9b71deccdaa9707effd49ba695c4457d366bbbe
-- 42 U.S.C. § 12632 (kernel_status=pass)
namespace cb424852f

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

def rule : CanonicalRule := { modality := "O", actor := "state_reports_1", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_5ebb1a08be13", "locative_2c04e25fc6a3", "locative_fa236e5c7abc", "recipient_c2e6e4c09e7a", "recipient_c81c791dd962", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "state_reports_1",
      "prepare", "plus_submit",
      ["actor_qualifier_5ebb1a08be13", "locative_2c04e25fc6a3", "locative_fa236e5c7abc", "recipient_c2e6e4c09e7a", "recipient_c81c791dd962", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2134
end cb424852f

-- Original draft: clause:sha256:4f35cf7a5a87bebee377f3540f4f2579786e7ca2c7699f8973d74ad0009dc94e
-- 42 U.S.C. § 12632 (kernel_status=pass)
namespace c29b39358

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

def rule : CanonicalRule := { modality := "O", actor := "content_reports", action := "reflect", object := "findings_plus_actions_taken", conditions := ["actor_qualifier_submitted_under_paragraph_1", "manner_corporation", "object_qualifier_asm_a_result_of_any_evaluation_conducted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("O", "content_reports",
      "reflect", "findings_plus_actions_taken",
      ["actor_qualifier_submitted_under_paragraph_1", "manner_corporation", "object_qualifier_asm_a_result_of_any_evaluation_conducted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2137
end c29b39358

-- Original draft: clause:sha256:b990d434e7b0f373519ff33dbeeef1909e63d447abd0525c62a576a29f0de808
-- 42 U.S.C. § 12632 (kernel_status=pass)
namespace c26041052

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_report_reports", action := "be_made", object := "available", conditions := ["actor_qualifier_submitted_under_paragraph_1", "adjunct_request", "recipient_public", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "availability_of_report_reports",
      "be_made", "available",
      ["actor_qualifier_submitted_under_paragraph_1", "adjunct_request", "recipient_public", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2135
end c26041052

-- Registration of usc:us:42:12632 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12632
