-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec765c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:baf1308e62bf24e3e160fb30da3b1cccf545a4716a19ecfc351bc567fb827158
-- 47 U.S.C. § 765c (kernel_status=pass)
namespace c81560821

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

def rule : CanonicalRule := { modality := "O", actor := "technical_coordination_the_commission_plus_united_states_satellite_companies", action := "utilize", object := "international_telecommunication_union_procedures", conditions := ["adjunct_intelsat_plus_its_successor_entities_plus_separated_entities_rather_thanm_intelsat_procedures", "purpose_technical_coordination", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "technical_coordination_the_commission_plus_united_states_satellite_companies",
      "utilize", "international_telecommunication_union_procedures",
      ["adjunct_intelsat_plus_its_successor_entities_plus_separated_entities_rather_thanm_intelsat_procedures", "purpose_technical_coordination", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2262
end c81560821

-- Original draft: clause:sha256:d2d7e7f5c6ff6715b77e3a5bf04ce99202f4b66f83e5d9c235fb1d551c57f6d5
-- 47 U.S.C. § 765c (kernel_status=pass)
namespace ce4f194d7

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

def rule : CanonicalRule := { modality := "O", actor := "itu_notifying_administration_the_president_plus_the_commission", action := "take", object := "action_necessary", conditions := ["purpose_privatized_intelsat_s_existing_plus_future_orbital_slot_registrations", "recipient_ensure_thatm_the_united_states_remains_the_itu_notifying_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("O", "itu_notifying_administration_the_president_plus_the_commission",
      "take", "action_necessary",
      ["purpose_privatized_intelsat_s_existing_plus_future_orbital_slot_registrations", "recipient_ensure_thatm_the_united_states_remains_the_itu_notifying_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2263
end ce4f194d7

-- Registration of usc:us:47:765c is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec765c
