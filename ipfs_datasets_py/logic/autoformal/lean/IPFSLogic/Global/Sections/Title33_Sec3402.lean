-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55c6dd58fdc75ef31d2f23b8439628584f31db20931f13688ef94e280090a73e
-- 33 U.S.C. § 3402 (kernel_status=pass)
namespace c5064e1a1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "seek", object := "toward_facilitate_coordination", conditions := ["object_qualifier_of_data_plus_information_management_systems_outreach_plus_education_programs", "purpose_toward_the_extent_appropriate", "recipient_facilitate_ocean_research_plus_ocean_exploration_plus_characterization_efforts", "recipient_improve_public_understanding_of_ocean_plus_coastal_resources_80073896"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("O", "administrator",
      "seek", "toward_facilitate_coordination",
      ["object_qualifier_of_data_plus_information_management_systems_outreach_plus_education_programs", "purpose_toward_the_extent_appropriate", "recipient_facilitate_ocean_research_plus_ocean_exploration_plus_characterization_efforts", "recipient_improve_public_understanding_of_ocean_plus_coastal_resources_80073896"], [],
      []) := rfl

#print axioms shardTransport3254
end c5064e1a1

-- Registration of usc:us:33:3402 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3402
