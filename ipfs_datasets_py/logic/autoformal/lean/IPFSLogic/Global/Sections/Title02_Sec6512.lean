-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42b21779332d38f0ec1bf2f907f4ffddf4b0eafe4b52f4fcfc12a104ed3c9567
-- 2 U.S.C. § 6512 (kernel_status=pass)
namespace cee02b852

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid", action := "be_paid", object := "paid", conditions := ["adjunct_expense_allotment_of_any_such_officer", "manner_him_of_such_expenses", "manner_him_plus_upon_certification_plus_documentation", "object_qualifier_asm_reimbursement", "purpose_actual_expenses_incurred", "recipient_him_only"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("O", "amounts_paid",
      "be_paid", "paid",
      ["adjunct_expense_allotment_of_any_such_officer", "manner_him_of_such_expenses", "manner_him_plus_upon_certification_plus_documentation", "object_qualifier_asm_reimbursement", "purpose_actual_expenses_incurred", "recipient_him_only"], [],
      []) := rfl

#print axioms shardTransport2209
end cee02b852

-- Original draft: clause:sha256:8ec9b43ea15d1a2a56298597d235b8504e2847ad70970ed219aa3baf5ac03c5c
-- 2 U.S.C. § 6512 (kernel_status=pass)
namespace c25120d15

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_expense_allowance_such_funds_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_subsection_a_of_this_section", "recipient_carry_out_the_provisions", "scope_for_the_fiscal_year_ending_september_30_1983_1817dcc5"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_expense_allowance_such_funds_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_subsection_a_of_this_section", "recipient_carry_out_the_provisions", "scope_for_the_fiscal_year_ending_september_30_1983_1817dcc5"], [],
      []) := rfl

#print axioms shardTransport2212
end c25120d15

-- Original draft: clause:sha256:d5f557555a4af8e0b02b1510108adcc4507a7a81906e5ed875b4f5e37f0aea18
-- 2 U.S.C. § 6512 (kernel_status=pass)
namespace c870996e4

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_paid_toward_any_such_officer_pursuant_toward_this_section", action := "be_allowed", object := "asm_a_deduction_under_title_26", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("F", "amounts_paid_toward_any_such_officer_pursuant_toward_this_section",
      "be_allowed", "asm_a_deduction_under_title_26",
      [], [],
      []) := rfl

#print axioms shardTransport2211
end c870996e4

-- Registration of usc:us:2:6512 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6512
