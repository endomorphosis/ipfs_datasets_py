-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:888794cd09711219d12c85b1143895154b309a3e6b839346f48f7577039d6443
-- 26 U.S.C. § 811 (kernel_status=pass)
namespace c0898f630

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_taken", object := "into_account", conditions := ["actor_coordination_amounts_in_the_nature_of_interest", "actor_qualifier_of_computing_reserves_on_contract_where_interest_ism_36a0ebc5", "adjunct_respect", "adjunct_whichm_the_reserves_arem_being_computed", "condition_such_interest_werem_guaranteed_only_up", "condition_such_interest_werem_guaranteed_only_up_toward_the_de5dd892", "cross_reference_section_808_g", "locative_computing_the_reserves", "locative_effect", "purpose_any_period_whichm_ism_computed_at_a_rate_b307b66a", "purpose_contract", "purpose_such_period_plus_2_ism_guaranteed_beyond_the_e386eff6", "recipient_be_paid_alt_credited_under_any_contract", "recipient_end_of_the_taxable_year", "recipient_such_contract_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10722 :
    readRule rule = ("O", "method",
      "be_taken", "into_account",
      ["actor_coordination_amounts_in_the_nature_of_interest", "actor_qualifier_of_computing_reserves_on_contract_where_interest_ism_36a0ebc5", "adjunct_respect", "adjunct_whichm_the_reserves_arem_being_computed", "condition_such_interest_werem_guaranteed_only_up", "condition_such_interest_werem_guaranteed_only_up_toward_the_de5dd892", "cross_reference_section_808_g", "locative_computing_the_reserves", "locative_effect", "purpose_any_period_whichm_ism_computed_at_a_rate_b307b66a", "purpose_contract", "purpose_such_period_plus_2_ism_guaranteed_beyond_the_e386eff6", "recipient_be_paid_alt_credited_under_any_contract", "recipient_end_of_the_taxable_year", "recipient_such_contract_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10722
end c0898f630

-- Original draft: clause:sha256:8d6a0033c0ea826b5ff7b8b0e5e1fe955f5a9cf5f064112c79ff6dc5243668a6
-- 26 U.S.C. § 811 (kernel_status=pass)
namespace cd8710d29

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_computations", action := "be_made", object := "in_a_manner_consistent", conditions := ["adjunct_manner_required", "manner_national_association_of_insurance_commissioners", "purpose_purposes_of_the_annual_statement_approved", "purpose_toward_the_extent_non_inconsistent_with_the_preceding_572503bc"], exceptions := [], temporal := [] }

theorem shardTransport10717 :
    readRule rule = ("O", "all_such_computations",
      "be_made", "in_a_manner_consistent",
      ["adjunct_manner_required", "manner_national_association_of_insurance_commissioners", "purpose_purposes_of_the_annual_statement_approved", "purpose_toward_the_extent_non_inconsistent_with_the_preceding_572503bc"], [],
      []) := rfl

#print axioms shardTransport10717
end cd8710d29

-- Original draft: clause:sha256:a1a157329069a252ca745c79bf8e727511ab994d8ba91aadc0de63212f0e7f18
-- 26 U.S.C. § 811 (kernel_status=pass)
namespace ce88001ad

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_a_amortization", action := "be_determined", object := "determined", conditions := ["actor_coordination_amount_of_bond_premium_plus_the_amortizable_bond_8eba6f26", "actor_qualifier_of_bond_premium_in_the_case_of_any_43bb039a", "condition_election_set_forth", "condition_election_set_forth_in_section_171_c_had_beenm_made", "cross_reference_section_171_b", "locative_section_171_c_had_beenm_made", "object_qualifier_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10720 :
    readRule rule = ("O", "special_rules_a_amortization",
      "be_determined", "determined",
      ["actor_coordination_amount_of_bond_premium_plus_the_amortizable_bond_8eba6f26", "actor_qualifier_of_bond_premium_in_the_case_of_any_43bb039a", "condition_election_set_forth", "condition_election_set_forth_in_section_171_c_had_beenm_made", "cross_reference_section_171_b", "locative_section_171_c_had_beenm_made", "object_qualifier_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10720
end ce88001ad

-- Original draft: clause:sha256:b7369a371260635d3ffe253a9df5f5e675bd2d0069fe29c564abac84784e9157
-- 26 U.S.C. § 811 (kernel_status=pass)
namespace c6efab006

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

def rule : CanonicalRule := { modality := "O", actor := "amortization", action := "be_adjusted", object := "adjusted", conditions := ["actor_coordination_deductions_plus_adjustments_under_this_part", "actor_qualifier_of_premium_plus_accrual_of_discount_1_in_1c5467aa", "adjunct_bonds_notes_debentures_alt_other_evidences_of_indebtedness_held", "manner_life_insurance_company", "object_qualifier_of_premium_plus_the_appropriate_accrual_of_discount_attributable", "recipient_reflect_the_appropriate_amortization", "recipient_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10718 :
    readRule rule = ("O", "amortization",
      "be_adjusted", "adjusted",
      ["actor_coordination_deductions_plus_adjustments_under_this_part", "actor_qualifier_of_premium_plus_accrual_of_discount_1_in_1c5467aa", "adjunct_bonds_notes_debentures_alt_other_evidences_of_indebtedness_held", "manner_life_insurance_company", "object_qualifier_of_premium_plus_the_appropriate_accrual_of_discount_attributable", "recipient_reflect_the_appropriate_amortization", "recipient_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10718
end c6efab006

-- Original draft: clause:sha256:b9a23a0bfc5b0054448640f14f05f73124c4b41a6a93692bd8de7691727227a9
-- 26 U.S.C. § 811 (kernel_status=pass)
namespace ce43e3367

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

def rule : CanonicalRule := { modality := "O", actor := "such_amortization_plus_accrual", action := "be_determined", object := "determined", conditions := ["condition_such_method_ism_reasonable", "condition_such_method_ism_reasonable_plus_b", "locative_all_other_cases", "manner_method_regularly_employed", "manner_regulations_prescribed", "manner_secretary", "manner_such_company", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10719 :
    readRule rule = ("O", "such_amortization_plus_accrual",
      "be_determined", "determined",
      ["condition_such_method_ism_reasonable", "condition_such_method_ism_reasonable_plus_b", "locative_all_other_cases", "manner_method_regularly_employed", "manner_regulations_prescribed", "manner_secretary", "manner_such_company", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10719
end ce43e3367

-- Original draft: clause:sha256:c303221a9c8688d751741c39db3e590bc0d7b2eefa44026389c8ac3f3a301691
-- 26 U.S.C. § 811 (kernel_status=pass)
namespace cb30d03b1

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

def rule : EnumeratedObligationRule := { preamble := "No double counting Nothing in this part", verb := "shall permit", items := ["(1) a reserve to be established for any item unless the gross amount of premiums and other consideration attributable to such item are required to be included in life insurance gross income", "(2) the same item to be counted more than once for reserve purposes, or (3) any item to be deducted (either directly or as an increase in reserves) more than once"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10721 :
    readEnumerated rule = ("No double counting Nothing in this part", "shall permit", ["(1) a reserve to be established for any item unless the gross amount of premiums and other consideration attributable to such item are required to be included in life insurance gross income", "(2) the same item to be counted more than once for reserve purposes, or (3) any item to be deducted (either directly or as an increase in reserves) more than once"], ["(c)"], []) := rfl

#print axioms shardTransport10721
end cb30d03b1

-- Original draft: clause:sha256:e63bdc1ff98865fc3cd5b97b289f6b7e84cb37e006d62783de16e63d2b47c001
-- 26 U.S.C. § 811 (kernel_status=pass)
namespace c06795034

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_made", object := "1_under_an_accrual_method_of_accounting_alt_2", conditions := ["actor_qualifier_of_accounting_all_computations_entering_into_the_determination_996b4f66", "adjunct_any_other_method_permitted", "manner_secretary_under_a_combination_of_an_accrual_method_of_accounting", "manner_this_chapter", "recipient_extent_permitted_under_regulations_prescribed", "scope_a"], exceptions := ["exception_cash_receipts_plus_disbursements_method"], temporal := [] }

theorem shardTransport10716 :
    readRule rule = ("O", "method",
      "be_made", "1_under_an_accrual_method_of_accounting_alt_2",
      ["actor_qualifier_of_accounting_all_computations_entering_into_the_determination_996b4f66", "adjunct_any_other_method_permitted", "manner_secretary_under_a_combination_of_an_accrual_method_of_accounting", "manner_this_chapter", "recipient_extent_permitted_under_regulations_prescribed", "scope_a"], ["exception_cash_receipts_plus_disbursements_method"],
      []) := rfl

#print axioms shardTransport10716
end c06795034

-- Registration of usc:us:26:811 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec811
