-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19dd8459528715acfbb142ef7da25f1d020feadffccd308ae5561c9aa8104941
-- 26 U.S.C. § 1356 (kernel_status=pass)
namespace c51f9c07a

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

def rule : CanonicalRule := { modality := "P", actor := "active_management_alt_operation", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_d4f61f5643ce", "actor_qualifier_0244952cdd13", "adjunct_5d0f0d60d1d3", "adjunct_8d3c34d536c8", "locative_001c16677bdc", "locative_8dc54aedf8fc", "locative_a9c2954ebdfe", "locative_d75d9506b06e", "locative_e0f02560c9bf", "locative_f2e86cd33ca5", "manner_bc94d716567e", "recipient_4d83ea0c32fd", "recipient_548135f44075", "recipient_5d95b46df0b6", "recipient_f412272fb0a6", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_4d61062b5dac"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("P", "active_management_alt_operation",
      "be_prescribed", "prescribed",
      ["actor_coordination_d4f61f5643ce", "actor_qualifier_0244952cdd13", "adjunct_5d0f0d60d1d3", "adjunct_8d3c34d536c8", "locative_001c16677bdc", "locative_8dc54aedf8fc", "locative_a9c2954ebdfe", "locative_d75d9506b06e", "locative_e0f02560c9bf", "locative_f2e86cd33ca5", "manner_bc94d716567e", "recipient_4d83ea0c32fd", "recipient_548135f44075", "recipient_5d95b46df0b6", "recipient_f412272fb0a6", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_4d61062b5dac"], [],
      []) := rfl

#print axioms shardTransport833
end c51f9c07a

-- Registration of usc:us:26:1356 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1356
