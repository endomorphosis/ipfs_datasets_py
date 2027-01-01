-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61738871e25d16be703e5dbd7fad8999015e5f0a0f051af0fc77862a26e52757
-- 22 U.S.C. § 2574 (kernel_status=pass)
namespace c5cc8a146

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_secretary", action := "havem", object := "primary_responsibility", conditions := ["actor_qualifier_of_state_under_the_direction_of_the_president", "locative_all_international_negotiations_plus_implementation_fora", "locative_field_of_arms_control_nonproliferation_plus_disarmament", "purpose_preparation_conduct_plus_management_of_united_states_participation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("O", "responsibilities_the_secretary",
      "havem", "primary_responsibility",
      ["actor_qualifier_of_state_under_the_direction_of_the_president", "locative_all_international_negotiations_plus_implementation_fora", "locative_field_of_arms_control_nonproliferation_plus_disarmament", "purpose_preparation_conduct_plus_management_of_united_states_participation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1969
end c5cc8a146

-- Original draft: clause:sha256:f7dbfce40936c89ea81bb2efb0642d7b233f350441e34ff6144bdf6964d31dfa
-- 22 U.S.C. § 2574 (kernel_status=pass)
namespace c5d9fbe92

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

def rule : CanonicalRule := { modality := "P", actor := "operation", action := "become", object := "part_of_the_united_states_arms_control_nonproliferation", conditions := ["actor_coordination_plus_funding_of_inspections_plus_control_systems_whichm", "locative_effect_direct_alt_otherwisem_assume_united_states_responsibility", "manner_law", "object_qualifier_asm_authorized", "object_qualifier_plus_disarmament_activities_plus_2", "purpose_such_systems", "purpose_toward_formulate_plans_plus_make_preparations_for_the_establishment", "recipient_put", "scope_1", "scope_authority_the_secretary_of_state_ism_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("P", "operation",
      "become", "part_of_the_united_states_arms_control_nonproliferation",
      ["actor_coordination_plus_funding_of_inspections_plus_control_systems_whichm", "locative_effect_direct_alt_otherwisem_assume_united_states_responsibility", "manner_law", "object_qualifier_asm_authorized", "object_qualifier_plus_disarmament_activities_plus_2", "purpose_such_systems", "purpose_toward_formulate_plans_plus_make_preparations_for_the_establishment", "recipient_put", "scope_1", "scope_authority_the_secretary_of_state_ism_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1970
end c5d9fbe92

-- Registration of usc:us:22:2574 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2574
