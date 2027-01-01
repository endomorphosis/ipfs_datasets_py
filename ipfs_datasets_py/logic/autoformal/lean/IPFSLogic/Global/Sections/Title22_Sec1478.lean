-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68d0f649787f0311df249f4283b98a2df080a0f3a661d51af9e385ef8866c96f
-- 22 U.S.C. § 1478 (kernel_status=pass)
namespace c6b06041b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_received", action := "be_covered", object := "into_the_treasury", conditions := ["object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "amounts_so_received",
      "be_covered", "into_the_treasury",
      ["object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport319
end c6b06041b

-- Registration of usc:us:22:1478 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1478
