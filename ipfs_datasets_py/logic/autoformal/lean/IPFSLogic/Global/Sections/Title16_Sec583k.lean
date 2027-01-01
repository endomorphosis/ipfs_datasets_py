-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ecbed17cb4cdba6737816a534293df414118cab29c8d0fc454b663d992926d1
-- 16 U.S.C. § 583k (kernel_status=pass)
namespace c2c16f88f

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

def rule : CanonicalRule := { modality := "P", actor := "lack", action := "cause", object := "increased_environmental_damage", conditions := ["actor_qualifier_of_maintenance_on_national_forest_system_trails_threatens_b552fccd", "object_qualifier_threaten_public_safety_plus_increase_future_maintenance_costs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10125 :
    readRule rule = ("P", "lack",
      "cause", "increased_environmental_damage",
      ["actor_qualifier_of_maintenance_on_national_forest_system_trails_threatens_b552fccd", "object_qualifier_threaten_public_safety_plus_increase_future_maintenance_costs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10125
end c2c16f88f

-- Registration of usc:us:16:583k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583k
