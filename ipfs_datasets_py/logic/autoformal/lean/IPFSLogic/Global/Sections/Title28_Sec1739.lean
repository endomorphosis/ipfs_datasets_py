-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1739
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6160275952bb6c144311429de80c86ce23304c7adaade41d939353a73041c510
-- 28 U.S.C. § 1739 (kernel_status=pass)
namespace c33ac8b39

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

def rule : CanonicalRule := { modality := "O", actor := "all_nonjudicial_records_alt_books_kept", action := "be_proved", object := "alt_admitted", conditions := ["adjunct_certificate_of_a_judge_of_a_court_of_ce63f892", "condition_there_be_a_seal", "condition_there_be_a_seal_together", "locative_alt_possession_thatm_the_said_attestation_ism", "locative_alt_secretary_of_state_the_chancellor_alt_keeper_1298f09a", "locative_any_court_alt_office", "locative_any_other_state_territory_alt_possession", "locative_any_public_office_of_any_state_territory_alt_ce2c8b05", "locative_due_form_plus", "locative_whichm_such_office_maym_be_kept_alt_of_the_governor", "manner_attestation_of_the_custodian_of_such_records_alt_8022a035", "manner_proper_officers"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "all_nonjudicial_records_alt_books_kept",
      "be_proved", "alt_admitted",
      ["adjunct_certificate_of_a_judge_of_a_court_of_ce63f892", "condition_there_be_a_seal", "condition_there_be_a_seal_together", "locative_alt_possession_thatm_the_said_attestation_ism", "locative_alt_secretary_of_state_the_chancellor_alt_keeper_1298f09a", "locative_any_court_alt_office", "locative_any_other_state_territory_alt_possession", "locative_any_public_office_of_any_state_territory_alt_ce2c8b05", "locative_due_form_plus", "locative_whichm_such_office_maym_be_kept_alt_of_the_governor", "manner_attestation_of_the_custodian_of_such_records_alt_8022a035", "manner_proper_officers"], [],
      []) := rfl

#print axioms shardTransport598
end c33ac8b39

-- Original draft: clause:sha256:a28f99e1e066fa1faf0c2ae30b20e9484c9f1a5947772cde9c197b64949e2819
-- 28 U.S.C. § 1739 (kernel_status=pass)
namespace c440e4d1a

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

def rule : CanonicalRule := { modality := "O", actor := "such_records_alt_books_alt_copies_thereof_so_authenticated", action := "havem", object := "same_full_faith_plus_credit", conditions := ["adjunct_8f6e3a33d496", "locative_70073621bde3", "locative_c26c0ee53fe1", "manner_88fc560ec0f6", "temporal_f4f1b553af47"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "such_records_alt_books_alt_copies_thereof_so_authenticated",
      "havem", "same_full_faith_plus_credit",
      ["adjunct_8f6e3a33d496", "locative_70073621bde3", "locative_c26c0ee53fe1", "manner_88fc560ec0f6", "temporal_f4f1b553af47"], [],
      []) := rfl

#print axioms shardTransport599
end c440e4d1a

-- Registration of usc:us:28:1739 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1739
