-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c08bac30880992bd4ac75d6e7fff8c0a38f714f5525965a1f4a3df0bc50b0e31
-- 42 U.S.C. § 242r (kernel_status=pass)
namespace c5d3d7d00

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "improve", object := "including", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_657d8cf7", "adjunct_1_the_prevalence_of_food_allergies_2_the_2c0a8e1c", "condition_in_general_the_secretary_of_health_plus_human_services_acting_through", "manner_educating_physicians_plus_other_health_care_providers_the_9705d694", "purpose_plus_prevention_of_allergic_responses", "recipient_food_allergies_plus_3_the_use_of_different_modes_of_treatment", "recipient_foods", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19511 :
    readRule rule = ("O", "director",
      "improve", "including",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_657d8cf7", "adjunct_1_the_prevalence_of_food_allergies_2_the_2c0a8e1c", "condition_in_general_the_secretary_of_health_plus_human_services_acting_through", "manner_educating_physicians_plus_other_health_care_providers_the_9705d694", "purpose_plus_prevention_of_allergic_responses", "recipient_food_allergies_plus_3_the_use_of_different_modes_of_treatment", "recipient_foods", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19511
end c5d3d7d00

-- Registration of usc:us:42:242r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242r
