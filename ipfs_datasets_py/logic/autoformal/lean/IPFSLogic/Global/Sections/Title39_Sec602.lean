-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4108c586617078d4376ef8e9dd8caf35aac10c2ef4eaf5e4fab689f2fd0443f6
-- 39 U.S.C. § 602 (kernel_status=pass)
namespace c7e9e7a1c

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "require", object := "from_the_master_of_such_a_vessel", conditions := ["actor_qualifier_of_the_port_empowered_toward_grant_clearances", "object_qualifier_asm_a_condition_of_clearance_an_oath_thatm_6872f7ff", "object_qualifier_plus_will_non_receive_alt_transport_any_letter_contrary", "recipient_provisions_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "officer",
      "require", "from_the_master_of_such_a_vessel",
      ["actor_qualifier_of_the_port_empowered_toward_grant_clearances", "object_qualifier_asm_a_condition_of_clearance_an_oath_thatm_6872f7ff", "object_qualifier_plus_will_non_receive_alt_transport_any_letter_contrary", "recipient_provisions_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport694
end c7e9e7a1c

-- Original draft: clause:sha256:f578f12247743c71d7222963e08757743c2fe0551e525ea18bf5f68456ea3957
-- 39 U.S.C. § 602 (kernel_status=pass)
namespace c141e0389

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "deposit", object := "them", conditions := ["actor_qualifier_of_a_vessel_arriving_at_a_port_of_c370863b", "locative_post_office_at_the_port_of_arrival", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "master",
      "deposit", "them",
      ["actor_qualifier_of_a_vessel_arriving_at_a_port_of_c370863b", "locative_post_office_at_the_port_of_arrival", "scope_c"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport695
end c141e0389

-- Original draft: clause:sha256:f7d6bb96af4fac769659cd572f0b78f249370546583c6d98a9eb89ea44e23a4c
-- 39 U.S.C. § 602 (kernel_status=pass)
namespace cfda2a24a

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

def rule : CanonicalRule := { modality := "F", actor := "master", action := "receive", object := "on_board_alt_transport_any_letter", conditions := ["actor_qualifier_of_a_vessel_departing_from_the_united_states_for_foreign_ports", "adjunct_united_states_post_office_alt_2_does_non_relate", "locative_united_states_thatm_1_hasm_non_beenm_regularly_received", "object_qualifier_whichm_originated", "recipient_cargo_of_the_vessel", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("F", "master",
      "receive", "on_board_alt_transport_any_letter",
      ["actor_qualifier_of_a_vessel_departing_from_the_united_states_for_foreign_ports", "adjunct_united_states_post_office_alt_2_does_non_relate", "locative_united_states_thatm_1_hasm_non_beenm_regularly_received", "object_qualifier_whichm_originated", "recipient_cargo_of_the_vessel", "scope_a"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport693
end cfda2a24a

-- Registration of usc:us:39:602 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec602
