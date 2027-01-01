-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e4633c655a3bc67db45cc9b1dc50837dd95ee6eb978a63663b7250427759509
-- 42 U.S.C. § 18374 (kernel_status=pass)
namespace c2aafcd59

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "pursue", object := "innovative_ways", conditions := ["purpose_early_demonstration_alt_asm_co_manifested_payloads", "recipient_fly_instrument_level_payloads"], exceptions := [], temporal := [] }

theorem shardTransport16094 :
    readRule rule = ("O", "administrator",
      "pursue", "innovative_ways",
      ["purpose_early_demonstration_alt_asm_co_manifested_payloads", "recipient_fly_instrument_level_payloads"], [],
      []) := rfl

#print axioms shardTransport16094
end c2aafcd59

-- Registration of usc:us:42:18374 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18374
