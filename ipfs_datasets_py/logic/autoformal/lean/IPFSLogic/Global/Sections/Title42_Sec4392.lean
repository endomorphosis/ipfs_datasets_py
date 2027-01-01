-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23009e5e391a482bfe9b99b854f0d13bfa45c97f1d9b54e79151496d77aadfa4
-- 42 U.S.C. § 4392 (kernel_status=pass)
namespace c75d46dcf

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "immediately", object := "commence_1_a_study", conditions := ["adjunct_health_of_individuals", "condition_such_pollution_reaches_emergency_levels", "condition_such_pollution_reaches_emergency_levels_plus_3_a_survey_of_the_measures", "manner_air_water_plus_other_common_environmental_pollution_2_3660b27e", "manner_such_pollution_especially", "object_qualifier_of_the_nature_plus_gravity_of_the_hazards", "recipient_abatement_of_the_pollution_thatm_maym_be_taken", "recipient_avoid_alt_reduce_the_effects_of_such_pollution", "recipient_human_health_plus_safety_created", "recipient_persons_affected"], exceptions := ["exception_those_relating_solely"], temporal := [] }

theorem shardTransport29692 :
    readRule rule = ("O", "president",
      "immediately", "commence_1_a_study",
      ["adjunct_health_of_individuals", "condition_such_pollution_reaches_emergency_levels", "condition_such_pollution_reaches_emergency_levels_plus_3_a_survey_of_the_measures", "manner_air_water_plus_other_common_environmental_pollution_2_3660b27e", "manner_such_pollution_especially", "object_qualifier_of_the_nature_plus_gravity_of_the_hazards", "recipient_abatement_of_the_pollution_thatm_maym_be_taken", "recipient_avoid_alt_reduce_the_effects_of_such_pollution", "recipient_human_health_plus_safety_created", "recipient_persons_affected"], ["exception_those_relating_solely"],
      []) := rfl

#print axioms shardTransport29692
end c75d46dcf

-- Registration of usc:us:42:4392 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4392
