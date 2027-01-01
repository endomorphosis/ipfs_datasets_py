-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3608a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8859b98ce8f07f9d2883613d0ae3d0e21b1fd9ed53025f1c7c1f0c7549288bce
-- 42 U.S.C. § 3608a (kernel_status=pass)
namespace ce8818143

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_collected", object := "on_a_building", conditions := ["condition_secretary_determines_such_collection_toward_be_appropriate", "manner_building_basis"], exceptions := [], temporal := [] }

theorem shardTransport28415 :
    readRule rule = ("O", "such_data",
      "be_collected", "on_a_building",
      ["condition_secretary_determines_such_collection_toward_be_appropriate", "manner_building_basis"], [],
      []) := rfl

#print axioms shardTransport28415
end ce8818143

-- Registration of usc:us:42:3608a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3608a
