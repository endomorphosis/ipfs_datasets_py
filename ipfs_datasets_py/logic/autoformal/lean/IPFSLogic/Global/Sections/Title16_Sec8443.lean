-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c4ef3c5b5bbb8950ed3b2d77be482b5815fbc5f929b5fbb077699504e2e5271
-- 16 U.S.C. § 8443 (kernel_status=pass)
namespace c62d3445b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretaries", action := "seek", object := "toward_capture_comprehensive_recreation_use_data", conditions := ["manner_secretaries", "recipient_better_understand_plus_inform_decision_making", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13034 :
    readRule rule = ("O", "in_general_the_secretaries",
      "seek", "toward_capture_comprehensive_recreation_use_data",
      ["manner_secretaries", "recipient_better_understand_plus_inform_decision_making", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13034
end c62d3445b

-- Registration of usc:us:16:8443 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8443
