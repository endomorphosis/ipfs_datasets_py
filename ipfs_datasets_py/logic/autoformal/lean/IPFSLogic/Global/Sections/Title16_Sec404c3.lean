-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec404c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10e95b48c6da7f1cf6458e3dbc1acf00642cd83ef557a6c4e01a8128185a7fd9
-- 16 U.S.C. § 404c-3 (kernel_status=pass)
namespace cf0095e4f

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

def rule : CanonicalRule := { modality := "O", actor := "possession_inside_the_park", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_of_the_dead_bodies_alt_any_part_thereof_dff925a7", "object_qualifier_thatm_the_person_alt_persons_having_the_same_71fcb36c"], exceptions := [], temporal := [] }

theorem shardTransport4775 :
    readRule rule = ("O", "possession_inside_the_park",
      "be_prima", "facie_evidence",
      ["actor_qualifier_of_the_dead_bodies_alt_any_part_thereof_dff925a7", "object_qualifier_thatm_the_person_alt_persons_having_the_same_71fcb36c"], [],
      []) := rfl

#print axioms shardTransport4775
end cf0095e4f

-- Registration of usc:us:16:404c-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec404c3
