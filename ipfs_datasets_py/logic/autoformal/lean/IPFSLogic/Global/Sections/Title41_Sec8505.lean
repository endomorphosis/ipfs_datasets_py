-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340e475b3aa645e523b1734d1ad8a44200a86433688107d6f078af4f587a21e7
-- 41 U.S.C. § 8505 (kernel_status=pass)
namespace c0557a732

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["cross_reference_this_chapter", "locative_fiscal_year", "locative_whichm_a_sale_wasm_made", "purpose_blind_plus_qualified_nonprofit_agencies", "purpose_other_severely_disabled_thatm_havem_sold_products_alt_services", "recipient_activities_of_the_agency", "recipient_books_documents_papers", "recipient_extent_those_books_documents_papers_plus_other_records_relate", "recipient_plus_other_records_of_1_the_committee_plus_8fd2bcca", "scope_for_the_purpose_of_audit_plus_examination"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["cross_reference_this_chapter", "locative_fiscal_year", "locative_whichm_a_sale_wasm_made", "purpose_blind_plus_qualified_nonprofit_agencies", "purpose_other_severely_disabled_thatm_havem_sold_products_alt_services", "recipient_activities_of_the_agency", "recipient_books_documents_papers", "recipient_extent_those_books_documents_papers_plus_other_records_relate", "recipient_plus_other_records_of_1_the_committee_plus_8fd2bcca", "scope_for_the_purpose_of_audit_plus_examination"], [],
      []) := rfl

#print axioms shardTransport842
end c0557a732

-- Registration of usc:us:41:8505 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8505
