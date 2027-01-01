-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aef73ab623aba122bc6738ce9950039af629be51087662a6c88d48a3a81ad59b
-- 12 U.S.C. § 4228 (kernel_status=pass)
namespace cc64c6b38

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction_over_any_claim_based", conditions := ["adjunct_any_action_taken", "manner_attorney_general_alt_any_refusal", "purpose_failure", "recipient_provide_notification_under", "recipient_take_action_under_this_subchapter"], exceptions := ["exception_despite_any_other_law", "exception_exceptm"], temporal := [] }

theorem shardTransport5980 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction_over_any_claim_based",
      ["adjunct_any_action_taken", "manner_attorney_general_alt_any_refusal", "purpose_failure", "recipient_provide_notification_under", "recipient_take_action_under_this_subchapter"], ["exception_despite_any_other_law", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport5980
end cc64c6b38

-- Registration of usc:us:12:4228 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4228
