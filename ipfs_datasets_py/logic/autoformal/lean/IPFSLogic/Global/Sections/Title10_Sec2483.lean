-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c4bfcb51704386f290f24084fd0a52f8f436d3cfdb7469badc2cf1c7b753852
-- 10 U.S.C. § 2483 (kernel_status=pass)
namespace cbad96c16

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "be_funded", object := "using_such_amounts", conditions := ["actor_qualifier_of_the_defense_commissary_agency_plus_the_defense_commissary_system", "object_qualifier_asm_arem_appropriated", "purpose_such_purpose", "scope_a", "scope_operation_of_agency_plus_system"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_title"], temporal := [] }

theorem shardTransport5678 :
    readRule rule = ("O", "operation",
      "be_funded", "using_such_amounts",
      ["actor_qualifier_of_the_defense_commissary_agency_plus_the_defense_commissary_system", "object_qualifier_asm_arem_appropriated", "purpose_such_purpose", "scope_a", "scope_operation_of_agency_plus_system"], ["exception_exceptm_asm_otherwisem_provided_in_this_title"],
      []) := rfl

#print axioms shardTransport5678
end cbad96c16

-- Original draft: clause:sha256:92109fc2ca9fa35d7d494330971bc62269714b42b04e9efab7a8c368111b2c53
-- 10 U.S.C. § 2483 (kernel_status=pass)
namespace c042ac08d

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

def rule : CanonicalRule := { modality := "P", actor := "such_appropriated_amounts", action := "be_supplemented", object := "with_additional_funds_derived", conditions := ["adjunct_improved_management_practices_implemented_pursuant", "discourse_also", "recipient_sections_2481_c_3_plus_2487_c_of_8861a2fa", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5680 :
    readRule rule = ("P", "such_appropriated_amounts",
      "be_supplemented", "with_additional_funds_derived",
      ["adjunct_improved_management_practices_implemented_pursuant", "discourse_also", "recipient_sections_2481_c_3_plus_2487_c_of_8861a2fa", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5680
end c042ac08d

-- Original draft: clause:sha256:978cf11ae30266a6752e100ed34acf3bdbfc6edd6f6393250bf2ae29bbb14a6b
-- 10 U.S.C. § 2483 (kernel_status=pass)
namespace c859e4c0f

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

def rule : CanonicalRule := { modality := "O", actor := "appropriated_funds", action := "be_used", object := "used", conditions := ["object_qualifier_of_operating_commissary_stores_plus_central_product_processing_885954e1", "recipient_cover_the_expenses", "scope_b", "scope_operating_expenses_of_commissary_stores"], exceptions := [], temporal := [] }

theorem shardTransport5679 :
    readRule rule = ("O", "appropriated_funds",
      "be_used", "used",
      ["object_qualifier_of_operating_commissary_stores_plus_central_product_processing_885954e1", "recipient_cover_the_expenses", "scope_b", "scope_operating_expenses_of_commissary_stores"], [],
      []) := rfl

#print axioms shardTransport5679
end c859e4c0f

-- Registration of usc:us:10:2483 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2483
