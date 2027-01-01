-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f02b36381a561f1cd8e744a44036c2e3634983e27736f3bb65029578575bf00
-- 20 U.S.C. § 7920 (kernel_status=pass)
namespace cf0bbe553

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_state_educational_agency", action := "consult", object := "in_a_timely_plus_meaningful_manner", conditions := ["adjunct_0209163c2bdd", "adjunct_6206da5840a3", "locative_4578c849089a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5777 :
    readRule rule = ("O", "in_general_a_state_educational_agency",
      "consult", "in_a_timely_plus_meaningful_manner",
      ["adjunct_0209163c2bdd", "adjunct_6206da5840a3", "locative_4578c849089a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5777
end cf0bbe553

-- Original draft: clause:sha256:44ed5251dab1e9fb08dbdaff676041009051645451ff25dc6bf4ba9928f0bad1
-- 20 U.S.C. § 7920 (kernel_status=pass)
namespace c2ca2fa0f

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

def rule : CanonicalRule := { modality := "O", actor := "joint_signature_authority_a_governor", action := "havem", object := "30_days_prior", conditions := ["recipient_secretary", "recipient_sign_such_plan", "recipient_state_educational_agency_submitting_the_state_plan_under_aa887c06", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5778 :
    readRule rule = ("O", "joint_signature_authority_a_governor",
      "havem", "30_days_prior",
      ["recipient_secretary", "recipient_sign_such_plan", "recipient_state_educational_agency_submitting_the_state_plan_under_aa887c06", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5778
end c2ca2fa0f

-- Original draft: clause:sha256:e94cf8abe464e932554ce589ad3f156e01894d6908253755e94903e216f94643
-- 20 U.S.C. § 7920 (kernel_status=pass)
namespace c493f9d04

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

def rule : CanonicalRule := { modality := "O", actor := "state_educational_agency", action := "submit", object := "plan", conditions := ["adjunct_such_signature", "condition_cond_the_governor_hasm_non_signed_the_plan_c46a6aa8", "recipient_secretary", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport5779 :
    readRule rule = ("O", "state_educational_agency",
      "submit", "plan",
      ["adjunct_such_signature", "condition_cond_the_governor_hasm_non_signed_the_plan_c46a6aa8", "recipient_secretary", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport5779
end c493f9d04

-- Registration of usc:us:20:7920 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7920
