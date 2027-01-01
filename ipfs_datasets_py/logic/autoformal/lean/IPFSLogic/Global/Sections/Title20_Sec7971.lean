-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b423a957ac96f4dd16bfcce443a2c8e57231d67848f0e1e6d9a9826c6426e0dc
-- 20 U.S.C. § 7971 (kernel_status=pass)
namespace c96644e70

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

def rule : CanonicalRule := { modality := "P", actor := "this_subpart", action := "be_cited", object := "asm_the_pro_children_act_of_2001", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5807 :
    readRule rule = ("P", "this_subpart",
      "be_cited", "asm_the_pro_children_act_of_2001",
      [], [],
      []) := rfl

#print axioms shardTransport5807
end c96644e70

-- Registration of usc:us:20:7971 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7971
