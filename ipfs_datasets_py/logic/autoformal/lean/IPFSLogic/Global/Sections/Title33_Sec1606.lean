-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6140746f26f8e022edc99887e82113cf9e55ab7b9de54b9bc3f8e94012225ca5
-- 33 U.S.C. § 1606 (kernel_status=pass)
namespace cfd51b5c0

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

def rule : CanonicalRule := { modality := "O", actor := "additional_station_alt_signal_lights_alt_whistle_signals_contained", action := "be", object := "asm_far", conditions := ["cross_reference_59a7f564c305", "locative_dcb251797337", "manner_6d2601fc9f9b", "object_qualifier_9fee3d1aa4b2", "purpose_21c3ad30d8b4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "additional_station_alt_signal_lights_alt_whistle_signals_contained",
      "be", "asm_far",
      ["cross_reference_59a7f564c305", "locative_dcb251797337", "manner_6d2601fc9f9b", "object_qualifier_9fee3d1aa4b2", "purpose_21c3ad30d8b4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1648
end cfd51b5c0

-- Registration of usc:us:33:1606 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1606
