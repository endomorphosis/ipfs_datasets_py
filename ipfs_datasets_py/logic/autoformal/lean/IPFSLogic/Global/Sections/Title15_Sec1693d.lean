-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e6060e7764306e4544b69474e9377c4c1171fb03d0093f89ec0919f9ab3790c
-- 15 U.S.C. § 1693d (kernel_status=pass)
namespace cd9db6ae5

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

def rule : CanonicalRule := { modality := "O", actor := "documentation", action := "clearly", object := "set_forth", conditions := ["adjunct_financial_institution", "adjunct_whichm_alt", "adjunct_whommarker_funds_arem_transferred_plus_5_the_location_aaf4fc70", "recipient_extent_applicable_1_the_amount_involved", "recipient_plus_date_the_transfer_ism_initiated_2_the_14084aea", "recipient_whichm_funds_arem_transferred_4_the_identity_of_any_third_party", "recipient_whommarker_alt"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "documentation",
      "clearly", "set_forth",
      ["adjunct_financial_institution", "adjunct_whichm_alt", "adjunct_whommarker_funds_arem_transferred_plus_5_the_location_aaf4fc70", "recipient_extent_applicable_1_the_amount_involved", "recipient_plus_date_the_transfer_ism_initiated_2_the_14084aea", "recipient_whichm_funds_arem_transferred_4_the_identity_of_any_third_party", "recipient_whommarker_alt"], [],
      []) := rfl

#print axioms shardTransport1652
end cd9db6ae5

-- Original draft: clause:sha256:467a9cebcdae19ead97b5f140967d269c7f4fbfece35b939e2c940d655e8c7a8
-- 15 U.S.C. § 1693d (kernel_status=pass)
namespace c82bca36d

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

def rule : CanonicalRule := { modality := "O", actor := "means", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_notice_elected", "manner_in_accordance_with", "recipient_consumer"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("O", "means",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_notice_elected", "manner_in_accordance_with", "recipient_consumer"], [],
      []) := rfl

#print axioms shardTransport1654
end c82bca36d

-- Original draft: clause:sha256:6fb45b1308369a3d3f4503dc2da41630fa106cc77c98efe36a3b07725a849ed2
-- 15 U.S.C. § 1693d (kernel_status=pass)
namespace cb90b861e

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

def rule : CanonicalRule := { modality := "O", actor := "such_address_plus_telephone_number", action := "be_preceded", object := "preceded", conditions := ["manner_caption_direct_inquiries", "purpose_such_inquiries_alt_notices", "recipient_alt_other_similar_language_indicating_thatm_the_address_plus_number_arem", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "such_address_plus_telephone_number",
      "be_preceded", "preceded",
      ["manner_caption_direct_inquiries", "purpose_such_inquiries_alt_notices", "recipient_alt_other_similar_language_indicating_thatm_the_address_plus_number_arem", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport1655
end cb90b861e

-- Original draft: clause:sha256:7cc2685cd7865c280636ffe8aef25111194538002d38e779a20909b834b647dd
-- 15 U.S.C. § 1693d (kernel_status=pass)
namespace c371daeea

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

def rule : CanonicalRule := { modality := "F", actor := "consumer_passbook_accounts", action := "be_accessed", object := "accessed", conditions := ["adjunct_098611b9be6d", "adjunct_0d0ff7ce01fd", "condition_942b610e6e18", "locative_0e40c37704ac", "locative_fafe82543c2f", "manner_c99391629619", "scope_77cabbc309c4"], exceptions := ["exception_1a6dc15f6c64"], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("F", "consumer_passbook_accounts",
      "be_accessed", "accessed",
      ["adjunct_098611b9be6d", "adjunct_0d0ff7ce01fd", "condition_942b610e6e18", "locative_0e40c37704ac", "locative_fafe82543c2f", "manner_c99391629619", "scope_77cabbc309c4"], ["exception_1a6dc15f6c64"],
      []) := rfl

#print axioms shardTransport1656
end c371daeea

-- Original draft: clause:sha256:aa76320ddef8fa6b4d2f7a85f7686ca8d343dd34a2759d622ecab27c4f9f3534
-- 15 U.S.C. § 1693d (kernel_status=pass)
namespace c1790905a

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_asm_evidence", action := "constitute", object := "prima_facie_proof", conditions := ["actor_qualifier_whichm_indicates_thatm_an_electronic_fund_transfer_wasm_made_toward_another_person", "locative_any_action_involving_a_consumer_any_documentation_required", "manner_this_section", "object_qualifier_thatm_such_transfer_wasm_made", "recipient_be_given", "recipient_consumer", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("O", "documentation_asm_evidence",
      "constitute", "prima_facie_proof",
      ["actor_qualifier_whichm_indicates_thatm_an_electronic_fund_transfer_wasm_made_toward_another_person", "locative_any_action_involving_a_consumer_any_documentation_required", "manner_this_section", "object_qualifier_thatm_such_transfer_wasm_made", "recipient_be_given", "recipient_consumer", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1658
end c1790905a

-- Original draft: clause:sha256:c6550a9993dee5d1876fe910c651c0cb79f5bc9abe76f845f4d0e382f7354f14
-- 15 U.S.C. § 1693d (kernel_status=pass)
namespace c462cedb6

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "elect", object := "toward_provide_promptly_either_positive_notice", conditions := ["actor_qualifier_d3a78431616d", "actor_qualifier_f846f75cf126", "adjunct_5306644c2bc7", "condition_c09436f6524e", "condition_ecf07ade7845", "condition_f1cbd5ad6a41", "condition_f599bba6e7f3", "condition_f9d1a26ee602", "locative_6d5ba80dfa74", "manner_9e3bda687868", "manner_9fdc7a0208a7", "recipient_58e28f278ed4", "recipient_f45df687d38f", "scope_8cca9bdc8360"], exceptions := ["exception_8816e7a9257c", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "notice",
      "elect", "toward_provide_promptly_either_positive_notice",
      ["actor_qualifier_d3a78431616d", "actor_qualifier_f846f75cf126", "adjunct_5306644c2bc7", "condition_c09436f6524e", "condition_ecf07ade7845", "condition_f1cbd5ad6a41", "condition_f599bba6e7f3", "condition_f9d1a26ee602", "locative_6d5ba80dfa74", "manner_9e3bda687868", "manner_9fdc7a0208a7", "recipient_58e28f278ed4", "recipient_f45df687d38f", "scope_8cca9bdc8360"], ["exception_8816e7a9257c", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1653
end c462cedb6

-- Registration of usc:us:15:1693d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693d
