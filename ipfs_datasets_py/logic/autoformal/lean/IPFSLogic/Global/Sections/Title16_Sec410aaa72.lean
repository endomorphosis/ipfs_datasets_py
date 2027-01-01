-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa72
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5a2f94e6b74c8a460860a4ec8d69bb3e24dba95d6aa468657cb9a808b5c6c3d
-- 16 U.S.C. § 410aaa-72 (kernel_status=pass)
namespace c836eb698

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["manner_this_act", "recipient_consolidating_federal_ownership", "unclassified_prefix_in_preparing_land_tenure_adjustment_decisions_with_the_1cb00345"], exceptions := [], temporal := ["within_the_national_park_units_plus_wilderness_areas_designated"] }

theorem shardTransport4914 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["manner_this_act", "recipient_consolidating_federal_ownership", "unclassified_prefix_in_preparing_land_tenure_adjustment_decisions_with_the_1cb00345"], [],
      ["within_the_national_park_units_plus_wilderness_areas_designated"]) := rfl

#print axioms shardTransport4914
end c836eb698

-- Registration of usc:us:16:410aaa-72 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa72
