-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec88
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ba907d54402d3854d64917ac55732a9d37606e7c67faa06870f8253c3334683
-- 30 U.S.C. § 88 (kernel_status=pass)
namespace ca6706a94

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "reenter", object := "plus_occupy_so_much_of_the_surface_thereof", conditions := ["actor_qualifier_whomarker_hasm_acquired_from_the_united_states_the_eb50cd67", "locative_action_instituted", "locative_any_competent_court", "object_qualifier_asm_maym_be_required", "purpose_all_purposes_reasonably_incident", "recipient_ascertain_plus_fix_said_damages", "recipient_mining_plus_removal_of_the_coal_therefrom_plus_fa18a6bc", "recipient_owner_thereof_alt_upon_giving_a_good_plus_sufficient_bond_alt_undertaking"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("P", "any_person",
      "reenter", "plus_occupy_so_much_of_the_surface_thereof",
      ["actor_qualifier_whomarker_hasm_acquired_from_the_united_states_the_eb50cd67", "locative_action_instituted", "locative_any_competent_court", "object_qualifier_asm_maym_be_required", "purpose_all_purposes_reasonably_incident", "recipient_ascertain_plus_fix_said_damages", "recipient_mining_plus_removal_of_the_coal_therefrom_plus_fa18a6bc", "recipient_owner_thereof_alt_upon_giving_a_good_plus_sufficient_bond_alt_undertaking"], [],
      []) := rfl

#print axioms shardTransport1953
end ca6706a94

-- Original draft: clause:sha256:27045629702f070dd012363830c5572271804f409203e17825a9c4089fbc1fea
-- 30 U.S.C. § 88 (kernel_status=pass)
namespace c31126af0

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

def rule : CanonicalRule := { modality := "O", actor := "owner_under_such_limited_patent", action := "have", object := "right_to_mine_coal_for_personal_use_upon_the_land_for_domestic_purposes_at_any_time_prior_to_the_disposal_by_the_united_states_of_the_coal_deposits", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "owner_under_such_limited_patent",
      "have", "right_to_mine_coal_for_personal_use_upon_the_land_for_domestic_purposes_at_any_time_prior_to_the_disposal_by_the_united_states_of_the_coal_deposits",
      [], [],
      []) := rfl

#print axioms shardTransport1954
end c31126af0

-- Original draft: clause:sha256:8f813597527848811de4a0db41e970c6f2e7a2475cae7e252561265973db2cde
-- 30 U.S.C. § 88 (kernel_status=pass)
namespace c2901ad51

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_qualified_toward_acquire_coal_deposits_alt_the_right_toward_mine_plus_remove_the_coal_under_the_laws", action := "havem", object := "right_at_all_times", conditions := ["actor_qualifier_of_the_united_states", "adjunct_him_asm_security", "adjunct_such_lands", "condition_disposition_upon_the_approval", "condition_such_coal_deposits_arem_then", "condition_such_coal_deposits_arem_then_subject_toward_disposition", "manner_reason_of_such_prospecting", "manner_secretary_of_the_interior_of_a_bond_alt_undertaking", "purpose_coal_thereon", "purpose_entered_alt_patented_under_sections_86", "purpose_payment_of_all_damages", "purpose_purpose_of_prospecting", "recipient_89_of_this_title", "recipient_be_filed", "recipient_crops_plus_improvements", "recipient_enter_upon_the_lands_applied"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("O", "any_person_qualified_toward_acquire_coal_deposits_alt_the_right_toward_mine_plus_remove_the_coal_under_the_laws",
      "havem", "right_at_all_times",
      ["actor_qualifier_of_the_united_states", "adjunct_him_asm_security", "adjunct_such_lands", "condition_disposition_upon_the_approval", "condition_such_coal_deposits_arem_then", "condition_such_coal_deposits_arem_then_subject_toward_disposition", "manner_reason_of_such_prospecting", "manner_secretary_of_the_interior_of_a_bond_alt_undertaking", "purpose_coal_thereon", "purpose_entered_alt_patented_under_sections_86", "purpose_payment_of_all_damages", "purpose_purpose_of_prospecting", "recipient_89_of_this_title", "recipient_be_filed", "recipient_crops_plus_improvements", "recipient_enter_upon_the_lands_applied"], [],
      []) := rfl

#print axioms shardTransport1952
end c2901ad51

-- Registration of usc:us:30:88 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec88
