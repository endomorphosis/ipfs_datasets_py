-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bcef854ad9c72ccd223842360b839c70c0bb57eb30fe730bcd6b0c169e28a6a
-- 22 U.S.C. § 9265 (kernel_status=pass)
namespace c1c296b2b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "appropriate_congressional_committees_of_the_president_s_intent", conditions := ["condition_prior_taking_any_action_toward_terminate_alt_suspend_7282d07c", "purpose_action", "recipient_take_the_action_plus_the_reasons"], exceptions := [], temporal := [] }

theorem shardTransport7192 :
    readRule rule = ("O", "president",
      "notify", "appropriate_congressional_committees_of_the_president_s_intent",
      ["condition_prior_taking_any_action_toward_terminate_alt_suspend_7282d07c", "purpose_action", "recipient_take_the_action_plus_the_reasons"], [],
      []) := rfl

#print axioms shardTransport7192
end c1c296b2b

-- Registration of usc:us:22:9265 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9265
