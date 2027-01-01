-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be4f5c5c9d859bfdf02009267c15aba9aac4507f7d2848fd538802d01b225d80
-- 10 U.S.C. § 9771 (kernel_status=pass)
namespace c3dd277b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "for_the_united_states_a_gift_of_1_land", conditions := ["actor_qualifier_11fa035d0a05", "adjunct_bc9415f90de5", "condition_019e953ccf3d", "manner_1a6768907d6d", "object_qualifier_33f2dffa4cd5", "purpose_53bb5ba8d785", "purpose_91bfa1b53434", "purpose_e8c8b889f828"], exceptions := [], temporal := [] }

theorem shardTransport13692 :
    readRule rule = ("P", "secretary",
      "accept", "for_the_united_states_a_gift_of_1_land",
      ["actor_qualifier_11fa035d0a05", "adjunct_bc9415f90de5", "condition_019e953ccf3d", "manner_1a6768907d6d", "object_qualifier_33f2dffa4cd5", "purpose_53bb5ba8d785", "purpose_91bfa1b53434", "purpose_e8c8b889f828"], [],
      []) := rfl

#print axioms shardTransport13692
end c3dd277b9

-- Registration of usc:us:10:9771 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9771
