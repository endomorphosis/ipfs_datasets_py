-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63bf7a3528cd498e6e92d49d4e2ca7a2317306c30efe3e07253a44ce0bb87f91
-- 33 U.S.C. § 59 (kernel_status=pass)
namespace cc900d8a4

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

def rule : CanonicalRule := { modality := "O", actor := "line_hereinbefore_described", action := "be_established", object := "asm_a_combined_pierhead_plus_bulkhead_line", conditions := ["object_qualifier_of_the_west_river"], exceptions := [], temporal := [] }

theorem shardTransport3883 :
    readRule rule = ("O", "line_hereinbefore_described",
      "be_established", "asm_a_combined_pierhead_plus_bulkhead_line",
      ["object_qualifier_of_the_west_river"], [],
      []) := rfl

#print axioms shardTransport3883
end cc900d8a4

-- Registration of usc:us:33:59 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59
