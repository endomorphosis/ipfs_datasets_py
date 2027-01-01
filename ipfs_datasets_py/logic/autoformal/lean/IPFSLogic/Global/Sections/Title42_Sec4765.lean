-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff033a1b3ee71eac359030b2dc17e9de95dba1a75ec3f6d196b62e678c817281
-- 42 U.S.C. § 4765 (kernel_status=pass)
namespace c8768b695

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "havem", object := "access", conditions := ["actor_coordination_head_of_the_federal_agency_concerned_plus_the_addd1520", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_a_19066fa6", "recipient_grant_received"], exceptions := [], temporal := [] }

theorem shardTransport29842 :
    readRule rule = ("O", "office",
      "havem", "access",
      ["actor_coordination_head_of_the_federal_agency_concerned_plus_the_addd1520", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_a_19066fa6", "recipient_grant_received"], [],
      []) := rfl

#print axioms shardTransport29842
end c8768b695

-- Registration of usc:us:42:4765 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4765
