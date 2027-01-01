-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8716b8c7e5ef280c0359b304cdfc0b838b64a2e4632280b694b4f3bbb17e5b82
-- 26 U.S.C. § 6105 (kernel_status=pass)
namespace ca96305ba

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_tax_convention_information", action := "be", object := "disclosed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8136 :
    readRule rule = ("F", "in_general_tax_convention_information",
      "be", "disclosed",
      [], [],
      []) := rfl

#print axioms shardTransport8136
end ca96305ba

-- Registration of usc:us:26:6105 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6105
