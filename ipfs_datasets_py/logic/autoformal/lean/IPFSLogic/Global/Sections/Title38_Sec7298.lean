-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04fe53d0cada54bc492415d29ee75d9e3838f943579753c22867f9ac2900b905
-- 38 U.S.C. § 7298 (kernel_status=pass)
namespace c5284bce7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["present value"], verb := "includes", body := "a value determined by an actuary with respect to a payment that may be made under subsection (b) from the retirement fund within the contemplation of law", scope := ["(C)", "For purposes of subparagraph (B)"], crossRefs := [] }

theorem shardTransport4129 :
    readDefinition rule = (["present value"], "includes", "a value determined by an actuary with respect to a payment that may be made under subsection (b) from the retirement fund within the contemplation of law", ["(C)", "For purposes of subparagraph (B)"], []) := rfl

#print axioms shardTransport4129
end c5284bce7

-- Original draft: clause:sha256:1ae97e0104697ea8737a2d61c23847215d642c82914aff4adc2782a7da49fe7a
-- 38 U.S.C. § 7298 (kernel_status=pass)
namespace cd15135f4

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "constitute", object := "part_of_the_fund", conditions := ["actor_qualifier_derived_from_such_investments"], exceptions := [], temporal := [] }

theorem shardTransport4131 :
    readRule rule = ("O", "income",
      "constitute", "part_of_the_fund",
      ["actor_qualifier_derived_from_such_investments"], [],
      []) := rfl

#print axioms shardTransport4131
end cd15135f4

-- Original draft: clause:sha256:34d46a1265cb4dd35b31fdb31bb13ccd55a87ea535e7844f22ca5b1acf110f36
-- 38 U.S.C. § 7298 (kernel_status=pass)
namespace ceeb2f1f0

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

def rule : CanonicalRule := { modality := "O", actor := "such_deposits", action := "be_taken", object := "from_sums_available", conditions := ["purpose_payment_of_the_expenses_of_the_court", "purpose_thatm_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport4128 :
    readRule rule = ("O", "such_deposits",
      "be_taken", "from_sums_available",
      ["purpose_payment_of_the_expenses_of_the_court", "purpose_thatm_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport4128
end ceeb2f1f0

-- Original draft: clause:sha256:34edd1870c7b9d295da72de158c977ae17b34dd73a78495789bc6645ee7a1b29
-- 38 U.S.C. § 7298 (kernel_status=pass)
namespace caa7fbfcb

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_deposited", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_this_paragraph", "locative_retirement_fund", "recipient_account_of_any_individual", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4130 :
    readRule rule = ("F", "amounts_deposited",
      "be_credited", "credited",
      ["actor_qualifier_under_this_paragraph", "locative_retirement_fund", "recipient_account_of_any_individual", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4130
end caa7fbfcb

-- Original draft: clause:sha256:603c74ba838fff9de0fd268654cc26197cb89b7156a35e7d5a380982f59b586a
-- 38 U.S.C. § 7298 (kernel_status=pass)
namespace cb3c7ad16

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "submit", object := "toward_the_president_an_annual_estimate", conditions := ["actor_qualifier_of_the_court_of_appeals_for_veterans_claims", "adjunct_time", "object_qualifier_of_the_expenditures_plus_appropriations_necessary", "purpose_maintenance_plus_operation_of_the_fund_plus_such_78205765", "purpose_same_purposes_according", "recipient_law", "recipient_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4127 :
    readRule rule = ("O", "chief_judge",
      "submit", "toward_the_president_an_annual_estimate",
      ["actor_qualifier_of_the_court_of_appeals_for_veterans_claims", "adjunct_time", "object_qualifier_of_the_expenditures_plus_appropriations_necessary", "purpose_maintenance_plus_operation_of_the_fund_plus_such_78205765", "purpose_same_purposes_according", "recipient_law", "recipient_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4127
end cb3c7ad16

-- Original draft: clause:sha256:e8fe74e71dc305d74fbea1c9e233ce56332afa5292344cf67092671f67c541be
-- 38 U.S.C. § 7298 (kernel_status=pass)
namespace c67ea08e0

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deposited_by_alt_deducted_plus_withheld", action := "be_deposited", object := "in_the_fund_plus_credited", conditions := ["adjunct_salary_plus_retired_pay_of_a_judge", "cross_reference_section_7296", "recipient_individual_account_of_the_judge", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4126 :
    readRule rule = ("O", "amounts_deposited_by_alt_deducted_plus_withheld",
      "be_deposited", "in_the_fund_plus_credited",
      ["adjunct_salary_plus_retired_pay_of_a_judge", "cross_reference_section_7296", "recipient_individual_account_of_the_judge", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4126
end c67ea08e0

-- Registration of usc:us:38:7298 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7298
