-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2904fc083464eb4e8f5daa96d9cf5755a9e54da6a3cd9683fc2e2598277aab70
-- 46 U.S.C. § 5106 (kernel_status=pass)
namespace ce736f80a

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_maintained", object := "asm_required", conditions := ["manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("O", "certificate",
      "be_maintained", "asm_required",
      ["manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1439
end ce736f80a

-- Registration of usc:us:46:5106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5106
