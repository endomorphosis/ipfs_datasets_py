-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a950c8ccfbd6bcbc2092cf2129cb0efea71c982d3979c5a261868db6eaa72b26
-- 30 U.S.C. § 555 (kernel_status=pass)
namespace c438b7d9e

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

def rule : CanonicalRule := { modality := "P", actor := "enactment", action := "require", object := "1_the_enactment_of_state_alt_local_laws_providing", conditions := ["actor_qualifier_of_local_laws_agreements_asm_a_condition", "adjunct_state_alt_privately_owned_land_plus_the_cooperation_5750307c", "condition_such_action_ism_necessary", "locative_coal_formations", "locative_work_plus_2_agreements_alt_covenants_asm", "manner_united_states_alt_any_of_its_agencies", "manner_united_states_alt_any_of_its_agencies_the_secretary_of_the_interior", "purpose_control_plus_extinguishment_of_outcrop_plus_underground_fires", "purpose_protection_of_lands_alt_other_property_owned_alt_controlled", "recipient_any_lands_non_owned_alt_controlled", "recipient_control_alt_extinguish_such_fires", "recipient_extending_of_any_benefits_under", "recipient_performance_plus_maintenance_of_the_work_required", "scope_a"], exceptions := ["exception_exceptm", "exception_such_action_ism_necessary_for_the_protection_of_361b6854"], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("P", "enactment",
      "require", "1_the_enactment_of_state_alt_local_laws_providing",
      ["actor_qualifier_of_local_laws_agreements_asm_a_condition", "adjunct_state_alt_privately_owned_land_plus_the_cooperation_5750307c", "condition_such_action_ism_necessary", "locative_coal_formations", "locative_work_plus_2_agreements_alt_covenants_asm", "manner_united_states_alt_any_of_its_agencies", "manner_united_states_alt_any_of_its_agencies_the_secretary_of_the_interior", "purpose_control_plus_extinguishment_of_outcrop_plus_underground_fires", "purpose_protection_of_lands_alt_other_property_owned_alt_controlled", "recipient_any_lands_non_owned_alt_controlled", "recipient_control_alt_extinguish_such_fires", "recipient_extending_of_any_benefits_under", "recipient_performance_plus_maintenance_of_the_work_required", "scope_a"], ["exception_exceptm", "exception_such_action_ism_necessary_for_the_protection_of_361b6854"],
      []) := rfl

#print axioms shardTransport1411
end c438b7d9e

-- Original draft: clause:sha256:aefbe321589ed94b915a170ac5495c3612dec04f2ff1e7518a9843fb2fcec4cd
-- 30 U.S.C. § 555 (kernel_status=pass)
namespace c023d9fa1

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

def rule : CanonicalRule := { modality := "O", actor := "from_any_appropriation_available_toward_carry_out_the_purposes", action := "be_expended", object := "in_conformity", conditions := ["actor_qualifier_of_this_chapter_in_connection", "adjunct_clause_1_of_this_subsection", "adjunct_projects", "condition_at_least_75_per_centum_of_the_funds_bafd8b85", "condition_such_action_ism_non_necessary", "locative_inactive_coal_mines", "manner_united_states_alt_any_of_its_agencies", "purpose_control_alt_extinguishment_of_fires", "purpose_protection_of_lands_alt_other_property_owned_alt_controlled"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "from_any_appropriation_available_toward_carry_out_the_purposes",
      "be_expended", "in_conformity",
      ["actor_qualifier_of_this_chapter_in_connection", "adjunct_clause_1_of_this_subsection", "adjunct_projects", "condition_at_least_75_per_centum_of_the_funds_bafd8b85", "condition_such_action_ism_non_necessary", "locative_inactive_coal_mines", "manner_united_states_alt_any_of_its_agencies", "purpose_control_alt_extinguishment_of_fires", "purpose_protection_of_lands_alt_other_property_owned_alt_controlled"], [],
      []) := rfl

#print axioms shardTransport1412
end c023d9fa1

-- Registration of usc:us:30:555 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec555
