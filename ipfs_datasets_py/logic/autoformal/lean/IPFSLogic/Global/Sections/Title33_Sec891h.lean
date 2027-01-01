-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec891h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eaf7062c43c49568729e54bd90df19fef6995634671c417678862f635ad97dc2
-- 33 U.S.C. § 891h (kernel_status=pass)
namespace c521c1d39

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_fleet_modernization_activities_all_noaa_fleet_modernization", action := "be_conducted", object := "in_accordance_with_this_subchapter", conditions := ["actor_coordination_shipbuilding_plus_conversion", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4201 :
    readRule rule = ("O", "limitation_on_fleet_modernization_activities_all_noaa_fleet_modernization",
      "be_conducted", "in_accordance_with_this_subchapter",
      ["actor_coordination_shipbuilding_plus_conversion", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4201
end c521c1d39

-- Registration of usc:us:33:891h is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec891h
