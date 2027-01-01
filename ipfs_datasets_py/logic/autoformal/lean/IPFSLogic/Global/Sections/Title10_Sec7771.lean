-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d92b20aa5e15256369ac5b7152d0c5add714c37a7d0435010c44b2032814be34
-- 10 U.S.C. § 7771 (kernel_status=pass)
namespace c1fe5cdfa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "for_the_united_states_a_gift_of_1_land", conditions := ["actor_qualifier_efecfc192b78", "adjunct_bc9415f90de5", "condition_019e953ccf3d", "manner_1a6768907d6d", "object_qualifier_33f2dffa4cd5", "purpose_612c01f2eea9", "purpose_91bfa1b53434", "purpose_cee20bd9e7d8"], exceptions := [], temporal := [] }

theorem shardTransport11220 :
    readRule rule = ("P", "secretary",
      "accept", "for_the_united_states_a_gift_of_1_land",
      ["actor_qualifier_efecfc192b78", "adjunct_bc9415f90de5", "condition_019e953ccf3d", "manner_1a6768907d6d", "object_qualifier_33f2dffa4cd5", "purpose_612c01f2eea9", "purpose_91bfa1b53434", "purpose_cee20bd9e7d8"], [],
      []) := rfl

#print axioms shardTransport11220
end c1fe5cdfa

-- Registration of usc:us:10:7771 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7771
