-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3848fb4a6ce80cace8fde0ac197dcf3d13f1f966be9b8f5ad686ef4212d4d8b0
-- 42 U.S.C. § 3030c (kernel_status=pass)
namespace cd6f95b60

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

def rule : CanonicalRule := { modality := "F", actor := "state_agencies_plus_area_agencies_on_aging", action := "request", object := "information_alt_data", conditions := ["adjunct_providers_whichm_ism_non_pertinent", "purpose_such_services", "recipient_services_furnished_pursuant", "recipient_this_chapter_alt_a_payment_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27715 :
    readRule rule = ("F", "state_agencies_plus_area_agencies_on_aging",
      "request", "information_alt_data",
      ["adjunct_providers_whichm_ism_non_pertinent", "purpose_such_services", "recipient_services_furnished_pursuant", "recipient_this_chapter_alt_a_payment_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27715
end cd6f95b60

-- Original draft: clause:sha256:5addcb48cc1b9196a23234f9e7c4c154af3c049ca31445509f52ebf6a1dab4d5
-- 42 U.S.C. § 3030c (kernel_status=pass)
namespace c6435bb21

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_thatm_arem_pertinent", "recipient_grant_alt_contract_received_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27714 :
    readRule rule = ("O", "assistant_secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_thatm_arem_pertinent", "recipient_grant_alt_contract_received_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27714
end c6435bb21

-- Registration of usc:us:42:3030c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030c
