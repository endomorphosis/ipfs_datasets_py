-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec395c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9a2bff07a1c96ce413957f52eb5824b3f69a8753b27c883ca0a66ba82ce3a89
-- 16 U.S.C. § 395c (kernel_status=pass)
namespace c394587f8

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

def rule : CanonicalRule := { modality := "O", actor := "possession_inside_said_park", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_of_the_dead_bodies_alt_any_part_thereof_dff925a7", "object_qualifier_thatm_the_person_alt_persons_having_the_same_71fcb36c"], exceptions := [], temporal := [] }

theorem shardTransport4578 :
    readRule rule = ("O", "possession_inside_said_park",
      "be_prima", "facie_evidence",
      ["actor_qualifier_of_the_dead_bodies_alt_any_part_thereof_dff925a7", "object_qualifier_thatm_the_person_alt_persons_having_the_same_71fcb36c"], [],
      []) := rfl

#print axioms shardTransport4578
end c394587f8

-- Registration of usc:us:16:395c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec395c
