-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84dec0d159d6f92f9a432e4e1bdcee30456e6420e3432cf3a734006fa85634a0
-- 54 U.S.C. § 302106 (kernel_status=pass)
namespace ceab81882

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

def rule : CanonicalRule := { modality := "P", actor := "buildings_plus_structures_on_alt_eligible", action := "retain", object := "name_historically_associated", conditions := ["adjunct_building_alt_structure", "adjunct_national_register_either_individually_alt_asm_part_of_eac2edba", "locative_historic_district", "manner_unit_of_state_alt_local_government", "purpose_inclusion"], exceptions := ["exception_despite_known_asm_the_trademark_act_of_1946"], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("P", "buildings_plus_structures_on_alt_eligible",
      "retain", "name_historically_associated",
      ["adjunct_building_alt_structure", "adjunct_national_register_either_individually_alt_asm_part_of_eac2edba", "locative_historic_district", "manner_unit_of_state_alt_local_government", "purpose_inclusion"], ["exception_despite_known_asm_the_trademark_act_of_1946"],
      []) := rfl

#print axioms shardTransport637
end ceab81882

-- Registration of usc:us:54:302106 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302106
