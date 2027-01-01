-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6179
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2f9f40d802cd783d44d5389c04acf73377f8d8e0cc1ebc93d3a923601deb2e3
-- 10 U.S.C. § 6179 (kernel_status=pass)
namespace cb0d04116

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "consult", object := "with_the_administrator", conditions := ["locative_any_planning_conducted", "manner_secretary", "object_qualifier_of_the_environmental_protection_agency_the_attorney_general_6b4aadca", "object_qualifier_plus_interested_members_of_the_public", "purpose_defense_environmental_cleanup_activities_at_department_of_energy_defense_nuclear_facilities"], exceptions := [], temporal := [] }

theorem shardTransport10017 :
    readRule rule = ("O", "secretary_of_energy",
      "consult", "with_the_administrator",
      ["locative_any_planning_conducted", "manner_secretary", "object_qualifier_of_the_environmental_protection_agency_the_attorney_general_6b4aadca", "object_qualifier_plus_interested_members_of_the_public", "purpose_defense_environmental_cleanup_activities_at_department_of_energy_defense_nuclear_facilities"], [],
      []) := rfl

#print axioms shardTransport10017
end cb0d04116

-- Registration of usc:us:10:6179 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6179
