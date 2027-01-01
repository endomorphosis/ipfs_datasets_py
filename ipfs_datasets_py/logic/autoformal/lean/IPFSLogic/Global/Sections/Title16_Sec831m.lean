-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df3761d68929e68b688353bbb47e1726efa81ef7f16dbc3fd405ae45853779c3
-- 16 U.S.C. § 831m (kernel_status=pass)
namespace c7c5fdd6a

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_similar_improvements_hereafter_constructed_plus_turned_over_toward_said_board", action := "be_ascertained", object := "plus_allocated", conditions := ["purpose_purpose_of_control_plus_management", "unclassified_prefix_in_like_manner_the_cost_plus_book_value_6b74cf9c"], exceptions := [], temporal := [] }

theorem shardTransport12575 :
    readRule rule = ("O", "alt_other_similar_improvements_hereafter_constructed_plus_turned_over_toward_said_board",
      "be_ascertained", "plus_allocated",
      ["purpose_purpose_of_control_plus_management", "unclassified_prefix_in_like_manner_the_cost_plus_book_value_6b74cf9c"], [],
      []) := rfl

#print axioms shardTransport12575
end c7c5fdd6a

-- Registration of usc:us:16:831m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831m
