-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7f79fe43fa1586d4013156f5be300516437848a0eaa54d6588b666d5a6d9dea
-- 33 U.S.C. § 532 (kernel_status=pass)
namespace c6a2a2d89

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

def rule : CanonicalRule := { modality := "O", actor := "there_arem_conferred_upon_any_individual", action := "be_the", object := "same", conditions := ["actor_coordination_his_heirs_legal_representatives_alt_assigns_any_firm_7e6081c5", "locative_condemnation_alt_expropriation_of_property", "locative_respective_states_needed", "locative_state", "locative_such_state", "locative_whichm_such_real_estate_alt_other_property_ism_0df2f67a", "manner_bridge_corporations", "manner_provisions_of_this_subchapter", "manner_railroad_corporations", "object_qualifier_asm", "purpose_bridge_purposes", "purpose_location_construction_operation_plus_maintenance_of_such_bridge_00d0ec60", "purpose_public_purposes", "purpose_railroad_purposes_alt", "recipient_be_ascertained_plus_paid_according", "recipient_build_a_bridge_between_two_alt_more_states_00564299", "recipient_enter_upon_lands_plus_acquire_condemn_occupy_possess_8cbde684", "recipient_laws_of_such_state_plus_the_proceedings_therefor"], exceptions := [], temporal := [] }

theorem shardTransport3779 :
    readRule rule = ("O", "there_arem_conferred_upon_any_individual",
      "be_the", "same",
      ["actor_coordination_his_heirs_legal_representatives_alt_assigns_any_firm_7e6081c5", "locative_condemnation_alt_expropriation_of_property", "locative_respective_states_needed", "locative_state", "locative_such_state", "locative_whichm_such_real_estate_alt_other_property_ism_0df2f67a", "manner_bridge_corporations", "manner_provisions_of_this_subchapter", "manner_railroad_corporations", "object_qualifier_asm", "purpose_bridge_purposes", "purpose_location_construction_operation_plus_maintenance_of_such_bridge_00d0ec60", "purpose_public_purposes", "purpose_railroad_purposes_alt", "recipient_be_ascertained_plus_paid_according", "recipient_build_a_bridge_between_two_alt_more_states_00564299", "recipient_enter_upon_lands_plus_acquire_condemn_occupy_possess_8cbde684", "recipient_laws_of_such_state_plus_the_proceedings_therefor"], [],
      []) := rfl

#print axioms shardTransport3779
end c6a2a2d89

-- Registration of usc:us:33:532 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec532
