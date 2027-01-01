-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2275a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8df51e8807b6dbf4dd53fd00d59b68f4b8fbd9a9d81c86e26f7825bfb947b46
-- 10 U.S.C. § 2275a (kernel_status=pass)
namespace ce88602e2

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

def rule : CanonicalRule := { modality := "O", actor := "alt_equivalent_the_chief", action := "establish", object := "requirements", conditions := ["actor_qualifier_of_staff_of_the_space_force_in_consultation_37cc3273", "purpose_defense_plus_resilience_of_the_satellites_under_thatm_010b1943", "recipient_target_degrade_alt_destroy_the_satellites", "scope_a", "scope_establishment_of_requirements", "temporal_prior_a_major_satellite_acquisition_program_achieves_milestone_a_approval"], exceptions := [], temporal := [] }

theorem shardTransport5251 :
    readRule rule = ("O", "alt_equivalent_the_chief",
      "establish", "requirements",
      ["actor_qualifier_of_staff_of_the_space_force_in_consultation_37cc3273", "purpose_defense_plus_resilience_of_the_satellites_under_thatm_010b1943", "recipient_target_degrade_alt_destroy_the_satellites", "scope_a", "scope_establishment_of_requirements", "temporal_prior_a_major_satellite_acquisition_program_achieves_milestone_a_approval"], [],
      []) := rfl

#print axioms shardTransport5251
end ce88602e2

-- Registration of usc:us:10:2275a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2275a
