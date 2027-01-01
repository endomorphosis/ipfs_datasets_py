-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c007489978b23eb4eea0775410c8c9422685a80f675d156f7ab4cb20ea7957
-- 18 U.S.C. § 3109 (kernel_status=pass)
namespace c3e0e0fd5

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "break", object := "open_any_outer_alt_inner_door_alt_window", conditions := ["condition_935f68319d4f", "condition_b5d8b9945fa8", "condition_dd4a98157be7", "locative_fe8650a7cadf", "object_qualifier_f17393c08497", "recipient_565b88a1da74", "recipient_8446880efccc", "temporal_a583753f3d74"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("P", "officer",
      "break", "open_any_outer_alt_inner_door_alt_window",
      ["condition_935f68319d4f", "condition_b5d8b9945fa8", "condition_dd4a98157be7", "locative_fe8650a7cadf", "object_qualifier_f17393c08497", "recipient_565b88a1da74", "recipient_8446880efccc", "temporal_a583753f3d74"], [],
      []) := rfl

#print axioms shardTransport1627
end c3e0e0fd5

-- Registration of usc:us:18:3109 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3109
