-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e02f004632b0ca54dca54f388c2f16b440f3a7878ac7e8b29e4edc174ba6d4a
-- 11 U.S.C. § 1330 (kernel_status=pass)
namespace c579f7546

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

theorem shardTransport356 :
    readRule rule = ("O", "court",
      "dispose", "of_the_case_under",
      ["condition_cond_the_court_revokes_an_order_of_confirmation_7847ac41", "manner_court_the_debtor_proposes_plus_the_court_confirms_9fd9db9d", "scope_b"], ["exception_exceptmarker"],
      ["within_the_time_fixed"]) := rfl

#print axioms shardTransport356
end c579f7546

-- Original draft: clause:sha256:f3ea7c87e9c977b41ddf4631eba957517573488601d673119bdafa66fe5f2e22
-- 11 U.S.C. § 1330 (kernel_status=pass)
namespace c8f268321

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

theorem shardTransport355 :
    readRule rule = ("P", "court",
      "revoke", "such_order",
      ["condition_such_order_wasm_procured", "condition_such_order_wasm_procured_by_fraud", "manner_fraud", "scope_a", "temporal_lexeme_inside_180_days", "unclassified_prefix_on_request_of_a_party_in_interest_at_any_time"], [],
      ["after_notice_plus_a_hearing", "after_the_date_of_the_entry_of_an_order_of_confirmation_under_plus", "within_180_days"]) := rfl

#print axioms shardTransport355
end c8f268321

-- Registration of usc:us:11:1330 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1330
