-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2637
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fbb3e8dc6a9caef1fff02ad62b07c8332f3f444c15e19ad2a4c8492b69523fd
-- 10 U.S.C. § 2637 (kernel_status=pass)
namespace ceedb73de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "commander_of_a_unified_combatant_command", conditions := ["condition_commander_determines_thatm_public_alt_private_transportation", "condition_commander_determines_thatm_public_alt_private_transportation_in_bd7647a8", "locative_area_outside_the_united_states", "locative_such_area_ism_unsafe_alt_non_available", "purpose_dependents_of_such_members_plus_employees", "purpose_members_of_the_uniformed_services_plus_federal_civilian_c1457fa8", "recipient_provide_transportation", "recipient_use_government_owned_alt_leased_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport6085 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "commander_of_a_unified_combatant_command",
      ["condition_commander_determines_thatm_public_alt_private_transportation", "condition_commander_determines_thatm_public_alt_private_transportation_in_bd7647a8", "locative_area_outside_the_united_states", "locative_such_area_ism_unsafe_alt_non_available", "purpose_dependents_of_such_members_plus_employees", "purpose_members_of_the_uniformed_services_plus_federal_civilian_c1457fa8", "recipient_provide_transportation", "recipient_use_government_owned_alt_leased_vehicles"], [],
      []) := rfl

#print axioms shardTransport6085
end ceedb73de

-- Original draft: clause:sha256:f6fccd78b9ec2ce102af6a58d7ffc3681f5ac294f76d38d045b66e41652c1afb
-- 10 U.S.C. § 2637 (kernel_status=pass)
namespace c3d9fd7f1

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

def rule : CanonicalRule := { modality := "O", actor := "such_transportation", action := "be_provided", object := "in_accordance_with_regulations_prescribed", conditions := ["manner_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport6086 :
    readRule rule = ("O", "such_transportation",
      "be_provided", "in_accordance_with_regulations_prescribed",
      ["manner_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport6086
end c3d9fd7f1

-- Registration of usc:us:10:2637 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2637
