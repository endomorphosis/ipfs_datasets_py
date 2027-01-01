-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec339a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:365fa8b2e842d1ad04674ab7652b5bfc5699a71e71104c863d7b16136a29a29e
-- 12 U.S.C. § 339a (kernel_status=pass)
namespace c9fed5d97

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

def rule : CanonicalRule := { modality := "O", actor := "powers_the_conservator_alt_receiver", action := "exercise", object := "same_powers_functions_plus_duties", conditions := ["condition_same_limitations_asm_a_conservator_alt_receiver", "locative_paragraph_1", "purpose_national_bank", "purpose_uninsured_state_member_bank_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5391 :
    readRule rule = ("O", "powers_the_conservator_alt_receiver",
      "exercise", "same_powers_functions_plus_duties",
      ["condition_same_limitations_asm_a_conservator_alt_receiver", "locative_paragraph_1", "purpose_national_bank", "purpose_uninsured_state_member_bank_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5391
end c9fed5d97

-- Original draft: clause:sha256:5aa67ef543390b4c34306f720d39b707515e9137bffddd01679c234e53d1ac7f
-- 12 U.S.C. § 339a (kernel_status=pass)
namespace c19a10dac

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

def rule : CanonicalRule := { modality := "O", actor := "board_authority_the_board", action := "havem", object := "same_authority", conditions := ["adjunct_respect", "cross_reference_a_plus_the_uninsured_state_member_bank", "purpose_national_bank_plus_the_national_bank", "purpose_whichm_the_conservator_alt_receiver_hasm_beenm_appointed", "purpose_whichm_the_conservator_alt_receiver_hasm_beenm_appointed_a07e6af8", "recipient_any_conservator_alt_receiver_appointed", "recipient_conservator_alt_receiver", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5392 :
    readRule rule = ("O", "board_authority_the_board",
      "havem", "same_authority",
      ["adjunct_respect", "cross_reference_a_plus_the_uninsured_state_member_bank", "purpose_national_bank_plus_the_national_bank", "purpose_whichm_the_conservator_alt_receiver_hasm_beenm_appointed", "purpose_whichm_the_conservator_alt_receiver_hasm_beenm_appointed_a07e6af8", "recipient_any_conservator_alt_receiver_appointed", "recipient_conservator_alt_receiver", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5392
end c19a10dac

-- Registration of usc:us:12:339a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec339a
