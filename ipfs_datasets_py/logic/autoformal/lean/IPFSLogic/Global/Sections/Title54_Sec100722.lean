-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4de72a5f76c561a86a19a3419d83eee7a48bdef8150dd28d4500b8e736f2892b
-- 54 U.S.C. § 100722 (kernel_status=pass)
namespace c1d86339b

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

def rule : CanonicalRule := { modality := "O", actor := "any_instrumentality", action := "be_liable", object := "in_rem", conditions := ["actor_qualifier_including_a_vessel_vehicle_aircraft_alt_other_equipment_a1782261", "adjunct_destruction_loss_alt_injury", "cross_reference_a", "purpose_response_costs_plus_damages_resulting", "recipient_same_extent_asm_a_person_ism_liable", "recipient_united_states", "scope_b", "scope_liability_in_rem"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "any_instrumentality",
      "be_liable", "in_rem",
      ["actor_qualifier_including_a_vessel_vehicle_aircraft_alt_other_equipment_a1782261", "adjunct_destruction_loss_alt_injury", "cross_reference_a", "purpose_response_costs_plus_damages_resulting", "recipient_same_extent_asm_a_person_ism_liable", "recipient_united_states", "scope_b", "scope_liability_in_rem"], [],
      []) := rfl

#print axioms shardTransport69
end c1d86339b

-- Original draft: clause:sha256:80bc37bd1d868d940fe40e2d4bd001883bfdf46c8f3e96699882db5a0924545e
-- 54 U.S.C. § 100722 (kernel_status=pass)
namespace c4c4a8f01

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "arise", object := "under_federal_alt_state_law", conditions := ["cross_reference_this_section", "locative_addition", "recipient_any_other_liability_thatm", "scope_d", "scope_scope"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("P", "liability",
      "arise", "under_federal_alt_state_law",
      ["cross_reference_this_section", "locative_addition", "recipient_any_other_liability_thatm", "scope_d", "scope_scope"], [],
      []) := rfl

#print axioms shardTransport70
end c4c4a8f01

-- Registration of usc:us:54:100722 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100722
