-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2dc9f840855b11eda700d15d509703c5727c0f2ee9d3d703ca8c92e582fbd0c
-- 18 U.S.C. § 1734 (kernel_status=pass)
namespace c49cb895e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_editor_alt_publisher_prints", action := "be_fined", object := "fined", conditions := ["actor_qualifier_fb78296fa802", "cross_reference_c4a7bb95e58f", "locative_b0bef1871b43", "purpose_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "whoever_being_an_editor_alt_publisher_prints",
      "be_fined", "fined",
      ["actor_qualifier_fb78296fa802", "cross_reference_c4a7bb95e58f", "locative_b0bef1871b43", "purpose_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport478
end c49cb895e

-- Registration of usc:us:18:1734 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1734
