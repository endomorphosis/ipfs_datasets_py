-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd2b89ff691fbc852c97a3b334d4c8c38a7e957b45d203eb3defc98edc5956d
-- 10 U.S.C. § 853 (kernel_status=pass)
namespace cd378ba89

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "sentence", object := "accused", conditions := ["condition_accused_ism_convicted_of_an_offense", "condition_accused_ism_convicted_of_an_offense_in_a_75b12c32", "locative_trial", "manner_general_alt_special_court_martial", "purpose_capital_offenses", "scope_1", "scope_b", "scope_general_plus_special_courts_martial", "scope_sentencing_generally"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport11976 :
    readRule rule = ("O", "military_judge",
      "sentence", "accused",
      ["condition_accused_ism_convicted_of_an_offense", "condition_accused_ism_convicted_of_an_offense_in_a_75b12c32", "locative_trial", "manner_general_alt_special_court_martial", "purpose_capital_offenses", "scope_1", "scope_b", "scope_general_plus_special_courts_martial", "scope_sentencing_generally"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport11976
end cd378ba89

-- Original draft: clause:sha256:2edeb299fbc2eb731077a5dbca0d1d0937517d0cda2c7d3382ebb4ca266d9692
-- 10 U.S.C. § 853 (kernel_status=pass)
namespace c78f64f1a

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

def rule : CanonicalRule := { modality := "O", actor := "court_martial", action := "sentence", object := "accused", conditions := ["condition_cond_the_accused_ism_convicted_of_an_offense_d6c19bab", "scope_2", "scope_summary_courts_martial"], exceptions := [], temporal := [] }

theorem shardTransport11977 :
    readRule rule = ("O", "court_martial",
      "sentence", "accused",
      ["condition_cond_the_accused_ism_convicted_of_an_offense_d6c19bab", "scope_2", "scope_summary_courts_martial"], [],
      []) := rfl

#print axioms shardTransport11977
end c78f64f1a

-- Original draft: clause:sha256:3e7b9db8c10048e36cf700a256df8d6c77e4464a6f563531f8c2d2bbc5f589cd
-- 10 U.S.C. § 853 (kernel_status=pass)
namespace c06db93ca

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

def rule : CanonicalRule := { modality := "O", actor := "court_martial", action := "announce", object := "its_findings_plus_sentence", conditions := ["recipient_parties_asm_soon_asm_determined", "scope_a", "scope_announcement"], exceptions := [], temporal := [] }

theorem shardTransport11975 :
    readRule rule = ("O", "court_martial",
      "announce", "its_findings_plus_sentence",
      ["recipient_parties_asm_soon_asm_determined", "scope_a", "scope_announcement"], [],
      []) := rfl

#print axioms shardTransport11975
end c06db93ca

-- Original draft: clause:sha256:593e145268bbe2eee02149dcf8ad68d0b20fe598edc3bb4fb5cf1eb2d48bdc64
-- 10 U.S.C. § 853 (kernel_status=pass)
namespace cb025ded6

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

def rule : CanonicalRule := { modality := "O", actor := "accused", action := "be_sentenced", object := "sentenced", conditions := ["condition_d1b60441b2da", "manner_0a6617ababc1", "purpose_08c244f3ed42", "purpose_f7a6f176c48c", "recipient_c65f5cf7d423", "scope_46f789d1efee", "scope_7af61b6ef1e7", "unclassified_prefix_59ec91b78e47"], exceptions := [], temporal := [] }

theorem shardTransport11978 :
    readRule rule = ("O", "accused",
      "be_sentenced", "sentenced",
      ["condition_d1b60441b2da", "manner_0a6617ababc1", "purpose_08c244f3ed42", "purpose_f7a6f176c48c", "recipient_c65f5cf7d423", "scope_46f789d1efee", "scope_7af61b6ef1e7", "unclassified_prefix_59ec91b78e47"], [],
      []) := rfl

#print axioms shardTransport11978
end cb025ded6

-- Registration of usc:us:10:853 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec853
