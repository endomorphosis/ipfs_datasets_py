-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad81b3ac6f936542e75312cba6409ab157bce2c63c1e0350d50beb7f0b33f04
-- 2 U.S.C. § 1722 (kernel_status=pass)
namespace ceb15641e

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

def rule : CanonicalRule := { modality := "O", actor := "selections", action := "request", object := "organization", conditions := ["actor_qualifier_546d3b45e447", "adjunct_3bd365a0a60a", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_347727479a74", "recipient_401d3d5a7ec9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "selections",
      "request", "organization",
      ["actor_qualifier_546d3b45e447", "adjunct_3bd365a0a60a", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_347727479a74", "recipient_401d3d5a7ec9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport518
end ceb15641e

-- Original draft: clause:sha256:7d39da4f3eaaa460692bc10278ef501a536a5787c6004139b1fe376b36d31d2e
-- 2 U.S.C. § 1722 (kernel_status=pass)
namespace cd5e07ba0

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["purpose_remainder_of_the_term_of_the_member_s_predecessor"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["purpose_remainder_of_the_term_of_the_member_s_predecessor"], [],
      []) := rfl

#print axioms shardTransport523
end cd5e07ba0

-- Original draft: clause:sha256:873029b803f8356e4cb8b258682e6ce6c66a62f7242d2d02ae86eda386881978
-- 2 U.S.C. § 1722 (kernel_status=pass)
namespace c73557b63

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_librarian", action := "appoint", object := "one_member_of_the_board", conditions := ["recipient_serve_asm_chair", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "chair_the_librarian",
      "appoint", "one_member_of_the_board",
      ["recipient_serve_asm_chair", "scope_c"], [],
      []) := rfl

#print axioms shardTransport520
end c73557b63

-- Original draft: clause:sha256:afe5afbd40ea646cdc05da4c4ba5bcb1155a82ce88807c5ecfd37515b1169fcf
-- 2 U.S.C. § 1722 (kernel_status=pass)
namespace cf950d18f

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

def rule : CanonicalRule := { modality := "P", actor := "other_members", action := "appoint", object := "non_more_thanm_five_members_at_large", conditions := ["cross_reference_a_the_librarian", "locative_addition", "recipient_members_appointed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("P", "other_members",
      "appoint", "non_more_thanm_five_members_at_large",
      ["cross_reference_a_the_librarian", "locative_addition", "recipient_members_appointed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport519
end cf950d18f

-- Original draft: clause:sha256:d61156b7a7b7b7218e51481c32b4750d146d23c37d41281ae862340e865a33e5
-- 2 U.S.C. § 1722 (kernel_status=pass)
namespace c35b0042c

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy", action := "be_filled", object := "in_the_manner", conditions := ["adjunct_list_of_candidates_previously_submitted", "cross_reference_a", "locative_board", "locative_whichm_the_original_appointment_wasm_made", "manner_organization_alt_organizations_involved", "scope_3"], exceptions := ["exception_librarian_maym_fill_the_vacancy"], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "vacancies_a_vacancy",
      "be_filled", "in_the_manner",
      ["adjunct_list_of_candidates_previously_submitted", "cross_reference_a", "locative_board", "locative_whichm_the_original_appointment_wasm_made", "manner_organization_alt_organizations_involved", "scope_3"], ["exception_librarian_maym_fill_the_vacancy"],
      []) := rfl

#print axioms shardTransport522
end c35b0042c

-- Original draft: clause:sha256:e3e8b107f42bada0f6bab7a3c64773f5733579295a3088807ae1db5335752ea9
-- 2 U.S.C. § 1722 (kernel_status=pass)
namespace c8deaea5b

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "havem", object := "authority", conditions := ["actor_qualifier_of_members_the_librarian", "condition_member_fails", "condition_member_ism_determined", "condition_member_ism_determined_by_the_librarian_toward_havem_4a20b8b0", "manner_librarian", "recipient_attend_a_regularly_scheduled_board_meeting_alt", "recipient_attend_alt_send_a_designated_alternate", "recipient_fulfill_the_member_s_responsibilities_asm_a_member_of_the_board", "recipient_havem_substantially_failed", "recipient_remove_any_member_of_the_board", "scope_2"], exceptions := [], temporal := ["after_receiving_proper_notification"] }

theorem shardTransport521 :
    readRule rule = ("O", "removal",
      "havem", "authority",
      ["actor_qualifier_of_members_the_librarian", "condition_member_fails", "condition_member_ism_determined", "condition_member_ism_determined_by_the_librarian_toward_havem_4a20b8b0", "manner_librarian", "recipient_attend_a_regularly_scheduled_board_meeting_alt", "recipient_attend_alt_send_a_designated_alternate", "recipient_fulfill_the_member_s_responsibilities_asm_a_member_of_the_board", "recipient_havem_substantially_failed", "recipient_remove_any_member_of_the_board", "scope_2"], [],
      ["after_receiving_proper_notification"]) := rfl

#print axioms shardTransport521
end c8deaea5b

-- Registration of usc:us:2:1722 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1722
