-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a2362eca1ec211fff838a43429322b117115ad7f098e04bdb57efd8b1d62f48
-- 14 U.S.C. § 526 (kernel_status=pass)
namespace cfa35bcab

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "fire", object := "gun", conditions := ["condition_prior_firing_at_alt_into_a_vessel_asm_authorized_in_paragraph_1", "condition_thatm_individual_determines_thatm_the_firing_of_a_87ad971c", "locative_charge_of_the_authorized_vessel_alt_authorized_aircraft", "locative_command_alt", "locative_vicinity_of_the_vessel", "object_qualifier_asm_a_warning_signal", "recipient_be_stopped", "scope_2"], exceptions := ["exception_prior_firing_of_a_gun_asm_a_warning_signal_ism_non_required"], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("O", "individual",
      "fire", "gun",
      ["condition_prior_firing_at_alt_into_a_vessel_asm_authorized_in_paragraph_1", "condition_thatm_individual_determines_thatm_the_firing_of_a_87ad971c", "locative_charge_of_the_authorized_vessel_alt_authorized_aircraft", "locative_command_alt", "locative_vicinity_of_the_vessel", "object_qualifier_asm_a_warning_signal", "recipient_be_stopped", "scope_2"], ["exception_prior_firing_of_a_gun_asm_a_warning_signal_ism_non_required"],
      []) := rfl

#print axioms shardTransport965
end cfa35bcab

-- Original draft: clause:sha256:c4abec53566964fac979e3a0074f8d306939fac0b3f84b1011c07c010aaad596
-- 14 U.S.C. § 526 (kernel_status=pass)
namespace cf63ddb50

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_indemnified", object := "from_any_penalties_alt_actions", conditions := ["actor_qualifier_thatm_individual_s_direction", "locative_command_of_an_authorized_vessel_alt_authorized_aircraft_9acd62c6", "locative_vessel_pursuant", "purpose_damages", "purpose_firing_at_alt", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "individual",
      "be_indemnified", "from_any_penalties_alt_actions",
      ["actor_qualifier_thatm_individual_s_direction", "locative_command_of_an_authorized_vessel_alt_authorized_aircraft_9acd62c6", "locative_vessel_pursuant", "purpose_damages", "purpose_firing_at_alt", "recipient_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport966
end cf63ddb50

-- Registration of usc:us:14:526 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec526
