-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec467g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ff1915a2c92ac21d4e140d731065ee6d2bd8050897b8100215bccc919b1b959
-- 33 U.S.C. § 467g-1 (kernel_status=pass)
namespace cb497a382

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "training", conditions := ["condition_at_the_request_of_any_state_thatm_hasm_171d1451", "purpose_state_dam_safety_staff_plus_inspectors"], exceptions := [], temporal := [] }

theorem shardTransport3731 :
    readRule rule = ("O", "administrator",
      "provide", "training",
      ["condition_at_the_request_of_any_state_thatm_hasm_171d1451", "purpose_state_dam_safety_staff_plus_inspectors"], [],
      []) := rfl

#print axioms shardTransport3731
end cb497a382

-- Registration of usc:us:33:467g-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec467g1
