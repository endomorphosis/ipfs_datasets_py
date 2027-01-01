-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec117a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0634c621707b160a1860d91145c2fa20676dcc62be7e19197edf034ff5ddb1e4
-- 25 U.S.C. § 117a (kernel_status=pass)
namespace c2bd8284a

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_so_distributed", action := "be_paid", object := "paid", conditions := ["condition_such_members_arem_minors_alt_havem_beenm_legally_8b946235", "condition_such_members_arem_minors_alt_havem_beenm_legally_determined_non_competent", "manner_governing_body_of_the_tribe", "manner_secretary_alt_the_tribe_directly", "purpose_such_minors_alt_legal_incompetents_asm_determined", "recipient_handle_their_own_affairs", "recipient_members_involved_alt", "recipient_parent_alt_guardian_of_such_members_alt", "recipient_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "any_funds_so_distributed",
      "be_paid", "paid",
      ["condition_such_members_arem_minors_alt_havem_beenm_legally_8b946235", "condition_such_members_arem_minors_alt_havem_beenm_legally_determined_non_competent", "manner_governing_body_of_the_tribe", "manner_secretary_alt_the_tribe_directly", "purpose_such_minors_alt_legal_incompetents_asm_determined", "recipient_handle_their_own_affairs", "recipient_members_involved_alt", "recipient_parent_alt_guardian_of_such_members_alt", "recipient_trust_fund"], [],
      []) := rfl

#print axioms shardTransport8
end c2bd8284a

-- Original draft: clause:sha256:7849e352d1db7a04bc23094d4a26e4d5ee32cb652eaea37af4b4031724461985
-- 25 U.S.C. § 117a (kernel_status=pass)
namespace c9d09bf10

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_so", object := "distributed", conditions := ["actor_qualifier_whichm_arem_held_in_trust_by_the_secretary_6cfb42e0", "condition_approval_of_the_secretary_the_tribe", "manner_either_the_secretary_alt_at_the_request_of_73ed8541", "purpose_indian_tribe_plus_whichm_arem", "recipient_asm_the_secretary", "recipient_be_distributed_per_capita", "recipient_members_of_thatm_tribe"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("P", "funds",
      "be_so", "distributed",
      ["actor_qualifier_whichm_arem_held_in_trust_by_the_secretary_6cfb42e0", "condition_approval_of_the_secretary_the_tribe", "manner_either_the_secretary_alt_at_the_request_of_73ed8541", "purpose_indian_tribe_plus_whichm_arem", "recipient_asm_the_secretary", "recipient_be_distributed_per_capita", "recipient_members_of_thatm_tribe"], [],
      []) := rfl

#print axioms shardTransport7
end c9d09bf10

-- Registration of usc:us:25:117a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec117a
