-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec4102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b51cafd43cc83df8db9eeb8acb172daf0b582600ca168fc755759ffe3c826d20
-- 14 U.S.C. § 4102 (kernel_status=pass)
namespace cd324620b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_500", conditions := ["adjunct_alt_other_vessel_any_flag_alt_pennant_alt_07e577a0", "adjunct_any_building_aircraft_motorboat_yacht", "adjunct_proper_authority_flies"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_500",
      ["adjunct_alt_other_vessel_any_flag_alt_pennant_alt_07e577a0", "adjunct_any_building_aircraft_motorboat_yacht", "adjunct_proper_authority_flies"], [],
      []) := rfl

#print axioms shardTransport886
end cd324620b

-- Registration of usc:us:14:4102 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec4102
