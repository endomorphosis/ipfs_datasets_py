-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:756e28d61f5d063152da9c8498d8b20298a1e5746722860133af6e63db99a7e3
-- 42 U.S.C. § 16422 (kernel_status=pass)
namespace c2bbd195d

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "encourage", object := "asm_appropriate_the_deployment_of_advanced_transmission_technologies", conditions := ["locative_carrying_out_the_federal_power_act_et_seq_e5c2a260", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13820 :
    readRule rule = ("O", "authority",
      "encourage", "asm_appropriate_the_deployment_of_advanced_transmission_technologies",
      ["locative_carrying_out_the_federal_power_act_et_seq_e5c2a260", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13820
end c2bbd195d

-- Registration of usc:us:42:16422 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16422
