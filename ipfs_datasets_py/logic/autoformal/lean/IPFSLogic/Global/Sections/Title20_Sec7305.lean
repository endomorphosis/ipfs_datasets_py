-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7294195e50093221aa0c2320b01a85b2c4c4910efb2b08c59a2ede3c749624
-- 20 U.S.C. § 7305 (kernel_status=pass)
namespace c51d813d1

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

def rule : CanonicalRule := { modality := "P", actor := "this_part", action := "be_cited", object := "asm_the_state_plus_local_transferability_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5230 :
    readRule rule = ("P", "this_part",
      "be_cited", "asm_the_state_plus_local_transferability_act",
      [], [],
      []) := rfl

#print axioms shardTransport5230
end c51d813d1

-- Registration of usc:us:20:7305 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7305
