-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec876a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6f62a7bcb68148144760c1c569f9af463f5ada193b010dbc12a4a9324c5c15
-- 10 U.S.C. § 876a (kernel_status=pass)
namespace cf3f26706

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_hasm_beenm_sentenced_by_a_court_martial", "condition_sentence_includes_an_unsuspended_dismissal_alt_an_unsuspended_14807f4d", "recipient_take_leave_pending_completion_of_action_under_this_subchapter", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport12595 :
    readRule rule = ("P", "accused",
      "be_required", "required",
      ["actor_qualifier_whomarker_hasm_beenm_sentenced_by_a_court_martial", "condition_sentence_includes_an_unsuspended_dismissal_alt_an_unsuspended_14807f4d", "recipient_take_leave_pending_completion_of_action_under_this_subchapter", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport12595
end cf3f26706

-- Registration of usc:us:10:876a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec876a
