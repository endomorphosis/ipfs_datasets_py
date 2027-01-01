-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c168c1c94b8d3fcb78be368b53cf0e2b970cec31a887393de8318dad78d6f96f
-- 34 U.S.C. § 21751 (kernel_status=pass)
namespace c20895a21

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "publish", object := "model_power_of_attorney_legislation", conditions := ["purpose_purpose_of_preventing_elder_abuse"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "attorney_general",
      "publish", "model_power_of_attorney_legislation",
      ["purpose_purpose_of_preventing_elder_abuse"], [],
      []) := rfl

#print axioms shardTransport1954
end c20895a21

-- Registration of usc:us:34:21751 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21751
