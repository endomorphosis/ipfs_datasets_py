-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1230
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41f3f185c74416e09b5e579869fe3f922aab47f2cf54e5ca80a081ffd0ecf6f7
-- 11 U.S.C. § 1230 (kernel_status=pass)
namespace cd94aa05c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dispose", object := "of_the_case_under", conditions := ["condition_cond_the_court_revokes_an_order_of_confirmation_7847ac41", "manner_court_the_debtor_proposes_plus_the_court_confirms_9fd9db9d", "scope_b"], exceptions := ["exception_exceptmarker"], temporal := ["within_the_time_fixed"] }

theorem shardTransport298 :
    readRule rule = ("O", "court",
      "dispose", "of_the_case_under",
      ["condition_cond_the_court_revokes_an_order_of_confirmation_7847ac41", "manner_court_the_debtor_proposes_plus_the_court_confirms_9fd9db9d", "scope_b"], ["exception_exceptmarker"],
      ["within_the_time_fixed"]) := rfl

#print axioms shardTransport298
end cd94aa05c

-- Original draft: clause:sha256:d782ee79066e34d8bf6b2b6f46c57d723340e92cfa0a11a9656e37fa91aba57d
-- 11 U.S.C. § 1230 (kernel_status=pass)
namespace c0497d9ad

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "revoke", object := "such_order", conditions := ["condition_such_order_wasm_procured", "condition_such_order_wasm_procured_by_fraud", "manner_fraud", "scope_a", "temporal_lexeme_inside_180_days", "unclassified_prefix_on_request_of_a_party_in_interest_at_any_time"], exceptions := [], temporal := ["after_notice_plus_a_hearing", "after_the_date_of_the_entry_of_an_order_of_confirmation_under_plus", "within_180_days"] }

theorem shardTransport297 :
    readRule rule = ("P", "court",
      "revoke", "such_order",
      ["condition_such_order_wasm_procured", "condition_such_order_wasm_procured_by_fraud", "manner_fraud", "scope_a", "temporal_lexeme_inside_180_days", "unclassified_prefix_on_request_of_a_party_in_interest_at_any_time"], [],
      ["after_notice_plus_a_hearing", "after_the_date_of_the_entry_of_an_order_of_confirmation_under_plus", "within_180_days"]) := rfl

#print axioms shardTransport297
end c0497d9ad

-- Registration of usc:us:11:1230 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1230
