-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec891a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:840b4e30a916f8ce475847e889ac68edeb10eac95342b7bf499b75c7a2c06d28
-- 33 U.S.C. § 891a (kernel_status=pass)
namespace c13a7055d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_assistant_administrator", action := "operate", object := "plus_maintain_a_fleet_of_vessels", conditions := ["actor_qualifier_of_noaa_for_marine_plus_aviation_operations", "condition_requirements_of_this_subchapter", "locative_carrying_out_the_mission_plus_functions_of_noaa", "recipient_meet_the_requirements_of_noaa"], exceptions := [], temporal := [] }

theorem shardTransport4188 :
    readRule rule = ("O", "secretary_acting_through_the_assistant_administrator",
      "operate", "plus_maintain_a_fleet_of_vessels",
      ["actor_qualifier_of_noaa_for_marine_plus_aviation_operations", "condition_requirements_of_this_subchapter", "locative_carrying_out_the_mission_plus_functions_of_noaa", "recipient_meet_the_requirements_of_noaa"], [],
      []) := rfl

#print axioms shardTransport4188
end c13a7055d

-- Registration of usc:us:33:891a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec891a
