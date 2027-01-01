-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0723046c1f8dea385a0e69af9933068655344a273ccfdf10966cbf6ef1806cc
-- 7 U.S.C. § 2009aa (kernel_status=pass)
namespace ce7e888c7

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

def rule : CanonicalRule := { modality := "O", actor := "alabama_asm_participating_state_despite_any_other_provision", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_law_the_state_of_alabama", "locative_delta_regional_authority", "object_qualifier_thatm_said_membership_affords", "recipient_all_other_participating_states", "recipient_all_rights_plus_privileges", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3678 :
    readRule rule = ("O", "alabama_asm_participating_state_despite_any_other_provision",
      "be_entitled", "entitled",
      ["actor_qualifier_of_law_the_state_of_alabama", "locative_delta_regional_authority", "object_qualifier_thatm_said_membership_affords", "recipient_all_other_participating_states", "recipient_all_rights_plus_privileges", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3678
end ce7e888c7

-- Registration of usc:us:7:2009aa is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009aa
