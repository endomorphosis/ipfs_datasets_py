-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1410ffd6e1677493b25117ad4fba9a4992b993a3d54645a79d695a0254ff64a4
-- 38 U.S.C. § 1742 (kernel_status=pass)
namespace c8a7ea813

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "inspect", object := "any_state_home_at_such_times", conditions := ["object_qualifier_asm_the_secretary_deems_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("P", "secretary",
      "inspect", "any_state_home_at_such_times",
      ["object_qualifier_asm_the_secretary_deems_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport956
end c8a7ea813

-- Registration of usc:us:38:1742 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1742
