-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f77c3c5f9bae9bd984ab5ce27d9aade00c1979da3c144b35c66d39166117c16
-- 31 U.S.C. § 3123 (kernel_status=pass)
namespace c372b048c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "dispose", object := "of_the_bonds_notes_plus_certificates_at_a_price", conditions := ["adjunct_complying", "adjunct_section_3102_b_d_of_this_title", "object_qualifier_thatm_ism_at_least_par_value"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("P", "secretary",
      "dispose", "of_the_bonds_notes_plus_certificates_at_a_price",
      ["adjunct_complying", "adjunct_section_3102_b_d_of_this_title", "object_qualifier_thatm_ism_at_least_par_value"], [],
      []) := rfl

#print axioms shardTransport465
end c372b048c

-- Original draft: clause:sha256:204dcb6e3dbdb48333d84987e45300c747d24d3d4a92de0af3ecdd522e968de7
-- 31 U.S.C. § 3123 (kernel_status=pass)
namespace c8ce9cca0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "interest_due_alt_accrued", conditions := ["actor_qualifier_of_the_treasury", "adjunct_public_debt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "secretary",
      "pay", "interest_due_alt_accrued",
      ["actor_qualifier_of_the_treasury", "adjunct_public_debt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport462
end c8ce9cca0

-- Original draft: clause:sha256:441694988810eccde8f52864e2c268bd6f1692f652324851797704432998b0bc
-- 31 U.S.C. § 3123 (kernel_status=pass)
namespace c3775199f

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

def rule : CanonicalRule := { modality := "P", actor := "plus_certificates", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_indebtedness_thatm", "adjunct_date_of_issue_of_the_bonds_notes_alt_certificates_asm_published", "cross_reference_this_chapter", "locative_foreign_currency_ism_determined", "manner_par_of_the_exchange_value", "manner_secretary_under", "object_qualifier_dollar_equivalent_of_the_amount_of_bonds_notes_plus_certificates_payable", "scope_2", "unclassified_prefix_in_determining_the_dollar_amount_of_bonds_notes"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("P", "plus_certificates",
      "be_issued", "issued",
      ["actor_qualifier_of_indebtedness_thatm", "adjunct_date_of_issue_of_the_bonds_notes_alt_certificates_asm_published", "cross_reference_this_chapter", "locative_foreign_currency_ism_determined", "manner_par_of_the_exchange_value", "manner_secretary_under", "object_qualifier_dollar_equivalent_of_the_amount_of_bonds_notes_plus_certificates_payable", "scope_2", "unclassified_prefix_in_determining_the_dollar_amount_of_bonds_notes"], [],
      []) := rfl

#print axioms shardTransport466
end c3775199f

-- Original draft: clause:sha256:c068f84565f2eb6891fdeb521001613581006e7a0611dcfc995c3c0793e7e46f
-- 31 U.S.C. § 3123 (kernel_status=pass)
namespace c6ff4dbc8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "bond_note_alt_certificate_of_indebtedness_authorized", conditions := ["cross_reference_this_chapter", "locative_bond_note_alt_certificate", "locative_foreign_currency_stated", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("P", "secretary",
      "issue", "bond_note_alt_certificate_of_indebtedness_authorized",
      ["cross_reference_this_chapter", "locative_bond_note_alt_certificate", "locative_foreign_currency_stated", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport464
end c6ff4dbc8

-- Original draft: clause:sha256:ecae41f9feadf42187eff1fd7446630473c8af54d06d82a4d2f38518fd646402
-- 31 U.S.C. § 3123 (kernel_status=pass)
namespace c80766a2c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "in_advance_interest", conditions := ["adjunct_alt", "adjunct_coupons", "adjunct_public_debt", "adjunct_rebate_of_interest", "manner_period_of_non_more_thanm_one_year", "unclassified_prefix_asm_the_secretary_considers_expedient"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("P", "secretary",
      "pay", "in_advance_interest",
      ["adjunct_alt", "adjunct_coupons", "adjunct_public_debt", "adjunct_rebate_of_interest", "manner_period_of_non_more_thanm_one_year", "unclassified_prefix_asm_the_secretary_considers_expedient"], [],
      []) := rfl

#print axioms shardTransport463
end c80766a2c

-- Registration of usc:us:31:3123 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3123
