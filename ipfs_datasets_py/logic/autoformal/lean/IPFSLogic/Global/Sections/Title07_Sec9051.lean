-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3d57d2b546d555e78a1af3ae09c5cb92df3fa02f5899ace3016a5f7f0166f14
-- 7 U.S.C. § 9051 (kernel_status=pass)
namespace c73350792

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

def rule : CanonicalRule := { modality := "O", actor := "additional_ownership_structures_the_secretary", action := "determine", object := "additional_ownership_structures", conditions := ["manner_definition_of_dairy_operation", "recipient_be_covered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11237 :
    readRule rule = ("O", "additional_ownership_structures_the_secretary",
      "determine", "additional_ownership_structures",
      ["manner_definition_of_dairy_operation", "recipient_be_covered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11237
end c73350792

-- Registration of usc:us:7:9051 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9051
