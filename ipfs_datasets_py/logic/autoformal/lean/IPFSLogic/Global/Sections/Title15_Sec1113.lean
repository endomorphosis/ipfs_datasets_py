-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2666534260e44675969d77f9890acea39d7d97fb918addda1618969fcac5d133
-- 15 U.S.C. § 1113 (kernel_status=pass)
namespace c22595349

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

def rule : CanonicalRule := { modality := "F", actor := "indian_arts_plus_crafts_board", action := "be_charged", object := "any_fee", conditions := ["purpose_indian_products_alt", "purpose_products_of_particular_indian_tribes_plus_groups", "recipient_register_government_trademarks_of_genuineness_plus_quality"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("F", "indian_arts_plus_crafts_board",
      "be_charged", "any_fee",
      ["purpose_indian_products_alt", "purpose_products_of_particular_indian_tribes_plus_groups", "recipient_register_government_trademarks_of_genuineness_plus_quality"], [],
      []) := rfl

#print axioms shardTransport146
end c22595349

-- Original draft: clause:sha256:3597a40cbde3c1eeb6ae16124b5918021c07da7124695b497f7b0cf42c526cd4
-- 15 U.S.C. § 1113 (kernel_status=pass)
namespace cfd695b94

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_indian_products_the_director", action := "waive", object := "payment_of_any_fee", conditions := ["adjunct_occasional_request_made", "locative_connection", "manner_department_alt_agency_of_the_government_alt_any_officer_thereof", "purpose_any_service_alt_material_related", "recipient_trademarks_alt_other_marks", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("P", "waiver_indian_products_the_director",
      "waive", "payment_of_any_fee",
      ["adjunct_occasional_request_made", "locative_connection", "manner_department_alt_agency_of_the_government_alt_any_officer_thereof", "purpose_any_service_alt_material_related", "recipient_trademarks_alt_other_marks", "scope_b"], [],
      []) := rfl

#print axioms shardTransport145
end cfd695b94

-- Original draft: clause:sha256:7987f696c6e8327a3dcca5db650c8520fc475ba8de4fe7a3c52130dcb10ed8c5
-- 15 U.S.C. § 1113 (kernel_status=pass)
namespace c270b07af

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

def rule : CanonicalRule := { modality := "O", actor := "applications_services_materials_the_director", action := "establish", object := "fees", conditions := ["manner_patent_plus_trademark_office_related", "manner_plus_materials_furnished", "purpose_all_other_services_performed", "purpose_filing_plus_processing_of_an_application", "purpose_registration_of_a_trademark_alt_other_mark_plus", "recipient_trademarks_plus_other_marks", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "applications_services_materials_the_director",
      "establish", "fees",
      ["manner_patent_plus_trademark_office_related", "manner_plus_materials_furnished", "purpose_all_other_services_performed", "purpose_filing_plus_processing_of_an_application", "purpose_registration_of_a_trademark_alt_other_mark_plus", "recipient_trademarks_plus_other_marks", "scope_a"], [],
      []) := rfl

#print axioms shardTransport142
end c270b07af

-- Original draft: clause:sha256:b0610bd180969fdf3e2a81751afeaff4244b7a2c6fe846d58221b02ed4c09d1c
-- 15 U.S.C. § 1113 (kernel_status=pass)
namespace c82fff6a6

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

def rule : CanonicalRule := { modality := "P", actor := "fees_established", action := "be_adjusted", object := "adjusted", conditions := ["cross_reference_f3f8b6b0bd61", "locative_39405779e5c0", "locative_b47c64d85863", "manner_409f27c943df", "manner_cdedc1197768", "recipient_7f12f4160633"], exceptions := [], temporal := ["during_the_preceding_12_months"] }

theorem shardTransport143 :
    readRule rule = ("P", "fees_established",
      "be_adjusted", "adjusted",
      ["cross_reference_f3f8b6b0bd61", "locative_39405779e5c0", "locative_b47c64d85863", "manner_409f27c943df", "manner_cdedc1197768", "recipient_7f12f4160633"], [],
      ["during_the_preceding_12_months"]) := rfl

#print axioms shardTransport143
end c82fff6a6

-- Original draft: clause:sha256:ddc5f9fc3f882163e1a31ec5dfa0779147875aa1a360854beaafcb6b3e27365b
-- 15 U.S.C. § 1113 (kernel_status=pass)
namespace c18b1f1ca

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

def rule : CanonicalRule := { modality := "P", actor := "changes_of_less_than_1_percent", action := "be", object := "ignored", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("P", "changes_of_less_than_1_percent",
      "be", "ignored",
      [], [],
      []) := rfl

#print axioms shardTransport144
end c18b1f1ca

-- Registration of usc:us:15:1113 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1113
