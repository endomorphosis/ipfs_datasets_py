-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdd6949c56a5c3cef264e269e42aa77488a3c6e2f39e188dc5ca817238145a6c
-- 16 U.S.C. § 725 (kernel_status=pass)
namespace c8d660847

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations_exercise_such_functions_plus_perform_such_duties", conditions := ["actor_qualifier_9c097a176306", "object_qualifier_1f0a33e7f1d1", "recipient_a383b4ad3221"], exceptions := ["exception_a438a87e46ba", "exception_c8a416d53de4"], temporal := [] }

theorem shardTransport11495 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations_exercise_such_functions_plus_perform_such_duties",
      ["actor_qualifier_9c097a176306", "object_qualifier_1f0a33e7f1d1", "recipient_a383b4ad3221"], ["exception_a438a87e46ba", "exception_c8a416d53de4"],
      []) := rfl

#print axioms shardTransport11495
end c8d660847

-- Registration of usc:us:16:725 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec725
