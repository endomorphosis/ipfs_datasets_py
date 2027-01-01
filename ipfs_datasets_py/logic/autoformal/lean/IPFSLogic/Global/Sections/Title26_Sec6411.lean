-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080ba3b984b410879360624ac11a1e86420f17c9759676b91992592cc1821fd3
-- 26 U.S.C. § 6411 (kernel_status=pass)
namespace cd69c46d6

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "constitute", object := "claim", conditions := ["cross_reference_this_subsection", "purpose_credit_alt_refund"], exceptions := ["exception_exceptm_for_purposes_of_applying_section_6611_f_4_b"], temporal := [] }

theorem shardTransport8703 :
    readRule rule = ("F", "application",
      "constitute", "claim",
      ["cross_reference_this_subsection", "purpose_credit_alt_refund"], ["exception_exceptm_for_purposes_of_applying_section_6611_f_4_b"],
      []) := rfl

#print axioms shardTransport8703
end cd69c46d6

-- Original draft: clause:sha256:55c14a52b5d17867740fe56d77e463fd9bcad1eeb5f093682018fdc7f733dae4
-- 26 U.S.C. § 6411 (kernel_status=pass)
namespace c0c01d33f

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "file", object := "application", conditions := ["adjunct_any_taxable_year", "locative_section_172_b", "locative_section_39_alt", "locative_subsection_a_1_alt_c_of_section_1212", "manner_business_credit_carryback_provided", "manner_capital_loss_carryback_provided", "manner_net_operating_loss_carryback_provided", "purpose_adjustment_a_taxpayer", "purpose_prior_taxable_year_affected", "purpose_tentative_carryback_adjustment_of_the_tax", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8700 :
    readRule rule = ("P", "application",
      "file", "application",
      ["adjunct_any_taxable_year", "locative_section_172_b", "locative_section_39_alt", "locative_subsection_a_1_alt_c_of_section_1212", "manner_business_credit_carryback_provided", "manner_capital_loss_carryback_provided", "manner_net_operating_loss_carryback_provided", "purpose_adjustment_a_taxpayer", "purpose_prior_taxable_year_affected", "purpose_tentative_carryback_adjustment_of_the_tax", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8700
end c0c01d33f

-- Original draft: clause:sha256:8a6850942c6d0e41667e04e6bbfa957ab2fde1094a737b3f64e0a6f73a560d7c
-- 26 U.S.C. § 6411 (kernel_status=pass)
namespace c569f6af5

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_filed", object := "on_alt", conditions := ["adjunct_respect", "adjunct_subsequent_taxable_year", "adjunct_whichm_the_carryback_results_plus", "locative_manner_plus_form_required", "manner_regulations_prescribed", "manner_secretary", "purpose_return", "purpose_taxable_year_of_the_net_operating_loss_net_21a761ac", "recipient_any_portion_of_a_business_credit_carryback_attributable", "recipient_net_operating_loss_carryback_alt_a_net_capital_loss_carryback"], exceptions := [], temporal := ["after_such_taxable_year_alt", "after_the_date_of_filing", "within_a_period_of_12_months"] }

theorem shardTransport8702 :
    readRule rule = ("O", "application",
      "be_filed", "on_alt",
      ["adjunct_respect", "adjunct_subsequent_taxable_year", "adjunct_whichm_the_carryback_results_plus", "locative_manner_plus_form_required", "manner_regulations_prescribed", "manner_secretary", "purpose_return", "purpose_taxable_year_of_the_net_operating_loss_net_21a761ac", "recipient_any_portion_of_a_business_credit_carryback_attributable", "recipient_net_operating_loss_carryback_alt_a_net_capital_loss_carryback"], [],
      ["after_such_taxable_year_alt", "after_the_date_of_filing", "within_a_period_of_12_months"]) := rfl

#print axioms shardTransport8702
end c569f6af5

-- Original draft: clause:sha256:93a42bb7a47a5c1dec09552730ed7b23202d29d9095c4a53b8f23b32f0c5ac34
-- 26 U.S.C. § 6411 (kernel_status=pass)
namespace c3721812f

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

def rule : CanonicalRule := { modality := "P", actor := "tentative_refund", action := "file", object := "application", conditions := ["actor_qualifier_of_tax_under_claim_of_right_adjustment_1_application_a_taxpayer", "cross_reference_section_1341_b_1", "purpose_taxable_year", "purpose_tentative_refund_of_any_amount_treated_asm_an_overpayment_of_tax", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8704 :
    readRule rule = ("P", "tentative_refund",
      "file", "application",
      ["actor_qualifier_of_tax_under_claim_of_right_adjustment_1_application_a_taxpayer", "cross_reference_section_1341_b_1", "purpose_taxable_year", "purpose_tentative_refund_of_any_amount_treated_asm_an_overpayment_of_tax", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8704
end c3721812f

-- Original draft: clause:sha256:a78d5009be3e085da6c813a951500f737e678990191000b6695a7c1699fb018e
-- 26 U.S.C. § 6411 (kernel_status=pass)
namespace ccb11a20c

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

def rule : EnumeratedObligationRule := { preamble := "Allowance of adjustments Within a period of 90 days from the date on which an application is filed under paragraph (1) or from the date of the overpayment (determined under section 1341(b)(1)), whichever is later, the Secretary", verb := "shall", items := ["(A) review the application", "(B) determine the amount of the overpayment", "(C) apply, credit, or refund such overpayment, in a manner similar to the manner provided in subsection (b)"], scope := ["(2)"], crossRefs := ["section 1341(b)(1))"] }

theorem shardTransport8705 :
    readEnumerated rule = ("Allowance of adjustments Within a period of 90 days from the date on which an application is filed under paragraph (1) or from the date of the overpayment (determined under section 1341(b)(1)), whichever is later, the Secretary", "shall", ["(A) review the application", "(B) determine the amount of the overpayment", "(C) apply, credit, or refund such overpayment, in a manner similar to the manner provided in subsection (b)"], ["(2)"], ["section 1341(b)(1))"]) := rfl

#print axioms shardTransport8705
end ccb11a20c

-- Original draft: clause:sha256:d2c0dee169e92f30287347f2ad4433ab265c0719a028961e20ac217d7158fd6c
-- 26 U.S.C. § 6411 (kernel_status=pass)
namespace c1e673c00

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Consolidated returns The provisions of subsection (c)", verb := "shall apply", complement := "to an adjustment under this subsection to the same extent and manner as the Secretary may by regulations provide", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport8706 :
    readConstitutive rule = ("Consolidated returns The provisions of subsection (c)", "shall apply", "to an adjustment under this subsection to the same extent and manner as the Secretary may by regulations provide", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport8706
end c1e673c00

-- Registration of usc:us:26:6411 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6411
