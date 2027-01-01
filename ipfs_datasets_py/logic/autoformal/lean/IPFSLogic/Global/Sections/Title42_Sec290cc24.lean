-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290cc24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:473f08adaa08eb39dd1ad3f541484e9c8875d6fb22fb005ad23a4b0a92edcc2c
-- 42 U.S.C. § 290cc-24 (kernel_status=pass)
namespace cf37819ad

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allotment_the_allotment", action := "be_the", object := "greater_of_1_300_000", conditions := ["manner_1c309c0aa97c", "purpose_0d57db3d1f56", "purpose_0e43e0b0de00", "purpose_8d16a3d86789", "purpose_c3dac77fae71", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport23239 :
    readRule rule = ("O", "minimum_allotment_the_allotment",
      "be_the", "greater_of_1_300_000",
      ["manner_1c309c0aa97c", "purpose_0d57db3d1f56", "purpose_0e43e0b0de00", "purpose_8d16a3d86789", "purpose_c3dac77fae71", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport23239
end cf37819ad

-- Registration of usc:us:42:290cc-24 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290cc24
