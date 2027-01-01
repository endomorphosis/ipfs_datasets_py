-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec398
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71703e5d53e5b5f11d30c9287da153d9b8c9a786544df46c697a27253cae81d4
-- 21 U.S.C. § 398 (kernel_status=pass)
namespace c8ce3dbda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_regarding_such_threat", conditions := ["condition_secretary_hasm_credible_evidence_alt_information_indicating_thatm_4d1a4b29", "locative_whichm_the_food_ism_held_alt_will_be_held_plus", "locative_whichm_the_manufacturer_packer_alt_distributor_of_the_food_ism_located", "recipient_extent_thatm_the_secretary_hasm_knowledge_of_whichm_states_arem_so_involved", "recipient_humans_alt_animals", "recipient_states", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_hasm_credible_evidence_9ab0677d"], exceptions := [], temporal := [] }

theorem shardTransport3999 :
    readRule rule = ("O", "secretary",
      "provide", "notice_regarding_such_threat",
      ["condition_secretary_hasm_credible_evidence_alt_information_indicating_thatm_4d1a4b29", "locative_whichm_the_food_ism_held_alt_will_be_held_plus", "locative_whichm_the_manufacturer_packer_alt_distributor_of_the_food_ism_located", "recipient_extent_thatm_the_secretary_hasm_knowledge_of_whichm_states_arem_so_involved", "recipient_humans_alt_animals", "recipient_states", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_hasm_credible_evidence_9ab0677d"], [],
      []) := rfl

#print axioms shardTransport3999
end c8ce3dbda

-- Original draft: clause:sha256:d48db03edf1309899174879f1fb7c6933c964fa702aa024f254670e20ef01f46
-- 21 U.S.C. § 398 (kernel_status=pass)
namespace c1e1e83bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "state", conditions := ["condition_any", "recipient_protect_the_public_health_regarding_the_food_involved", "recipient_take_such_action_asm_the_state_considers_appropriate", "unclassified_prefix_in_providing_notice_toward_a_state"], exceptions := [], temporal := [] }

theorem shardTransport4000 :
    readRule rule = ("O", "secretary",
      "request", "state",
      ["condition_any", "recipient_protect_the_public_health_regarding_the_food_involved", "recipient_take_such_action_asm_the_state_considers_appropriate", "unclassified_prefix_in_providing_notice_toward_a_state"], [],
      []) := rfl

#print axioms shardTransport4000
end c1e1e83bb

-- Registration of usc:us:21:398 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec398
