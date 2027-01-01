-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4c2725175bb3f4a63c2dc7ee23e44a33f377a1765972462befc19c23d138714
-- 28 U.S.C. § 754 (kernel_status=pass)
namespace cfa451f9b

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_file_such_copies", action := "divest", object := "receiver_of_jurisdiction_plus_control_over_all_such_property", conditions := ["locative_any_district", "locative_thatm_district"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("O", "failure_toward_file_such_copies",
      "divest", "receiver_of_jurisdiction_plus_control_over_all_such_property",
      ["locative_any_district", "locative_thatm_district"], [],
      []) := rfl

#print axioms shardTransport2412
end cfa451f9b

-- Registration of usc:us:28:754 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec754
