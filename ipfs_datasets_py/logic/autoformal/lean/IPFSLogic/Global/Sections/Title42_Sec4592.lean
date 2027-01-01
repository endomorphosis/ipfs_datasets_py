-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81bdb83aa6a2b1261c19ec82c0b658024e9b5b1a7534a8ddc7979066d70ffd44
-- 42 U.S.C. § 4592 (kernel_status=pass)
namespace cd0e28473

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "locative_under_the_provisions_of_this_chapter_under", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_such_recipients_thatm_arem_pertinent", "recipient_grants_alt_contracts_entered", "scope_b"], exceptions := ["exception_competitive_bidding_procedures"], temporal := [] }

theorem shardTransport29714 :
    readRule rule = ("O", "secretary_plus_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "locative_under_the_provisions_of_this_chapter_under", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_such_recipients_thatm_arem_pertinent", "recipient_grants_alt_contracts_entered", "scope_b"], ["exception_competitive_bidding_procedures"],
      []) := rfl

#print axioms shardTransport29714
end cd0e28473

-- Registration of usc:us:42:4592 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4592
