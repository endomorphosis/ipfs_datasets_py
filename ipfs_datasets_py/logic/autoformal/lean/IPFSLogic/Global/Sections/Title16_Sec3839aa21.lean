-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839aa21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf4656093a32f342d8241952e22f4d7e497854a4af05a3eb260ce30b59f27028
-- 16 U.S.C. § 3839aa-21 (kernel_status=pass)
namespace c27d352a1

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

def rule : CanonicalRule := { modality := "O", actor := "structural_measures", action := "assist", object := "producer", conditions := ["actor_coordination_f5a8d4b3cb9f", "locative_0fdaf8a268e6", "manner_c013dd217ef2", "recipient_6cf10991cd10", "recipient_8d61405ef6b6", "recipient_f378f420c6b7", "recipient_fd9fa64d0715", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_f830d0592fba"], exceptions := [], temporal := [] }

theorem shardTransport4227 :
    readRule rule = ("O", "structural_measures",
      "assist", "producer",
      ["actor_coordination_f5a8d4b3cb9f", "locative_0fdaf8a268e6", "manner_c013dd217ef2", "recipient_6cf10991cd10", "recipient_8d61405ef6b6", "recipient_f378f420c6b7", "recipient_fd9fa64d0715", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_f830d0592fba"], [],
      []) := rfl

#print axioms shardTransport4227
end c27d352a1

-- Registration of usc:us:16:3839aa-21 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839aa21
