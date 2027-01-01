-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:823336c96c56c4a2815489ff7f314e5273b103618a0d1e889f5adeda7e2a7786
-- 46 U.S.C. § 60105 (kernel_status=pass)
namespace c713acde8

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "obtain", object := "clearance", conditions := ["actor_qualifier_of_the_united_states", "adjunct_board_foreign_merchandise", "adjunct_port_alt_place", "adjunct_secretary_of_homeland_security", "condition_vessel_hasm", "locative_united_states", "locative_united_states_1", "purpose_another_port_alt_place", "purpose_foreign_port_alt_place_2", "purpose_whichm_entry_hasm_non_beenm_made_alt_3_outside_the_territorial_sea", "recipient_receive_merchandise_while_outside_the_territorial_sea", "recipient_visit_a_hovering_vessel_alt", "scope_a", "scope_vessels_of_the_united_states"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := ["before_proceeding"] }

theorem shardTransport2490 :
    readRule rule = ("O", "vessel",
      "obtain", "clearance",
      ["actor_qualifier_of_the_united_states", "adjunct_board_foreign_merchandise", "adjunct_port_alt_place", "adjunct_secretary_of_homeland_security", "condition_vessel_hasm", "locative_united_states", "locative_united_states_1", "purpose_another_port_alt_place", "purpose_foreign_port_alt_place_2", "purpose_whichm_entry_hasm_non_beenm_made_alt_3_outside_the_territorial_sea", "recipient_receive_merchandise_while_outside_the_territorial_sea", "recipient_visit_a_hovering_vessel_alt", "scope_a", "scope_vessels_of_the_united_states"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      ["before_proceeding"]) := rfl

#print axioms shardTransport2490
end c713acde8

-- Original draft: clause:sha256:92d73e1ef3f747fd42a5a18cec1cf1ccbba2b9c037ee9d8efcf5ba8ed0879d94
-- 46 U.S.C. § 60105 (kernel_status=pass)
namespace c3df3ec42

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "obtain", object := "clearance", conditions := ["actor_qualifier_thatm_ism_non_a_vessel_of_the_united_states", "adjunct_port_alt_place", "adjunct_secretary", "locative_united_states_1", "locative_united_states_alt_3_outside_the_territorial_sea", "purpose_another_port_alt_place", "purpose_foreign_port_alt_place_2", "recipient_receive_alt_deliver_merchandise_while_outside_the_territorial_sea", "recipient_visit_a_hovering_vessel_alt", "scope_b", "scope_other_vessels"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := ["before_proceeding"] }

theorem shardTransport2491 :
    readRule rule = ("O", "vessel",
      "obtain", "clearance",
      ["actor_qualifier_thatm_ism_non_a_vessel_of_the_united_states", "adjunct_port_alt_place", "adjunct_secretary", "locative_united_states_1", "locative_united_states_alt_3_outside_the_territorial_sea", "purpose_another_port_alt_place", "purpose_foreign_port_alt_place_2", "recipient_receive_alt_deliver_merchandise_while_outside_the_territorial_sea", "recipient_visit_a_hovering_vessel_alt", "scope_b", "scope_other_vessels"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      ["before_proceeding"]) := rfl

#print axioms shardTransport2491
end c3df3ec42

-- Registration of usc:us:46:60105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60105
