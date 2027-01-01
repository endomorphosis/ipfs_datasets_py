-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7f052fcdceca01086dd8bcb9fdddc7d3f4e492fad0b8e923b6cafa634aabc7a
-- 49 U.S.C. § 24701 (kernel_status=pass)
namespace cda81422a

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "operate", object := "national_rail_passenger_transportation_system", conditions := ["object_qualifier_whichm_ties_together_existing_plus_emergent_regional_rail_656832f1"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("O", "amtrak",
      "operate", "national_rail_passenger_transportation_system",
      ["object_qualifier_whichm_ties_together_existing_plus_emergent_regional_rail_656832f1"], [],
      []) := rfl

#print axioms shardTransport2453
end cda81422a

-- Registration of usc:us:49:24701 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24701
