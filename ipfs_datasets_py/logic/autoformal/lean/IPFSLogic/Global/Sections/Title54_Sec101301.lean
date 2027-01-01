-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5343723f84e03ceb1d97253f25bb8e01c09765d61dbd7f05c9cf3487fbd770df
-- 54 U.S.C. § 101301 (kernel_status=pass)
namespace cd6c21026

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "implement", object := "maintenance_management_system", conditions := ["locative_maintenance_plus_operations_programs_of_the_system"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "service",
      "implement", "maintenance_management_system",
      ["locative_maintenance_plus_operations_programs_of_the_system"], [],
      []) := rfl

#print axioms shardTransport183
end cd6c21026

-- Registration of usc:us:54:101301 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101301
