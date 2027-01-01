-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095597904bbce40a057ede786c33b66fec690af440433168397f610a3553f76b
-- 30 U.S.C. § 122 (kernel_status=pass)
namespace c8d3d2514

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_qualified_toward_acquire_the_reserved_deposits", action := "enter", object := "upon_said_lands", conditions := ["adjunct_him_asm_security", "adjunct_such_lands", "adjunct_view_of_prospecting", "manner_agreement_of_parties_alt", "manner_court_of_competent_jurisdiction", "manner_reason_of_such_prospecting_the_measure_of_any_such_damage", "manner_secretary_of_the_interior_of_a_bond_alt_undertaking", "purpose_payment_of_all_damages", "purpose_same_upon_the_approval", "recipient_be_filed", "recipient_be_fixed", "recipient_crops_plus_improvements"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("P", "any_person_qualified_toward_acquire_the_reserved_deposits",
      "enter", "upon_said_lands",
      ["adjunct_him_asm_security", "adjunct_such_lands", "adjunct_view_of_prospecting", "manner_agreement_of_parties_alt", "manner_court_of_competent_jurisdiction", "manner_reason_of_such_prospecting_the_measure_of_any_such_damage", "manner_secretary_of_the_interior_of_a_bond_alt_undertaking", "purpose_payment_of_all_damages", "purpose_same_upon_the_approval", "recipient_be_filed", "recipient_be_fixed", "recipient_crops_plus_improvements"], [],
      []) := rfl

#print axioms shardTransport97
end c8d3d2514

-- Original draft: clause:sha256:f549a335a7ac9a3489533bb638f475100d409f123d3dcc659ca718b5aab1128a
-- 30 U.S.C. § 122 (kernel_status=pass)
namespace c54cbe6ae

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "reenter", object := "plus_occupy_so_much_of_the_surface_thereof", conditions := ["actor_qualifier_whomarker_hasm_acquired_from_the_united_states_the_title", "locative_action_instituted", "locative_any_competent_court", "locative_lands", "object_qualifier_asm_maym_be_required", "purpose_all_purposes_reasonably_incident", "recipient_alt_the_right", "recipient_ascertain_plus_fix_said_damages", "recipient_mine_plus_remove_the_reserved_deposits_should_the_cedf8309", "recipient_mining_plus_removal_of_the_minerals_therefrom_plus_310c01a4", "recipient_owner_of_the_land_alt_upon_giving_a_da7cd647"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("P", "any_person",
      "reenter", "plus_occupy_so_much_of_the_surface_thereof",
      ["actor_qualifier_whomarker_hasm_acquired_from_the_united_states_the_title", "locative_action_instituted", "locative_any_competent_court", "locative_lands", "object_qualifier_asm_maym_be_required", "purpose_all_purposes_reasonably_incident", "recipient_alt_the_right", "recipient_ascertain_plus_fix_said_damages", "recipient_mine_plus_remove_the_reserved_deposits_should_the_cedf8309", "recipient_mining_plus_removal_of_the_minerals_therefrom_plus_310c01a4", "recipient_owner_of_the_land_alt_upon_giving_a_da7cd647"], [],
      []) := rfl

#print axioms shardTransport98
end c54cbe6ae

-- Registration of usc:us:30:122 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec122
