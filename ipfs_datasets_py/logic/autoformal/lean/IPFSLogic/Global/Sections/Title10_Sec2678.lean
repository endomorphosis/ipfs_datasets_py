-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2678
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:837472245f8eccbe67127972150315e75109e572d4cf058328d94b29e5045192
-- 10 U.S.C. § 2678 (kernel_status=pass)
namespace cfbaeb833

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "helicopters_plus_motorized_equipment", conditions := ["condition_feral_horses_alt_burros_arem_found_on_an_4169df0a", "condition_when_feral_horses_alt_burros_arem_found_on_035c301f", "purpose_their_removal"], exceptions := [], temporal := [] }

theorem shardTransport6290 :
    readRule rule = ("P", "secretary",
      "use", "helicopters_plus_motorized_equipment",
      ["condition_feral_horses_alt_burros_arem_found_on_an_4169df0a", "condition_when_feral_horses_alt_burros_arem_found_on_035c301f", "purpose_their_removal"], [],
      []) := rfl

#print axioms shardTransport6290
end cfbaeb833

-- Registration of usc:us:10:2678 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2678
