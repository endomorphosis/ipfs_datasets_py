-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a996226524e9d18b309804ab9660ad7fd8ebebc891a4142d4702bff6ad00f0b7
-- 34 U.S.C. § 10387 (kernel_status=pass)
namespace c22ce110f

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

def rule : CanonicalRule := { modality := "O", actor := "by_attorney_general_the_attorney_general", action := "havem", object := "access", conditions := ["locative_programs_projects_alt_activities", "purpose_purpose_of_audit_plus_examination", "purpose_whichm_assistance_ism_provided_under_this_subchapter", "recipient_any_pertinent_books_documents_papers_alt_records_of_a369ac54", "recipient_pertinent_books_documents_papers_alt_records_of_state_6eb25b9f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "by_attorney_general_the_attorney_general",
      "havem", "access",
      ["locative_programs_projects_alt_activities", "purpose_purpose_of_audit_plus_examination", "purpose_whichm_assistance_ism_provided_under_this_subchapter", "recipient_any_pertinent_books_documents_papers_alt_records_of_a369ac54", "recipient_pertinent_books_documents_papers_alt_records_of_state_6eb25b9f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport330
end c22ce110f

-- Registration of usc:us:34:10387 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10387
