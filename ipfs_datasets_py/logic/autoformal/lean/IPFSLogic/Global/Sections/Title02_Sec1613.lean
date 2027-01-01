-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41a89353f9283aa49a4f58360834eac4f78276e53ceb980349be5c0ae6071f16
-- 2 U.S.C. § 1613 (kernel_status=pass)
namespace cda2a416a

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "register", object := "under_plus_any_employee_listed_alt", conditions := ["condition_prohibition", "condition_prohibition_the_persons", "cross_reference_a_arem_any_lobbyist_thatm_ism_registered_alt", "cross_reference_section_1603_b_6", "manner_registrant", "object_qualifier_required", "recipient_be_listed_asm_a_lobbyist", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "persons",
      "register", "under_plus_any_employee_listed_alt",
      ["condition_prohibition", "condition_prohibition_the_persons", "cross_reference_a_arem_any_lobbyist_thatm_ism_registered_alt", "cross_reference_section_1603_b_6", "manner_registrant", "object_qualifier_required", "recipient_be_listed_asm_a_lobbyist", "scope_b"], [],
      []) := rfl

#print axioms shardTransport450
end cda2a416a

-- Registration of usc:us:2:1613 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1613
