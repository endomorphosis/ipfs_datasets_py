-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e4158fcde15c26ddeb4387f28f47b2b27af5ccc6c9155dd24d34b9b837c7f3d
-- 29 U.S.C. § 4 (kernel_status=pass)
namespace c84078b43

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_toward_the_extent_specifically_provided_by_this_act_the_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_training", "locative_obtaining_employment", "locative_stable_plus_permanent_positions_thatm_involve_significant_training", "manner_this_act", "purpose_employment", "recipient_assist_eligible_veterans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3120 :
    readRule rule = ("O", "administrator_plus_toward_the_extent_specifically_provided_by_this_act_the_secretary",
      "carry", "out_a_program",
      ["adjunct_training", "locative_obtaining_employment", "locative_stable_plus_permanent_positions_thatm_involve_significant_training", "manner_this_act", "purpose_employment", "recipient_assist_eligible_veterans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3120
end c84078b43

-- Registration of usc:us:29:4 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec4
