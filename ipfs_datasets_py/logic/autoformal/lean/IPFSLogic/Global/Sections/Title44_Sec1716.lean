-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1543b948c74a92d71fefd364d265e33a5842282023278f5f257f2c556b9749ec
-- 44 U.S.C. § 1716 (kernel_status=pass)
namespace cade61d61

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

def rule : CanonicalRule := { modality := "P", actor := "only_books_published_by_the_government", action := "be_supplied", object := "supplied", conditions := ["actor_coordination_plus_usually_known_by_the_name_of_public_documents", "locative_state_department_asm_suitable", "manner_legation_plus_consulate", "manner_order", "manner_secretary_of_state", "object_qualifier_asm_arem_first_designated", "purpose_plus_required", "recipient_be_recorded", "recipient_legation_alt_consulate_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("P", "only_books_published_by_the_government",
      "be_supplied", "supplied",
      ["actor_coordination_plus_usually_known_by_the_name_of_public_documents", "locative_state_department_asm_suitable", "manner_legation_plus_consulate", "manner_order", "manner_secretary_of_state", "object_qualifier_asm_arem_first_designated", "purpose_plus_required", "recipient_be_recorded", "recipient_legation_alt_consulate_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport109
end cade61d61

-- Registration of usc:us:44:1716 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1716
