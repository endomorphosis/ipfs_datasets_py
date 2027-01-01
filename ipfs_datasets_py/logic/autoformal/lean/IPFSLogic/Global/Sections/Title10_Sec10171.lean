-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24eaafc95bac4af40a356b87a08a7e2ea877283903ad6645917d26ecb81c6801
-- 10 U.S.C. § 10171 (kernel_status=pass)
namespace c23eb29fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "chain_of_command", conditions := ["actor_qualifier_of_the_army", "purpose_united_states_army_reserve_command", "scope_b", "scope_chain_of_command"], exceptions := ["exception_exceptm_asm_otherwisem_prescribed_by_the_secretary_of_defense"], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "secretary",
      "prescribe", "chain_of_command",
      ["actor_qualifier_of_the_army", "purpose_united_states_army_reserve_command", "scope_b", "scope_chain_of_command"], ["exception_exceptm_asm_otherwisem_prescribed_by_the_secretary_of_defense"],
      []) := rfl

#print axioms shardTransport75
end c23eb29fd

-- Registration of usc:us:10:10171 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10171
