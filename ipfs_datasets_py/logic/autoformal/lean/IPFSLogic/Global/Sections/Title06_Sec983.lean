-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d56ff4e9667f107ddaba6869aa6a8ea0dd84505efe7c4c99fb68d354db5303f5
-- 6 U.S.C. § 983 (kernel_status=pass)
namespace ccb281c1a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "provide", object := "technical_assistance_equipment_plus_training", conditions := ["actor_coordination_secretary_of_energy_plus_appropriate_representatives_of_other_federal_agencies", "condition_in_general_the_secretary_in_coordination_with", "recipient_facilitate_the_implementation_of_supply_chain_security_measures_4fe347d4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("P", "secretary_of_state",
      "provide", "technical_assistance_equipment_plus_training",
      ["actor_coordination_secretary_of_energy_plus_appropriate_representatives_of_other_federal_agencies", "condition_in_general_the_secretary_in_coordination_with", "recipient_facilitate_the_implementation_of_supply_chain_security_measures_4fe347d4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2237
end ccb281c1a

-- Registration of usc:us:6:983 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec983
