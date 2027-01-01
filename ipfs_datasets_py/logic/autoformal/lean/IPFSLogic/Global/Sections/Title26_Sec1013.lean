-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e2850979c9737d1e6e26b6e7a9208ce931ff1c0542f5a6ded613f03d35a15bf
-- 26 U.S.C. § 1013 (kernel_status=pass)
namespace ce8392c3e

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "last_inventory_value_thereof", conditions := ["condition_cond_the_property_should_havem_beenm_included_in_the_last_inventory"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "basis",
      "be_the", "last_inventory_value_thereof",
      ["condition_cond_the_property_should_havem_beenm_included_in_the_last_inventory"], [],
      []) := rfl

#print axioms shardTransport60
end ce8392c3e

-- Registration of usc:us:26:1013 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1013
