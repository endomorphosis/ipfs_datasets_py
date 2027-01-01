-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a6a60c24771cd2d146f055529fcc47cdd0d6b282a382a3842c3379e5ce2cb55
-- 33 U.S.C. § 3612 (kernel_status=pass)
namespace c017f2456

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_programs_the_cooperative_institutes", action := "work", object := "with_the_interagency_ocean_observation_committee", conditions := ["adjunct_research", "object_qualifier_regional_associations_of_the_integrated_ocean_observing_system_c1aba0c1", "recipient_coordinate_technology_needs_plus_the_transition_of_new_technologies", "recipient_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3331 :
    readRule rule = ("O", "coordination_with_other_programs_the_cooperative_institutes",
      "work", "with_the_interagency_ocean_observation_committee",
      ["adjunct_research", "object_qualifier_regional_associations_of_the_integrated_ocean_observing_system_c1aba0c1", "recipient_coordinate_technology_needs_plus_the_transition_of_new_technologies", "recipient_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3331
end c017f2456

-- Registration of usc:us:33:3612 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3612
