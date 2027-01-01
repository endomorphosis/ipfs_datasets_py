-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0962c363c413eeb8d9ac23cc5aa4dd554e5eb287ffa1d3c9909ee13f111a7cf6
-- 25 U.S.C. § 2717 (kernel_status=pass)
namespace c7694a285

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "adopt", object := "annual_budget", conditions := ["adjunct_fiscal_year_of_the_united_states", "adjunct_secretary_plus", "locative_conjunction", "locative_coordination", "purpose_expenses_plus_operation_of_the_commission", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "commission",
      "adopt", "annual_budget",
      ["adjunct_fiscal_year_of_the_united_states", "adjunct_secretary_plus", "locative_conjunction", "locative_coordination", "purpose_expenses_plus_operation_of_the_commission", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1532
end c7694a285

-- Original draft: clause:sha256:135615880a7c1131dc6eafd19559bfa8fffbf5e22466cf30a12095c0097addd5
-- 25 U.S.C. § 2717 (kernel_status=pass)
namespace c7bea8bea

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The rate of the fees imposed under the schedule established under paragraph (1)", verb := "shall be", items := ["(i) no more than 2.5 percent of the first $1,500,000", "(ii) no more than 5 percent of amounts in excess of the first $1,500,000, of the gross revenues from each activity regulated by this chapter"], scope := ["(2)", "(A)"], crossRefs := ["this chapter"] }

theorem shardTransport1529 :
    readEnumerated rule = ("The rate of the fees imposed under the schedule established under paragraph (1)", "shall be", ["(i) no more than 2.5 percent of the first $1,500,000", "(ii) no more than 5 percent of amounts in excess of the first $1,500,000, of the gross revenues from each activity regulated by this chapter"], ["(2)", "(A)"], ["this chapter"]) := rfl

#print axioms shardTransport1529
end c7bea8bea

-- Original draft: clause:sha256:9a2791d8b1e99a2504c02b876e1ed5808a8bae09df8b167aeb99975a83e0b9dd
-- 25 U.S.C. § 2717 (kernel_status=pass)
namespace c6868264a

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

def rule : CanonicalRule := { modality := "O", actor := "gross_revenues", action := "constitute", object := "annual_total_amount_of_money_wagered", conditions := ["object_qualifier_asm_prizes_alt_paid", "object_qualifier_less_any_amounts_paid_out", "purpose_amortization_of_capital_expenditures", "purpose_prizes_awarded_plus_less_allowance", "purpose_structures", "scope_6", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "gross_revenues",
      "constitute", "annual_total_amount_of_money_wagered",
      ["object_qualifier_asm_prizes_alt_paid", "object_qualifier_less_any_amounts_paid_out", "purpose_amortization_of_capital_expenditures", "purpose_prizes_awarded_plus_less_allowance", "purpose_structures", "scope_6", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1531
end c6868264a

-- Original draft: clause:sha256:ae7ca00eda0892bb4db6a524feef1248fdb4c8cec66159aa918ece73151b9b76
-- 25 U.S.C. § 2717 (kernel_status=pass)
namespace c349178ef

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_included", object := "asm_a_part", conditions := ["object_qualifier_of_the_budget_request_of_the_department_of_the_interior", "purpose_appropriations_pursuant", "recipient_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "request",
      "be_included", "asm_a_part",
      ["object_qualifier_of_the_budget_request_of_the_department_of_the_interior", "purpose_appropriations_pursuant", "recipient_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1534
end c349178ef

-- Original draft: clause:sha256:cfdad6b5a0829f766f7ae08d0b01d71f13af1003a491d097115e65deb3f4820c
-- 25 U.S.C. § 2717 (kernel_status=pass)
namespace cb2b15232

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "schedule_of_fees", conditions := ["manner_3aa7415fa9bc", "manner_a4dbb90f90f4", "recipient_b400cce7ef8f", "recipient_d763cc423afa", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("O", "commission",
      "establish", "schedule_of_fees",
      ["manner_3aa7415fa9bc", "manner_a4dbb90f90f4", "recipient_b400cce7ef8f", "recipient_d763cc423afa", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1528
end cb2b15232

-- Original draft: clause:sha256:fcdefc800365ed63f372d00e41b1316ff25883cbc8e472d9e1619341a0f01c55
-- 25 U.S.C. § 2717 (kernel_status=pass)
namespace c8a38717d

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

def rule : CanonicalRule := { modality := "O", actor := "such_surplus_funds", action := "be_credited", object := "credited", conditions := ["adjunct_0bb5b2eafe70", "adjunct_f1f89c1e0a5c", "purpose_65aa50775793", "purpose_ad3716f31e75", "recipient_eec3e6d5f03c", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("O", "such_surplus_funds",
      "be_credited", "credited",
      ["adjunct_0bb5b2eafe70", "adjunct_f1f89c1e0a5c", "purpose_65aa50775793", "purpose_ad3716f31e75", "recipient_eec3e6d5f03c", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1530
end c8a38717d

-- Registration of usc:us:25:2717 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2717
