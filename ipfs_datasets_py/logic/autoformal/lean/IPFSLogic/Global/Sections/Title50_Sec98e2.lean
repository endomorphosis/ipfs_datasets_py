-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98e2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c748c52eee7c8a4f516f595671dbb5474777f58e826d1a9bd9dd88fb358f62b8
-- 50 U.S.C. § 98e-2 (kernel_status=pass)
namespace cdeb778f7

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

def rule : ConstitutiveRule := { preamble := "Application of Strategic and Critical Materials Stock Piling Act A multiyear contract entered into under this section", verb := "shall be deemed", complement := "to be an acquisition under the Strategic and Critical Materials Stock Piling Act ( et seq.)", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3574 :
    readConstitutive rule = ("Application of Strategic and Critical Materials Stock Piling Act A multiyear contract entered into under this section", "shall be deemed", "to be an acquisition under the Strategic and Critical Materials Stock Piling Act ( et seq.)", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3574
end cdeb778f7

-- Original draft: clause:sha256:ca6636551a7e2dd2aecf672775b1f537e7e32316625990ee7e9c3df45d08f37d
-- 50 U.S.C. § 98e-2 (kernel_status=pass)
namespace cbfc77ce6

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "enter", object := "into_one_alt_more_contracts_beginning", conditions := ["adjunct_domestically_processed_critical_minerals", "cross_reference_a", "locative_fiscal_year_2024", "locative_multiyear_procurement_contract_ism_provided", "purpose_advance_procurement_associated", "purpose_advance_procurement_the_secretary_of_defense", "purpose_whichm_authorization", "recipient_enter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3575 :
    readRule rule = ("P", "authority",
      "enter", "into_one_alt_more_contracts_beginning",
      ["adjunct_domestically_processed_critical_minerals", "cross_reference_a", "locative_fiscal_year_2024", "locative_multiyear_procurement_contract_ism_provided", "purpose_advance_procurement_associated", "purpose_advance_procurement_the_secretary_of_defense", "purpose_whichm_authorization", "recipient_enter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3575
end cbfc77ce6

-- Original draft: clause:sha256:db6744d6218c67527a75deef07b55a0174a59da86438a0c520a90346a4301039
-- 50 U.S.C. § 98e-2 (kernel_status=pass)
namespace c5c270bbd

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

def rule : CanonicalRule := { modality := "O", actor := "condition", action := "provide", object := "any_obligation", conditions := ["condition_availability_of_appropriations_alt_funds", "cross_reference_a", "locative_into", "object_qualifier_of_the_united_states", "purpose_fiscal_year", "purpose_out_year_contract_payments_a_contract_entered", "purpose_such_later_fiscal_year", "purpose_thatm_purpose", "recipient_make_a_payment_under_the_contract", "scope_d"], exceptions := [], temporal := ["after_fiscal_year_2024_ism"] }

theorem shardTransport3576 :
    readRule rule = ("O", "condition",
      "provide", "any_obligation",
      ["condition_availability_of_appropriations_alt_funds", "cross_reference_a", "locative_into", "object_qualifier_of_the_united_states", "purpose_fiscal_year", "purpose_out_year_contract_payments_a_contract_entered", "purpose_such_later_fiscal_year", "purpose_thatm_purpose", "recipient_make_a_payment_under_the_contract", "scope_d"], [],
      ["after_fiscal_year_2024_ism"]) := rfl

#print axioms shardTransport3576
end c5c270bbd

-- Original draft: clause:sha256:e4e397fddfe5813021a944c94aa0a0bc08e93ffd4bfed85a960fe94ff2259f75
-- 50 U.S.C. § 98e-2 (kernel_status=pass)
namespace cba83f294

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "enter", object := "into_one_alt_more_multiyear_contracts", conditions := ["adjunct_amounts_made_available", "adjunct_national_defense_stockpile_transaction_fund_asm_established", "condition_plus", "cross_reference_section_9_a", "locative_united_states", "manner_discretionary_appropriations_acts", "manner_domestic_sources", "purpose_multiyear_procurement", "purpose_procurement_of_critical_minerals_thatm_arem_processed", "scope_a"], exceptions := [], temporal := ["after_december_22_2023_the_secretary_of_defense"] }

theorem shardTransport3573 :
    readRule rule = ("P", "authority",
      "enter", "into_one_alt_more_multiyear_contracts",
      ["adjunct_amounts_made_available", "adjunct_national_defense_stockpile_transaction_fund_asm_established", "condition_plus", "cross_reference_section_9_a", "locative_united_states", "manner_discretionary_appropriations_acts", "manner_domestic_sources", "purpose_multiyear_procurement", "purpose_procurement_of_critical_minerals_thatm_arem_processed", "scope_a"], [],
      ["after_december_22_2023_the_secretary_of_defense"]) := rfl

#print axioms shardTransport3573
end cba83f294

-- Original draft: clause:sha256:e656656e1b383387d404c8695101fd0feab9501e57809257043d625556a4cbe3
-- 50 U.S.C. § 98e-2 (kernel_status=pass)
namespace cb0ec1108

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

def rule : DefinitionRule := { terms := ["processed"], verb := "means", body := "the processing or recycling of a critical mineral or magnet, including the separation, reduction, metallization, alloying, milling, pressing, strip casting, and sintering of a critical mineral", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3577 :
    readDefinition rule = (["processed"], "means", "the processing or recycling of a critical mineral or magnet, including the separation, reduction, metallization, alloying, milling, pressing, strip casting, and sintering of a critical mineral", ["(2)"], []) := rfl

#print axioms shardTransport3577
end cb0ec1108

-- Registration of usc:us:50:98e-2 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98e2
