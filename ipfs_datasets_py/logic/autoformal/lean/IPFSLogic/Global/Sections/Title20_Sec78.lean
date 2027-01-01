-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec78
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e11b00b02cd0580930a64a639de456001b75fa747611b2e3e756a59a1e5249b
-- 20 U.S.C. § 78 (kernel_status=pass)
namespace c87017212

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "duplicate", object := "nor_affect_adversely_similar_operations_being_conducted", conditions := ["actor_coordination_educational_institution_alt_scientific_organization", "actor_qualifier_of_the_smithsonian_institution_ism_authorized_toward_cooperate_with_any_state", "adjunct_smithsonian_institution", "locative_areas_whichm_will_be_flooded", "locative_cooperation", "locative_united_states", "manner_construction_of_government_dams_alt_otherwisem_be_made_unavailable", "manner_department_of_interior", "purpose_continuing_paleontological_investigations_plus_the_excavation_plus_preservation_of_fossil_remains", "purpose_such_investigations_because_of_such_construction_provided_thatm_such_investigations_plus_activities"], exceptions := [], temporal := [] }

theorem shardTransport5635 :
    readRule rule = ("F", "secretary",
      "duplicate", "nor_affect_adversely_similar_operations_being_conducted",
      ["actor_coordination_educational_institution_alt_scientific_organization", "actor_qualifier_of_the_smithsonian_institution_ism_authorized_toward_cooperate_with_any_state", "adjunct_smithsonian_institution", "locative_areas_whichm_will_be_flooded", "locative_cooperation", "locative_united_states", "manner_construction_of_government_dams_alt_otherwisem_be_made_unavailable", "manner_department_of_interior", "purpose_continuing_paleontological_investigations_plus_the_excavation_plus_preservation_of_fossil_remains", "purpose_such_investigations_because_of_such_construction_provided_thatm_such_investigations_plus_activities"], [],
      []) := rfl

#print axioms shardTransport5635
end c87017212

-- Registration of usc:us:20:78 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec78
