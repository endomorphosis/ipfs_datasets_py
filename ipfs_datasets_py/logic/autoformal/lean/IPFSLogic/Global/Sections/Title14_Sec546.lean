-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fef46b7353442a37deff40a3336ad19870410dff95230ba4ff4e825c12848b7a
-- 14 U.S.C. § 546 (kernel_status=pass)
namespace c82de3930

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_bearing_the_cost_thereof_plus_current_at_the_time_collection_ism_made", action := "be_reimbursed", object := "from_the_special_deposit_account", conditions := ["unclassified_prefix_in_the_event_thatm_repair_alt_replacement_of_961d1892"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("O", "appropriations_bearing_the_cost_thereof_plus_current_at_the_time_collection_ism_made",
      "be_reimbursed", "from_the_special_deposit_account",
      ["unclassified_prefix_in_the_event_thatm_repair_alt_replacement_of_961d1892"], [],
      []) := rfl

#print axioms shardTransport984
end c82de3930

-- Registration of usc:us:14:546 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec546
