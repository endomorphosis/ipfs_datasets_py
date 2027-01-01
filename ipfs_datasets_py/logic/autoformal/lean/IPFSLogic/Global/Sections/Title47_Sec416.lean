-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6991f9fe236c9dab6d1a6d231663758a3e110eaeffb735c6d1e89ef734b902a
-- 47 U.S.C. § 416 (kernel_status=pass)
namespace c1572e1bc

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_alt_modification_exceptm_asm_otherwisem_provided", action := "deem", object := "proper", conditions := ["locative_4114088124d4", "locative_ca4fe20c5e6a", "recipient_54b12253db68", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "suspension_alt_modification_exceptm_asm_otherwisem_provided",
      "deem", "proper",
      ["locative_4114088124d4", "locative_ca4fe20c5e6a", "recipient_54b12253db68", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1689
end c1572e1bc

-- Registration of usc:us:47:416 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec416
