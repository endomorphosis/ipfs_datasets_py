-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19726fb846c3d1deb93ab5a07dc22fe6003671fff62273f6208d98ffb82928eb
-- 16 U.S.C. § 152 (kernel_status=pass)
namespace c3a780e66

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

def rule : CanonicalRule := { modality := "O", actor := "land_reserved", action := "be_a", object := "part_of_the_reservation_established_at_the_village_of_sulphur", conditions := ["condition_c94e97c33cd7", "condition_ec761f27ebf6", "locative_58f94c4c4fdb"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "land_reserved",
      "be_a", "part_of_the_reservation_established_at_the_village_of_sulphur",
      ["condition_c94e97c33cd7", "condition_ec761f27ebf6", "locative_58f94c4c4fdb"], [],
      []) := rfl

#print axioms shardTransport1497
end c3a780e66

-- Registration of usc:us:16:152 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec152
