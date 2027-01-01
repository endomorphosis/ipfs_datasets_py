-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec288l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:868fd980c9f29e0410243b67b76060400ac79e0343ec824e93b55892054ee90f
-- 22 U.S.C. § 288l (kernel_status=pass)
namespace cb34248d0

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_terms_plus_conditions_asm_the_president", action := "determine", object := "president", conditions := ["condition_corresponding_conditions_plus_obligations", "locative_agreement", "locative_new_york_plus", "manner_diplomatic_missions_of_member_states", "object_qualifier_ism_authorized", "recipient_enter", "recipient_extend", "recipient_extend_alt", "recipient_its_members_the_privileges_plus_immunities_enjoyed", "recipient_permanent_observer_mission_of_the_holy_see", "recipient_united_nations", "recipient_united_nations_plus_their_members"], exceptions := [], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("O", "under_such_terms_plus_conditions_asm_the_president",
      "determine", "president",
      ["condition_corresponding_conditions_plus_obligations", "locative_agreement", "locative_new_york_plus", "manner_diplomatic_missions_of_member_states", "object_qualifier_ism_authorized", "recipient_enter", "recipient_extend", "recipient_extend_alt", "recipient_its_members_the_privileges_plus_immunities_enjoyed", "recipient_permanent_observer_mission_of_the_holy_see", "recipient_united_nations", "recipient_united_nations_plus_their_members"], [],
      []) := rfl

#print axioms shardTransport3436
end cb34248d0

-- Registration of usc:us:22:288l is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec288l
