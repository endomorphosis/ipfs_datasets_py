-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3530ff4cc5a06cc789065cfb50fb0e691ec61db94bbc06d64bc2af78a93d2319
-- 10 U.S.C. § 6213 (kernel_status=pass)
namespace ce6ca9d45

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "provide", object := "technical_staff_necessary", conditions := ["recipient_operate_plus_so_maintain_such_facility"], exceptions := [], temporal := [] }

theorem shardTransport10094 :
    readRule rule = ("O", "secretary_of_energy",
      "provide", "technical_staff_necessary",
      ["recipient_operate_plus_so_maintain_such_facility"], [],
      []) := rfl

#print axioms shardTransport10094
end ce6ca9d45

-- Registration of usc:us:10:6213 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6213
