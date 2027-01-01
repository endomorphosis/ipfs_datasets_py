-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61a01f5ec3be98f094c6d5cd8c7c06d7321cc9a1560ce4e91765ac3783e7b156
-- 42 U.S.C. § 3218 (kernel_status=pass)
namespace c37432563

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_books", action := "havem", object := "access", conditions := ["actor_coordination_inspector_general_of_the_department_plus_the_comptroller_514780c0", "cross_reference_this_chapter", "purpose_examination_plus_audit_the_secretary", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_relate", "recipient_assistance_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28164 :
    readRule rule = ("O", "access_toward_books",
      "havem", "access",
      ["actor_coordination_inspector_general_of_the_department_plus_the_comptroller_514780c0", "cross_reference_this_chapter", "purpose_examination_plus_audit_the_secretary", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_relate", "recipient_assistance_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28164
end c37432563

-- Registration of usc:us:42:3218 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3218
