-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd7d29c7bc8a3be2bb53be55324d0cb878c33d019a6fc1732dd9648e66e5c2b2
-- 34 U.S.C. § 50108 (kernel_status=pass)
namespace c5651a8f3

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "locative_opinion_of_the_attorney_general_alt_the_comptroller_general_arem_related", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_plus_records_of_recipients_of_f4ad08eb", "recipient_receipt_alt_use_of_such_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("O", "attorney_general_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "locative_opinion_of_the_attorney_general_alt_the_comptroller_general_arem_related", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_plus_records_of_recipients_of_f4ad08eb", "recipient_receipt_alt_use_of_such_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2437
end c5651a8f3

-- Registration of usc:us:34:50108 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50108
