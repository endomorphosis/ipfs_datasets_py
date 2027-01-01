-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3643bfd23cd0cc90fe4604d71611f607eb01333779838a17cdb8140037324d4f
-- 34 U.S.C. § 10517 (kernel_status=pass)
namespace cb49d217c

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_attorney_general_the_comptroller_general_alt_their_designated_agents", action := "havem", object := "access", conditions := ["condition_cond", "locative_opinion_of_the_attorney_general_the_comptroller_general_c3ee43ba", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_plus_records_of_states_plus_387d4bed", "recipient_receipt_alt_use_of_any_such_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "access_the_attorney_general_the_comptroller_general_alt_their_designated_agents",
      "havem", "access",
      ["condition_cond", "locative_opinion_of_the_attorney_general_the_comptroller_general_c3ee43ba", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_plus_records_of_states_plus_387d4bed", "recipient_receipt_alt_use_of_any_such_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport501
end cb49d217c

-- Registration of usc:us:34:10517 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10517
