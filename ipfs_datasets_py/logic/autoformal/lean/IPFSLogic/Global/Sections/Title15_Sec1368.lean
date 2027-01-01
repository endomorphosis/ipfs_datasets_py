-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba601c55cfab054fa5cb08008c4598afc70468cc74de7ee0055b0f931a5bb6f7
-- 15 U.S.C. § 1368 (kernel_status=pass)
namespace c77359412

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_records", action := "havem", object := "access", conditions := ["actor_qualifier_of_recipients_the_secretary_plus_the_comptroller_general_a03b151d", "cross_reference_this_chapter", "recipient_amounts_received", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "access_toward_records",
      "havem", "access",
      ["actor_qualifier_of_recipients_the_secretary_plus_the_comptroller_general_a03b151d", "cross_reference_this_chapter", "recipient_amounts_received", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport648
end c77359412

-- Registration of usc:us:15:1368 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1368
