-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:350ab9aaae52f9cc703afbdba85a48ff3a0e7bdf58b13527b581b89ca8eff1a6
-- 16 U.S.C. § 1247 (kernel_status=pass)
namespace cb65c39e3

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

def rule : CanonicalRule := { modality := "P", actor := "designation_plus_marking", action := "be_designated", object := "plus_suitably_marked", conditions := ["actor_qualifier_of_trails_approval_of_secretary_of_the_interior_such_trails", "adjunct_approval_of_the_secretary_of_the_interior", "manner_states_their_political_subdivisions_alt_other_appropriate_administering_agencies", "object_qualifier_asm_parts_of_the_nationwide_system_of_trails", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("P", "designation_plus_marking",
      "be_designated", "plus_suitably_marked",
      ["actor_qualifier_of_trails_approval_of_secretary_of_the_interior_such_trails", "adjunct_approval_of_the_secretary_of_the_interior", "manner_states_their_political_subdivisions_alt_other_appropriate_administering_agencies", "object_qualifier_asm_parts_of_the_nationwide_system_of_trails", "scope_e"], [],
      []) := rfl

#print axioms shardTransport418
end cb65c39e3

-- Original draft: clause:sha256:4677c4568c171b6167b32aa0d9e8a58cf585c14315d9a315ef8f21cc95674a48
-- 16 U.S.C. § 1247 (kernel_status=pass)
namespace c51a6e887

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

def rule : CanonicalRule := { modality := "O", actor := "interim_use", action := "encourage", object := "state_plus_local_agencies_plus_private_interests", conditions := ["actor_coordination_chairman_of_the_surface_transportation_board_plus_the_secretary_of_the_interior", "actor_qualifier_of_railroad_rights_of_way_the_secretary_of_transportation", "locative_administering_the_railroad_revitalization_plus_regulatory_reform_act_87302f51", "recipient_establish_appropriate_trails_using_the_provisions_of_such_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "interim_use",
      "encourage", "state_plus_local_agencies_plus_private_interests",
      ["actor_coordination_chairman_of_the_surface_transportation_board_plus_the_secretary_of_the_interior", "actor_qualifier_of_railroad_rights_of_way_the_secretary_of_transportation", "locative_administering_the_railroad_revitalization_plus_regulatory_reform_act_87302f51", "recipient_establish_appropriate_trails_using_the_provisions_of_such_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport417
end c51a6e887

-- Registration of usc:us:16:1247 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1247
