-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962c6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:781ba18f10765ee2751cce8e116236f4dedbc701f77d1aa8860fab3f986f0e78
-- 42 U.S.C. § 1962c-6 (kernel_status=pass)
namespace ce6a359b9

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_council_plus_the_comptroller_general_of_ea1d10d1", "manner_this_chapter", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_4eb2f367", "recipient_determination_thatm_funds_granted_arem_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17652 :
    readRule rule = ("O", "chairman",
      "havem", "access",
      ["actor_qualifier_of_the_council_plus_the_comptroller_general_of_ea1d10d1", "manner_this_chapter", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_4eb2f367", "recipient_determination_thatm_funds_granted_arem_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17652
end ce6a359b9

-- Registration of usc:us:42:1962c-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962c6
