-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:549eec2766c983ab96ed59ece6703ae5da459ae09643045f2dc629a6e745fd32
-- 10 U.S.C. § 949k (kernel_status=pass)
namespace cbc102386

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

def rule : CanonicalRule := { modality := "O", actor := "accused", action := "be_found", object := "non_guilty", conditions := ["condition_majority_of_the_members_present_at_the_time_9c71b4d7", "cross_reference_c_3_only", "manner_reason_of_lack_of_mental_responsibility", "scope_d", "scope_majority_vote_required_for_finding"], exceptions := [], temporal := [] }

theorem shardTransport13426 :
    readRule rule = ("O", "accused",
      "be_found", "non_guilty",
      ["condition_majority_of_the_members_present_at_the_time_9c71b4d7", "cross_reference_c_3_only", "manner_reason_of_lack_of_mental_responsibility", "scope_d", "scope_majority_vote_required_for_finding"], [],
      []) := rfl

#print axioms shardTransport13426
end cbc102386

-- Registration of usc:us:10:949k is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949k
