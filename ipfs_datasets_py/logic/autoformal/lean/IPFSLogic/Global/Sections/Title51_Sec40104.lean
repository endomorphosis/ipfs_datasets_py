-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b746f9b0b5f515bd8be8dd2e84806e85b498a67f40601890915e1f0b6c36ab6
-- 51 U.S.C. § 40104 (kernel_status=pass)
namespace cd5a41d92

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_development_activities_performed_by_the_aeronautics_research_mission_directorate_with_the_primary_objective", action := "be_funded", object := "funded", conditions := ["actor_qualifier_of_assisting_in_the_development_of_a_flight_6a4f44e8", "manner_mission_directorate_seeking_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "research_plus_development_activities_performed_by_the_aeronautics_research_mission_directorate_with_the_primary_objective",
      "be_funded", "funded",
      ["actor_qualifier_of_assisting_in_the_development_of_a_flight_6a4f44e8", "manner_mission_directorate_seeking_assistance"], [],
      []) := rfl

#print axioms shardTransport1035
end cd5a41d92

-- Registration of usc:us:51:40104 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40104
