-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:269739e53edb90ec8e60a22d0d1925b8ef489a56ead670cca5a8c2b787356e87
-- 22 U.S.C. § 3308 (kernel_status=pass)
namespace c1e321863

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements_toward_agencies", action := "be_credited", object := "credited", conditions := ["cross_reference_this_subsection", "recipient_current_applicable_appropriation_of_the_agency_concerned"], exceptions := [], temporal := [] }

theorem shardTransport3768 :
    readRule rule = ("O", "reimbursements_toward_agencies",
      "be_credited", "credited",
      ["cross_reference_this_subsection", "recipient_current_applicable_appropriation_of_the_agency_concerned"], [],
      []) := rfl

#print axioms shardTransport3768
end c1e321863

-- Original draft: clause:sha256:d92007df4995c95eb0a2f89a0ef7df0de71a6f933e863c6811d4131d0d36694d
-- 22 U.S.C. § 3308 (kernel_status=pass)
namespace c92182584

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

def rule : CanonicalRule := { modality := "O", actor := "institute_books_plus_records_access_audit_any_agency", action := "make", object := "arrangements", conditions := ["actor_qualifier_making_funds_available_toward_the_institute_in_accordance_with_this_chapter", "actor_qualifier_of_the_united_states_government", "adjunct_institute", "purpose_comptroller_general_of_the_united_states", "recipient_audit_the_operations_of_the_institute", "recipient_books_plus_records_of_the_institute_plus_the_opportunity", "recipient_havem_access", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3769 :
    readRule rule = ("O", "institute_books_plus_records_access_audit_any_agency",
      "make", "arrangements",
      ["actor_qualifier_making_funds_available_toward_the_institute_in_accordance_with_this_chapter", "actor_qualifier_of_the_united_states_government", "adjunct_institute", "purpose_comptroller_general_of_the_united_states", "recipient_audit_the_operations_of_the_institute", "recipient_books_plus_records_of_the_institute_plus_the_opportunity", "recipient_havem_access", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3769
end c92182584

-- Registration of usc:us:22:3308 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3308
