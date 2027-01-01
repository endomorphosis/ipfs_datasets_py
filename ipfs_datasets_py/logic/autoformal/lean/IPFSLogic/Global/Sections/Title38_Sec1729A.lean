-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1729A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7de1a7baffe42d3cb0ba757caf1b760d84c98fe7c6daabb593e1fb5be1c34fa4
-- 38 U.S.C. § 1729A (kernel_status=pass)
namespace c83c3b2f0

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_total_amount_recovered_alt_collected_by_the_department_throughout_a_fiscal_year_under_the_provisions", action := "make", object := "available", conditions := ["actor_qualifier_1d09e1845454", "actor_qualifier_d25347bfd374", "manner_c43f7bc8cb63", "recipient_2db81af874de", "recipient_3a93adf5d36b", "recipient_80041b44f9a4", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_thatm_fiscal_year", "during_thatm_fiscal_year_under_such_provisions_of_law_bears"] }

theorem shardTransport916 :
    readRule rule = ("O", "of_the_total_amount_recovered_alt_collected_by_the_department_throughout_a_fiscal_year_under_the_provisions",
      "make", "available",
      ["actor_qualifier_1d09e1845454", "actor_qualifier_d25347bfd374", "manner_c43f7bc8cb63", "recipient_2db81af874de", "recipient_3a93adf5d36b", "recipient_80041b44f9a4", "scope_77cabbc309c4"], [],
      ["during_thatm_fiscal_year", "during_thatm_fiscal_year_under_such_provisions_of_law_bears"]) := rfl

#print axioms shardTransport916
end c83c3b2f0

-- Original draft: clause:sha256:9a3993f7cb2bd05b4230625953b6a13f6bb48dbf3e0a9b7bd6b0ea6224366c6f
-- 38 U.S.C. § 1729A (kernel_status=pass)
namespace ce0b8f43f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["manner_6ed58223eb77", "recipient_0cce6594fb70", "recipient_970e62dd2be3", "recipient_d0855adf076b"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["manner_6ed58223eb77", "recipient_0cce6594fb70", "recipient_970e62dd2be3", "recipient_d0855adf076b"], [],
      []) := rfl

#print axioms shardTransport917
end ce0b8f43f

-- Original draft: clause:sha256:9cd827053b2da5058904868cd218bba71ba5dd587fda9c4dbc3b02ca3f6eea9d
-- 38 U.S.C. § 1729A (kernel_status=pass)
namespace c1ec181f5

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_available", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "locative_subparagraph_a_alt_b_of_thatm_paragraph", "purpose_any_purpose", "scope_2"], exceptions := ["exception_purpose_set_forth"], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("F", "amounts_available",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "locative_subparagraph_a_alt_b_of_thatm_paragraph", "purpose_any_purpose", "scope_2"], ["exception_purpose_set_forth"],
      []) := rfl

#print axioms shardTransport915
end c1ec181f5

-- Original draft: clause:sha256:f0f9c5d69588905212fd69951898c67c06f060064dafc317115107b31a804449
-- 38 U.S.C. § 1729A (kernel_status=pass)
namespace c66e3a197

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_recovered_alt_collected_under_any", action := "be_deposited", object := "in_the_fund_1", conditions := ["actor_qualifier_of_the_following_provisions_of_law", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "amounts_recovered_alt_collected_under_any",
      "be_deposited", "in_the_fund_1",
      ["actor_qualifier_of_the_following_provisions_of_law", "scope_b"], [],
      []) := rfl

#print axioms shardTransport914
end c66e3a197

-- Registration of usc:us:38:1729A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1729A
