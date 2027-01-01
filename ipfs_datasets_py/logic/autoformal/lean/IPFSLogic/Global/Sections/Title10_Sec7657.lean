-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84c562e64fac3d598cc5d55c37f0bf772bdc30bc6725f55e1d31470dab00f0c7
-- 10 U.S.C. § 7657 (kernel_status=pass)
namespace ce44cb96b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "ammunition", conditions := ["actor_qualifier_of_the_army", "condition_subject_toward_the_needs_of_the_army", "locative_thatm_state", "manner_state", "purpose_avalanche_control_purposes", "purpose_military_weapons_whichm_arem_used", "recipient_any_other_non_federal_entity_thatm_hasm_beenm_authorized", "recipient_any_state_alt_entity_of_a_state_alt", "recipient_use_those_weapons"], exceptions := [], temporal := [] }

theorem shardTransport11138 :
    readRule rule = ("P", "secretary",
      "sell", "ammunition",
      ["actor_qualifier_of_the_army", "condition_subject_toward_the_needs_of_the_army", "locative_thatm_state", "manner_state", "purpose_avalanche_control_purposes", "purpose_military_weapons_whichm_arem_used", "recipient_any_other_non_federal_entity_thatm_hasm_beenm_authorized", "recipient_any_state_alt_entity_of_a_state_alt", "recipient_use_those_weapons"], [],
      []) := rfl

#print axioms shardTransport11138
end ce44cb96b

-- Original draft: clause:sha256:c1f2af5ed0ad89ec5f3bc051c78e9afe6c370f03e9e82bc2bdb6492cb788e0fd
-- 10 U.S.C. § 7657 (kernel_status=pass)
namespace cf76401ee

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

def rule : CanonicalRule := { modality := "O", actor := "sales_of_ammunition", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "object_qualifier_thatm_the_ammunition_be_used_only", "purpose_avalanche_control_purposes", "recipient_condition"], exceptions := [], temporal := [] }

theorem shardTransport11140 :
    readRule rule = ("O", "sales_of_ammunition",
      "be_subject", "subject",
      ["cross_reference_this_section", "object_qualifier_thatm_the_ammunition_be_used_only", "purpose_avalanche_control_purposes", "recipient_condition"], [],
      []) := rfl

#print axioms shardTransport11140
end cf76401ee

-- Registration of usc:us:10:7657 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7657
