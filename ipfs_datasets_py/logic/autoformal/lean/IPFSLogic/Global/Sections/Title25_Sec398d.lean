-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec398d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9fb1715a99c7e837172ed4b676a383d518590d7d86154499235469c9e40ad2f
-- 25 U.S.C. § 398d (kernel_status=pass)
namespace ce891ea28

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

def rule : CanonicalRule := { modality := "F", actor := "changes", action := "be_made", object := "exceptm", conditions := ["locative_boundaries_of_reservations_created", "manner_act_of_congress", "manner_executive_order_proclamation_alt_otherwisem", "purpose_use_plus_occupation_of_indians"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("F", "changes",
      "be_made", "exceptm",
      ["locative_boundaries_of_reservations_created", "manner_act_of_congress", "manner_executive_order_proclamation_alt_otherwisem", "purpose_use_plus_occupation_of_indians"], [],
      []) := rfl

#print axioms shardTransport2264
end ce891ea28

-- Registration of usc:us:25:398d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec398d
