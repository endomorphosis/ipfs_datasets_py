-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f3b078cebf8620102400ec9fd9e821cb00acb5d53d9e0a3ad08ea02b4b7c642
-- 20 U.S.C. § 4354 (kernel_status=pass)
namespace cce49e4c2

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

def rule : CanonicalRule := { modality := "P", actor := "such_additional_information_asm_the_secretary", action := "consider", object := "necessary", conditions := ["scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4098 :
    readRule rule = ("P", "such_additional_information_asm_the_secretary",
      "consider", "necessary",
      ["scope_7"], [],
      []) := rfl

#print axioms shardTransport4098
end cce49e4c2

-- Registration of usc:us:20:4354 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4354
