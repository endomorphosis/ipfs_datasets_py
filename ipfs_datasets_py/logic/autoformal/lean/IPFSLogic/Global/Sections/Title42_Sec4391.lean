-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ae09813b45d3e37e073c746d9e893c25d585ee3eb20a965c76e7dd37c78c1ed
-- 42 U.S.C. § 4391 (kernel_status=pass)
namespace c7ca7d236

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

def rule : CanonicalRule := { modality := "P", actor := "congress_finds", action := "be_hazardous", object := "hazardous", conditions := ["actor_coordination_water_plus_other_common_environmental_pollution", "actor_qualifier_thatm_there_ism_general_agreement_thatm_air", "adjunct_health_hazards_of_such_pollution_there_ism_none_1b64fc47", "adjunct_health_of_individuals", "adjunct_plus_gravity_of_these_hazards_2_the_availability_of_medical", "adjunct_plus_other_assistance", "condition_such_pollution_reaches_emergency_levels", "condition_such_pollution_reaches_emergency_levels_plus_3_the_measures", "locative_united_states_but_thatm_despite_the_existence_of_ae037c27", "manner_such_pollution_especially", "recipient_abatement_of_the_pollution_thatm_maym_be_taken", "recipient_avoid_alt_reduce_the_effects_of_such_pollution", "recipient_health_of_individuals_resident", "recipient_persons_affected"], exceptions := ["exception_those_relating_solely"], temporal := [] }

theorem shardTransport29691 :
    readRule rule = ("P", "congress_finds",
      "be_hazardous", "hazardous",
      ["actor_coordination_water_plus_other_common_environmental_pollution", "actor_qualifier_thatm_there_ism_general_agreement_thatm_air", "adjunct_health_hazards_of_such_pollution_there_ism_none_1b64fc47", "adjunct_health_of_individuals", "adjunct_plus_gravity_of_these_hazards_2_the_availability_of_medical", "adjunct_plus_other_assistance", "condition_such_pollution_reaches_emergency_levels", "condition_such_pollution_reaches_emergency_levels_plus_3_the_measures", "locative_united_states_but_thatm_despite_the_existence_of_ae037c27", "manner_such_pollution_especially", "recipient_abatement_of_the_pollution_thatm_maym_be_taken", "recipient_avoid_alt_reduce_the_effects_of_such_pollution", "recipient_health_of_individuals_resident", "recipient_persons_affected"], ["exception_those_relating_solely"],
      []) := rfl

#print axioms shardTransport29691
end c7ca7d236

-- Registration of usc:us:42:4391 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4391
