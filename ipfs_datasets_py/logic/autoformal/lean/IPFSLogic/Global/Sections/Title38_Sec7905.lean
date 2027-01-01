-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cbaf7a7428f55e19ad37eb82411d0a31655accdf0410298f956f110e02bc1b0
-- 38 U.S.C. § 7905 (kernel_status=pass)
namespace c6da1702d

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "receive", object := "financial_assistance", conditions := ["cross_reference_this_chapter"], exceptions := ["exception_veteran_wasm_discharged_from_the_armed_forces_under_honorable_conditions"], temporal := [] }

theorem shardTransport4992 :
    readRule rule = ("F", "veteran",
      "receive", "financial_assistance",
      ["cross_reference_this_chapter"], ["exception_veteran_wasm_discharged_from_the_armed_forces_under_honorable_conditions"],
      []) := rfl

#print axioms shardTransport4992
end c6da1702d

-- Registration of usc:us:38:7905 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7905
