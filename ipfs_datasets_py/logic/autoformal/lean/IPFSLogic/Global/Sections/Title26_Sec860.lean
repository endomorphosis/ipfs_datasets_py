-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec860
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f6964ea6a0c18ff23a936c06b2716f55cc4c359ddd15d9a6efc5afff6878e70
-- 26 U.S.C. § 860 (kernel_status=pass)
namespace cd44dd8a2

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

def rule : CanonicalRule := { modality := "O", actor := "credit_alt_refund_cond_the_allowance", action := "be_made", object := "asm", conditions := ["actor_qualifier_of_a_deficiency_dividend_deduction_results_in_an_9a26218b", "adjunct_date_of_the_determination_2_years_remained", "adjunct_filing_of_claim", "adjunct_respect", "condition_allowance_of_a_deficiency_dividend_deduction_results_in_b6d97ed8", "condition_cond", "condition_on_the_date_of_the_determination_2_years_remained", "purpose_refund", "purpose_taxable_year", "recipient_such_overpayment", "recipient_whichm_the_overpayment_relates", "scope_2"], exceptions := [], temporal := ["before_the_expiration_of_the_period_of_limitations"] }

theorem shardTransport11023 :
    readRule rule = ("O", "credit_alt_refund_cond_the_allowance",
      "be_made", "asm",
      ["actor_qualifier_of_a_deficiency_dividend_deduction_results_in_an_9a26218b", "adjunct_date_of_the_determination_2_years_remained", "adjunct_filing_of_claim", "adjunct_respect", "condition_allowance_of_a_deficiency_dividend_deduction_results_in_b6d97ed8", "condition_cond", "condition_on_the_date_of_the_determination_2_years_remained", "purpose_refund", "purpose_taxable_year", "recipient_such_overpayment", "recipient_whichm_the_overpayment_relates", "scope_2"], [],
      ["before_the_expiration_of_the_period_of_limitations"]) := rfl

#print axioms shardTransport11023
end cd44dd8a2

-- Original draft: clause:sha256:28c2b12deae5fc2769dae98f5429f4ad5dc812b17f49d6e9da87beb71d12d71b
-- 26 U.S.C. § 860 (kernel_status=pass)
namespace cc63b0fc7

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

def rule : ConstitutiveRule := { preamble := "No distribution of property", verb := "shall be considered", complement := "as deficiency dividends for purposes of subsection (a) unless distributed within 90 days after the determination, and unless a claim for a deficiency dividend deduction with respect to such distribution is filed pursuant to subsection (g)", scope := [], crossRefs := [] }

theorem shardTransport11024 :
    readConstitutive rule = ("No distribution of property", "shall be considered", "as deficiency dividends for purposes of subsection (a) unless distributed within 90 days after the determination, and unless a claim for a deficiency dividend deduction with respect to such distribution is filed pursuant to subsection (g)", [], []) := rfl

#print axioms shardTransport11024
end cc63b0fc7

-- Original draft: clause:sha256:82ced040240349fd5959a314610977759082c64184197cf48cd608b144089bc7
-- 26 U.S.C. § 860 (kernel_status=pass)
namespace ce04a99b7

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

def rule : CanonicalRule := { modality := "F", actor := "capital_gain_dividends_the_amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_94717606480d", "adjunct_0b84f473fa9c", "adjunct_f777678c5d5d", "locative_bc47e847bfc6", "manner_063b731eed2c", "purpose_8fcfe4e50035", "recipient_663ea1bfffe5", "recipient_e687a1dc0596", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_such_determination", "during_such_taxable_year_whichm_arem_designated_alt_reported_asm_the_case_maym_be_asm_capital_gain_dividends"] }

theorem shardTransport11025 :
    readRule rule = ("F", "capital_gain_dividends_the_amount",
      "exceed", "amount",
      ["actor_qualifier_94717606480d", "adjunct_0b84f473fa9c", "adjunct_f777678c5d5d", "locative_bc47e847bfc6", "manner_063b731eed2c", "purpose_8fcfe4e50035", "recipient_663ea1bfffe5", "recipient_e687a1dc0596", "scope_79398e2d8cad"], [],
      ["after_such_determination", "during_such_taxable_year_whichm_arem_designated_alt_reported_asm_the_case_maym_be_asm_capital_gain_dividends"]) := rfl

#print axioms shardTransport11025
end ce04a99b7

-- Original draft: clause:sha256:8a6ea268019e2cbed8b3d1a3c5898a9c45c26f6d94447fac88a97c87b2720a5e
-- 26 U.S.C. § 860 (kernel_status=pass)
namespace cbaf5e9f6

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_cond_a_determination", action := "be_allowed", object := "allowed", conditions := ["adjunct_respect", "condition_determination_with_respect_toward_any_qualified_investment_entity_6600e69f", "locative_any_adjustment", "purpose_amount_of_deficiency_dividends", "purpose_any_taxable_year_a_deduction", "purpose_dividends_paid", "purpose_purposes_of_determining_the_deduction", "purpose_purposes_of_section_852_alt_857_whichever_applies", "purpose_such_year", "recipient_any_qualified_investment_entity_results", "recipient_such_entity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11022 :
    readRule rule = ("O", "general_rule_cond_a_determination",
      "be_allowed", "allowed",
      ["adjunct_respect", "condition_determination_with_respect_toward_any_qualified_investment_entity_6600e69f", "locative_any_adjustment", "purpose_amount_of_deficiency_dividends", "purpose_any_taxable_year_a_deduction", "purpose_dividends_paid", "purpose_purposes_of_determining_the_deduction", "purpose_purposes_of_section_852_alt_857_whichever_applies", "purpose_such_year", "recipient_any_qualified_investment_entity_results", "recipient_such_entity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11022
end cbaf5e9f6

-- Original draft: clause:sha256:90973fdeec13f9fd4c002770ea84c2b2b770a80b9361841f20a34258d5f7f872
-- 26 U.S.C. § 860 (kernel_status=pass)
namespace c73091116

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_dividends_paid_deduction_a", action := "be_included", object := "in_the_amount_of_dividends_paid", conditions := ["actor_qualifier_whichm_paid_deficiency_dividends_paid_in_any_taxable_year", "locative_in", "purpose_purposes_of_computing_the_dividends_paid_deduction", "purpose_such_year", "purpose_taxable_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11026 :
    readRule rule = ("F", "effect_on_dividends_paid_deduction_a",
      "be_included", "in_the_amount_of_dividends_paid",
      ["actor_qualifier_whichm_paid_deficiency_dividends_paid_in_any_taxable_year", "locative_in", "purpose_purposes_of_computing_the_dividends_paid_deduction", "purpose_such_year", "purpose_taxable_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11026
end c73091116

-- Original draft: clause:sha256:a8537507c159be9f69d904785c96ad19f0f399ce189bbd6a6da42c69f52f7520
-- 26 U.S.C. § 860 (kernel_status=pass)
namespace ca9c10fb0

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_coordination_running_of_the_statute_of_limitations_provided", "actor_qualifier_of_statute_of_limitations_plus_stay_of_collection_d2a66968", "adjunct_making_of_assessments_plus_the_bringing_of_distraint_alt_a_proceeding", "condition_qualified_investment_entity_files_a_claim_asm_provided", "condition_qualified_investment_entity_files_a_claim_asm_provided_in_subsection_g", "cross_reference_this_section", "locative_court", "locative_respect_of_the_deficiency_established", "locative_respect_thereof", "locative_section_6501", "locative_subsection_g", "manner_determination", "purpose_collection", "purpose_period_of_2_years", "recipient_tax_additional_amounts_alt_assessable_penalties", "scope_h"], exceptions := [], temporal := ["after_the_date_of_the_determination"] }

theorem shardTransport11028 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_coordination_running_of_the_statute_of_limitations_provided", "actor_qualifier_of_statute_of_limitations_plus_stay_of_collection_d2a66968", "adjunct_making_of_assessments_plus_the_bringing_of_distraint_alt_a_proceeding", "condition_qualified_investment_entity_files_a_claim_asm_provided", "condition_qualified_investment_entity_files_a_claim_asm_provided_in_subsection_g", "cross_reference_this_section", "locative_court", "locative_respect_of_the_deficiency_established", "locative_respect_thereof", "locative_section_6501", "locative_subsection_g", "manner_determination", "purpose_collection", "purpose_period_of_2_years", "recipient_tax_additional_amounts_alt_assessable_penalties", "scope_h"], [],
      ["after_the_date_of_the_determination"]) := rfl

#print axioms shardTransport11028
end ca9c10fb0

-- Original draft: clause:sha256:d1dd9d24fc66c51c171b691faac12a2f85b3d4e61c3201a95252c4142049495d
-- 26 U.S.C. § 860 (kernel_status=pass)
namespace c386b83a8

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

def rule : CanonicalRule := { modality := "F", actor := "distraint_alt_proceeding", action := "be_begun", object := "begun", conditions := ["locative_court", "object_qualifier_whichm_ism_stayed_under_subparagraph_a_alt_b", "purpose_collection_of_an_amount_the_collection_of", "purpose_whichm_the_collection_of_such_amount_ism_stayed"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport11029 :
    readRule rule = ("F", "distraint_alt_proceeding",
      "be_begun", "begun",
      ["locative_court", "object_qualifier_whichm_ism_stayed_under_subparagraph_a_alt_b", "purpose_collection_of_an_amount_the_collection_of", "purpose_whichm_the_collection_of_such_amount_ism_stayed"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport11029
end c386b83a8

-- Original draft: clause:sha256:d7838d434798fe2ed039fb0172a2d8a283171427980ea8117fba3ffcb9c3470b
-- 26 U.S.C. § 860 (kernel_status=pass)
namespace c6a86322b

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

def rule : CanonicalRule := { modality := "F", actor := "for_prior_taxable_year_deficiency_dividends_paid", action := "be_allowed", object := "allowed", conditions := ["locative_any_taxable_year", "locative_computation_of_the_dividends_paid_deduction", "locative_whichm_paid", "object_qualifier_of_section_855_a_alt_858_a", "purpose_purposes", "purpose_taxable_year_preceding_the_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11027 :
    readRule rule = ("F", "for_prior_taxable_year_deficiency_dividends_paid",
      "be_allowed", "allowed",
      ["locative_any_taxable_year", "locative_computation_of_the_dividends_paid_deduction", "locative_whichm_paid", "object_qualifier_of_section_855_a_alt_858_a", "purpose_purposes", "purpose_taxable_year_preceding_the_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11027
end c6a86322b

-- Registration of usc:us:26:860 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec860
