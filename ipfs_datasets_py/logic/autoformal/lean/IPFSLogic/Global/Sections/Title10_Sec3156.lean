-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47b38166efb1acf3d59a3681442d7a3c9f6c8bdffacc647cbec78377d36faa04
-- 10 U.S.C. § 3156 (kernel_status=pass)
namespace c36b6d790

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

def rule : CanonicalRule := { modality := "O", actor := "joint_policy_required_by", action := "provide", object := "incorporation_of_contractors_plus_contract_operations", conditions := ["discourse_also", "locative_mission_readiness_exercises", "purpose_operations_thatm_will_include_contracting_plus_contractor_support", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7513 :
    readRule rule = ("O", "joint_policy_required_by",
      "provide", "incorporation_of_contractors_plus_contract_operations",
      ["discourse_also", "locative_mission_readiness_exercises", "purpose_operations_thatm_will_include_contracting_plus_contractor_support", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7513
end c36b6d790

-- Registration of usc:us:10:3156 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3156
