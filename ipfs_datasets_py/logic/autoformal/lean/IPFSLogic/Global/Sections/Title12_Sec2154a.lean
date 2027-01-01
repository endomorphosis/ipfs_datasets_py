-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2154a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b958a01bc0cb6ab63aab44ad9fa1411f9bd56ee348faf9f241af58a31d63bf
-- 12 U.S.C. § 2154a (kernel_status=pass)
namespace cf4019f26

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply", complement := "to the payment of noncash patronage refunds by any institution exempt from Federal income tax if the entire refund paid qualifies as permanent capital", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4130 :
    readConstitutive rule = ("Exceptions Paragraph (1)", "shall not apply", "to the payment of noncash patronage refunds by any institution exempt from Federal income tax if the entire refund paid qualifies as permanent capital", ["(2)"], []) := rfl

#print axioms shardTransport4130
end cf4019f26

-- Original draft: clause:sha256:2163efb77af5c059d81212e18d23b6593a397e07b10f9c17c082a9846ee71f4e
-- 12 U.S.C. § 2154a (kernel_status=pass)
namespace c18af7cec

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_the_farm_credit_administration", action := "issue", object := "directive", conditions := ["adjunct_subsection_d", "object_qualifier_thatm_requires_compliance", "recipient_board_of_directors_of_any_system_institution_thatm_fails", "recipient_comply_therewith", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4132 :
    readRule rule = ("P", "compliance_the_farm_credit_administration",
      "issue", "directive",
      ["adjunct_subsection_d", "object_qualifier_thatm_requires_compliance", "recipient_board_of_directors_of_any_system_institution_thatm_fails", "recipient_comply_therewith", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4132
end c18af7cec

-- Original draft: clause:sha256:2ec7159852e85c526f7eb2e70f429d9c04355838035d3de7c1f33c6c8b04b69e
-- 12 U.S.C. § 2154a (kernel_status=pass)
namespace c95ac9f27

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

def rule : CanonicalRule := { modality := "P", actor := "any_system_institution", action := "pay", object := "patronage_refunds_partially", conditions := ["condition_federal_income_tax", "locative_cash_asm_long_asm_the_cash_portion_of_a4729c5e", "purpose_federal_income_tax_purposes_plus_the_remaining_portion_2648d951", "recipient_qualify_the_refund_asm_a_deductible_patronage_distribution"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport4131 :
    readRule rule = ("P", "any_system_institution",
      "pay", "patronage_refunds_partially",
      ["condition_federal_income_tax", "locative_cash_asm_long_asm_the_cash_portion_of_a4729c5e", "purpose_federal_income_tax_purposes_plus_the_remaining_portion_2648d951", "recipient_qualify_the_refund_asm_a_deductible_patronage_distribution"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport4131
end c95ac9f27

-- Original draft: clause:sha256:3e8aff37ed79a1d278e220eb9a33392557c08eaf470d1844c5fcfbd47ae233a3
-- 12 U.S.C. § 2154a (kernel_status=pass)
namespace c33c861fb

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "reduce", object := "permanent_capital_of_the_institution", conditions := ["actor_qualifier_of_capital_1_general_rule_exceptm_asm_provided_f7964d5d", "adjunct_payment_of_patronage_refunds_alt_dividends_alt_the_retirement_of_stock", "condition_cond", "recipient_meet_the_minimum_capital_adequacy_standards_established_under", "recipient_such_action_the_permanent_capital_of_the_institution_wouldm_thereafter_fail", "scope_d"], exceptions := [], temporal := ["after_alt_due"] }

theorem shardTransport4129 :
    readRule rule = ("F", "reduction",
      "reduce", "permanent_capital_of_the_institution",
      ["actor_qualifier_of_capital_1_general_rule_exceptm_asm_provided_f7964d5d", "adjunct_payment_of_patronage_refunds_alt_dividends_alt_the_retirement_of_stock", "condition_cond", "recipient_meet_the_minimum_capital_adequacy_standards_established_under", "recipient_such_action_the_permanent_capital_of_the_institution_wouldm_thereafter_fail", "scope_d"], [],
      ["after_alt_due"]) := rfl

#print axioms shardTransport4129
end c33c861fb

-- Original draft: clause:sha256:9f72ddc2ecbc87076c84c5c8e0537b82a67ef7c62511a7ede8c47e3471a945f7
-- 12 U.S.C. § 2154a (kernel_status=pass)
namespace c97608e03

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

def rule : CanonicalRule := { modality := "P", actor := "retirement_the_bylaws_adopted_by_a_bank_alt_association", action := "provide", object := "thatm", conditions := ["adjunct_respect", "condition_loan_described", "condition_loan_described_in_subparagraph_a_ism_sold_into_82193e09", "condition_subsection_d_1_be_retired", "cross_reference_b", "locative_secondary_market", "locative_subparagraph_a_ism_sold", "locative_subparagraph_all_outstanding_voting_stock_alt_participation_certificates_held", "manner_borrower", "recipient_loan_shallm", "scope_b"], exceptions := [], temporal := ["after_the_end_of_the_180_day_period_described"] }

theorem shardTransport4133 :
    readRule rule = ("P", "retirement_the_bylaws_adopted_by_a_bank_alt_association",
      "provide", "thatm",
      ["adjunct_respect", "condition_loan_described", "condition_loan_described_in_subparagraph_a_ism_sold_into_82193e09", "condition_subsection_d_1_be_retired", "cross_reference_b", "locative_secondary_market", "locative_subparagraph_a_ism_sold", "locative_subparagraph_all_outstanding_voting_stock_alt_participation_certificates_held", "manner_borrower", "recipient_loan_shallm", "scope_b"], [],
      ["after_the_end_of_the_180_day_period_described"]) := rfl

#print axioms shardTransport4133
end c97608e03

-- Original draft: clause:sha256:a5272d7d3738c2fa3ea1159b3c069f5a1e4d7b1482ff8bd7015506c82b7c048c
-- 12 U.S.C. § 2154a (kernel_status=pass)
namespace ce52eee2a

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

def rule : CanonicalRule := { modality := "O", actor := "adoption_of_bylaws", action := "adopt", object := "bylaws_developed", conditions := ["condition_f533bb685813", "cross_reference_d803f9249c2f", "manner_8e35cc5ebd32", "manner_a0992c664aa4", "manner_b0ca4a3d5025", "purpose_c71f6be0c96d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4128 :
    readRule rule = ("O", "adoption_of_bylaws",
      "adopt", "bylaws_developed",
      ["condition_f533bb685813", "cross_reference_d803f9249c2f", "manner_8e35cc5ebd32", "manner_a0992c664aa4", "manner_b0ca4a3d5025", "purpose_c71f6be0c96d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4128
end ce52eee2a

-- Registration of usc:us:12:2154a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2154a
