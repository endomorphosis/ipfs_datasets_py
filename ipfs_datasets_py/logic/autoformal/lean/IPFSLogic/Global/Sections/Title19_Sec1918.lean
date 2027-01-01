-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6860fa6b1a82785c49537080b61ba1100ba28e9fa10c7aa5dd83a0932aac2fa8
-- 19 U.S.C. § 1918 (kernel_status=pass)
namespace cb1619211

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "keep", object := "records", conditions := ["actor_qualifier_6914712170e2", "condition_58624a368ab2", "condition_d6a7cd2a7371", "cross_reference_df35b551dcac", "manner_374d2ce98c2a", "object_qualifier_5ff45692fc42", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "maintenance",
      "keep", "records",
      ["actor_qualifier_6914712170e2", "condition_58624a368ab2", "condition_d6a7cd2a7371", "cross_reference_df35b551dcac", "manner_374d2ce98c2a", "object_qualifier_5ff45692fc42", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1412
end cb1619211

-- Original draft: clause:sha256:9a734992aca8a397e1fb3c4921d925eb6e77f1711fd21cad50e0d3f2aa4b095d
-- 19 U.S.C. § 1918 (kernel_status=pass)
namespace c468aed39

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_books", action := "havem", object := "access", conditions := ["actor_coordination_documents_papers_plus_records_for_purpose_of_audit_b64526fd", "purpose_purpose_of_audit_plus_examination", "recipient_adjustment_assistance_under_sections_1913_1914_plus_1917_1_of_this_title", "recipient_any_books_documents_papers_plus_rec_ords_of_the_recipient_pertaining", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("O", "access_toward_books",
      "havem", "access",
      ["actor_coordination_documents_papers_plus_records_for_purpose_of_audit_b64526fd", "purpose_purpose_of_audit_plus_examination", "recipient_adjustment_assistance_under_sections_1913_1914_plus_1917_1_of_this_title", "recipient_any_books_documents_papers_plus_rec_ords_of_the_recipient_pertaining", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1413
end c468aed39

-- Registration of usc:us:19:1918 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1918
