-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7100c4feb4a474318bfcaa5d42a6ec81eccdc82a71c792293d0a40509ef11631
-- 42 U.S.C. § 5161 (kernel_status=pass)
namespace c26863880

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_records", action := "inspect", object := "any_books_documents_papers_plus_records_of_any_person_relating", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "purpose_purposes_of_audits_plus_investigations", "recipient_any_activity_undertaken_alt_funded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30487 :
    readRule rule = ("P", "access_toward_records",
      "inspect", "any_books_documents_papers_plus_records_of_any_person_relating",
      ["cross_reference_this_chapter", "cross_reference_this_section", "purpose_purposes_of_audits_plus_investigations", "recipient_any_activity_undertaken_alt_funded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30487
end c26863880

-- Original draft: clause:sha256:bf40251c9389047b6ec83925af0d50d6b1f37d35cdfbdd0cf41f7157306cf6a0
-- 42 U.S.C. § 5161 (kernel_status=pass)
namespace cd5ecd40b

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

def rule : CanonicalRule := { modality := "P", actor := "state_plus_local_audits_the_president", action := "require", object := "audits", conditions := ["adjunct_assistance", "adjunct_this_chapter_alt_related_regulations", "condition_necessary", "condition_necessary_toward_assure_compliance_with_this_chapter_alt_related_regulations", "cross_reference_this_chapter", "locative_connection", "manner_state_plus_local_governments", "recipient_assure_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30488 :
    readRule rule = ("P", "state_plus_local_audits_the_president",
      "require", "audits",
      ["adjunct_assistance", "adjunct_this_chapter_alt_related_regulations", "condition_necessary", "condition_necessary_toward_assure_compliance_with_this_chapter_alt_related_regulations", "cross_reference_this_chapter", "locative_connection", "manner_state_plus_local_governments", "recipient_assure_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30488
end cd5ecd40b

-- Registration of usc:us:42:5161 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5161
