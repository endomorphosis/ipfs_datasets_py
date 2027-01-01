-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4eac54c734d44cb901a752c3f708b8e818bee5c101da1c5ee8d16e99ecac003
-- 14 U.S.C. § 1929 (kernel_status=pass)
namespace c71fe793a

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

def rule : CanonicalRule := { modality := "O", actor := "ensigns_so_commissioned_on_the_same_date", action := "take", object := "rank_according_to_their_proficiency_as_shown_by_the_order_of_their_merit_at_date_of_graduation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "ensigns_so_commissioned_on_the_same_date",
      "take", "rank_according_to_their_proficiency_as_shown_by_the_order_of_their_merit_at_date_of_graduation",
      [], [],
      []) := rfl

#print axioms shardTransport217
end c71fe793a

-- Registration of usc:us:14:1929 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1929
