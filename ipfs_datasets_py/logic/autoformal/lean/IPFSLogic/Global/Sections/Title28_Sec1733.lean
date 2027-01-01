-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88a07f1510e8fec941edc2e2c6b6777d2faf3b96d07b7337b1ec9bd091ce6099
-- 28 U.S.C. § 1733 (kernel_status=pass)
namespace c8f385013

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

def rule : CanonicalRule := { modality := "O", actor := "books_alt_records", action := "be_admissible", object := "admissible", conditions := ["actor_qualifier_of_account_alt_minutes_of_proceedings_of_any_ccf213b7", "object_qualifier_asm_a_memorandum_of_whichm_the_same_werem_made_alt_kept", "recipient_prove_the_act_transaction_alt_occurrence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "books_alt_records",
      "be_admissible", "admissible",
      ["actor_qualifier_of_account_alt_minutes_of_proceedings_of_any_ccf213b7", "object_qualifier_asm_a_memorandum_of_whichm_the_same_werem_made_alt_kept", "recipient_prove_the_act_transaction_alt_occurrence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport566
end c8f385013

-- Original draft: clause:sha256:afc795a2f497f95c1d9679fb0dbbbe2bf7c25850e7af5d153d8d81c141fed355
-- 28 U.S.C. § 1733 (kernel_status=pass)
namespace c9e090356

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to cases, actions, and proceedings to which the Federal Rules of Evidence apply", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport568 :
    readConstitutive rule = ("This section", "does not apply", "to cases, actions, and proceedings to which the Federal Rules of Evidence apply", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport568
end c9e090356

-- Original draft: clause:sha256:ce3247fe7ff93e0bb9f0b0e348031167737e7451da0211fb90f66e2e49c8b4ae
-- 28 U.S.C. § 1733 (kernel_status=pass)
namespace cd85ecbb6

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

def rule : CanonicalRule := { modality := "O", actor := "properly_authenticated_copies_alt_transcripts", action := "be_admitted", object := "in_evidence_equally", conditions := ["actor_qualifier_of_any_books_records_papers_alt_documents_of_50653294", "adjunct_originals_thereof", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "properly_authenticated_copies_alt_transcripts",
      "be_admitted", "in_evidence_equally",
      ["actor_qualifier_of_any_books_records_papers_alt_documents_of_50653294", "adjunct_originals_thereof", "scope_b"], [],
      []) := rfl

#print axioms shardTransport567
end cd85ecbb6

-- Registration of usc:us:28:1733 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1733
