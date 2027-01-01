-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1947
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e4f5247cbb34635c80b63e416b6bef004e13ce010bf365a513ae83a4e9f41b0
-- 14 U.S.C. § 1947 (kernel_status=pass)
namespace c34c221fd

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "assign", object := "any_member", conditions := ["recipient_appropriate_instruction_duty_at_the_academy"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("P", "commandant",
      "assign", "any_member",
      ["recipient_appropriate_instruction_duty_at_the_academy"], [],
      []) := rfl

#print axioms shardTransport226
end c34c221fd

-- Registration of usc:us:14:1947 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1947
