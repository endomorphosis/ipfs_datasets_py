-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75aac9e1e48579c717322f9799a199f78d5fc82aa31b2324123b02b195e96144
-- 19 U.S.C. § 1319 (kernel_status=pass)
namespace cf1287047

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

def rule : CanonicalRule := { modality := "O", actor := "such_duties", action := "be_collected", object := "plus_accounted", conditions := ["condition_duties_collected", "locative_puerto_rico", "manner_law", "purpose_asm_now_provided"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "such_duties",
      "be_collected", "plus_accounted",
      ["condition_duties_collected", "locative_puerto_rico", "manner_law", "purpose_asm_now_provided"], [],
      []) := rfl

#print axioms shardTransport104
end cf1287047

-- Registration of usc:us:19:1319 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1319
