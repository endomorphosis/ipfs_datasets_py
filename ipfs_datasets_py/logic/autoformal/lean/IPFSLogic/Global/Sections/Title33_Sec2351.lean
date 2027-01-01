-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6d953c53052c7f102bc867c654dd89b6ab5fa9c4fcd3d25b1d27707dc1c331b
-- 33 U.S.C. § 2351 (kernel_status=pass)
namespace c908ecccf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_toward_the_maximum_extent_practicable", action := "encourage", object := "use", conditions := ["condition_in_carrying_out_the_activities_of_the_corps_of_engineers", "object_qualifier_of_durable_plus_sustainable_materials_plus_resilient_construction_techniques", "object_qualifier_thatm_1_allow_a_water_resources_infrastructure_project_a", "recipient_alt_duration_of_a_disruptive_event", "recipient_continue", "recipient_major_disaster_plus_b", "recipient_resist_hazards_due", "recipient_serve_the_primary_function_of_the_water_resources_38f2d67c", "recipient_water_resources_infrastructure_project_plus_3_havem_the_1ef72b6c", "recipient_withstand_a_potentially_disruptive_event"], exceptions := [], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("O", "secretary_toward_the_maximum_extent_practicable",
      "encourage", "use",
      ["condition_in_carrying_out_the_activities_of_the_corps_of_engineers", "object_qualifier_of_durable_plus_sustainable_materials_plus_resilient_construction_techniques", "object_qualifier_thatm_1_allow_a_water_resources_infrastructure_project_a", "recipient_alt_duration_of_a_disruptive_event", "recipient_continue", "recipient_major_disaster_plus_b", "recipient_resist_hazards_due", "recipient_serve_the_primary_function_of_the_water_resources_38f2d67c", "recipient_water_resources_infrastructure_project_plus_3_havem_the_1ef72b6c", "recipient_withstand_a_potentially_disruptive_event"], [],
      []) := rfl

#print axioms shardTransport2651
end c908ecccf

-- Registration of usc:us:33:2351 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2351
