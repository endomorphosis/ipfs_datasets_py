-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fb6e4ce2db251abfc12444d89c41d828b040d139dd0399d6879fe4b7a8942fe
-- 49 U.S.C. § 44712 (kernel_status=pass)
namespace c1b808b71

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_locator_transmitter", action := "be_installed", object := "on_a_fixed_wing_powered_civil_aircraft", conditions := ["locative_air_commerce", "purpose_use", "scope_a", "scope_installation"], exceptions := [], temporal := [] }

theorem shardTransport5475 :
    readRule rule = ("O", "emergency_locator_transmitter",
      "be_installed", "on_a_fixed_wing_powered_civil_aircraft",
      ["locative_air_commerce", "purpose_use", "scope_a", "scope_installation"], [],
      []) := rfl

#print axioms shardTransport5475
end c1b808b71

-- Original draft: clause:sha256:63110bb8fe22cca050a324c690cc743b1c33de39a92e487f2d2fffa00a92768d
-- 49 U.S.C. § 44712 (kernel_status=pass)
namespace cf0bc1362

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "continue", object := "toward_implement_subsection_b_rather_thanm_subsection_c", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_emergency_locator", "adjunct_emergency_locator_alt_b_other_safety_objectives", "condition_administrator_finds_such_action_ism_necessary", "purpose_period_non", "recipient_exceed_2_years", "recipient_operation_of_civil_aircraft_equipped", "recipient_promote_a_a_safe_plus_orderly_transition", "scope_2", "scope_delay_in_implementation"], exceptions := [], temporal := ["after_january_1_2002"] }

theorem shardTransport5476 :
    readRule rule = ("P", "administrator",
      "continue", "toward_implement_subsection_b_rather_thanm_subsection_c",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_emergency_locator", "adjunct_emergency_locator_alt_b_other_safety_objectives", "condition_administrator_finds_such_action_ism_necessary", "purpose_period_non", "recipient_exceed_2_years", "recipient_operation_of_civil_aircraft_equipped", "recipient_promote_a_a_safe_plus_orderly_transition", "scope_2", "scope_delay_in_implementation"], [],
      ["after_january_1_2002"]) := rfl

#print axioms shardTransport5476
end cf0bc1362

-- Original draft: clause:sha256:af9c15c06e42f2d7d5a9294ef53c5c0cbb668e58039e61a3f663c6597c04c464
-- 49 U.S.C. § 44712 (kernel_status=pass)
namespace c541907e7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_specifying_the_conditions_under", conditions := ["condition_its_emergency_locator_transmitter_hasm_beenm_removed", "condition_subsection_a_of_this_section_maym_operate", "object_qualifier_whichm_an_aircraft", "purpose_inspection_repair_alteration_alt_replacement", "scope_e", "scope_removal"], exceptions := [], temporal := [] }

theorem shardTransport5477 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_specifying_the_conditions_under",
      ["condition_its_emergency_locator_transmitter_hasm_beenm_removed", "condition_subsection_a_of_this_section_maym_operate", "object_qualifier_whichm_an_aircraft", "purpose_inspection_repair_alteration_alt_replacement", "scope_e", "scope_removal"], [],
      []) := rfl

#print axioms shardTransport5477
end c541907e7

-- Registration of usc:us:49:44712 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44712
