-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6449
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19cfdadff29240f3230b1ca15d52a797e2dc92c5acff6ecb76ed7c679bb408de
-- 22 U.S.C. § 6449 (kernel_status=pass)
namespace cdd5fa9bd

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

def rule : CanonicalRule := { modality := "O", actor := "any_presidential_action_taken", action := "terminate", object := "on_the_earlier_of_the_following_dates_1_termination_date", conditions := ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_7cfff89cf5da", "recipient_9bcc82bae526", "temporal_acc37be1feb1"], exceptions := ["exception_13c3f969b4ea", "exception_50abd5e4dc3a"], temporal := [] }

theorem shardTransport5954 :
    readRule rule = ("O", "any_presidential_action_taken",
      "terminate", "on_the_earlier_of_the_following_dates_1_termination_date",
      ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_7cfff89cf5da", "recipient_9bcc82bae526", "temporal_acc37be1feb1"], ["exception_13c3f969b4ea", "exception_50abd5e4dc3a"],
      []) := rfl

#print axioms shardTransport5954
end cdd5fa9bd

-- Registration of usc:us:22:6449 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6449
