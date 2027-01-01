-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1976
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42cb083c545a6edf04967ad2189ac05b84c8871a8dd7080750b6b7638fb20c64
-- 33 U.S.C. § 1976 (kernel_status=pass)
namespace cde203201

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_authorized_under_the_secretary", action := "use", object := "up", conditions := ["actor_qualifier_of_commerce", "recipient_1_000_000", "recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "of_the_amounts_authorized_under_the_secretary",
      "use", "up",
      ["actor_qualifier_of_commerce", "recipient_1_000_000", "recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1791
end cde203201

-- Registration of usc:us:33:1976 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1976
