-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec936b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:165fb0a741b83bbfb53df85556d86f52d4202020b4605ad59a7db13bdfb6a877
-- 7 U.S.C. § 936b (kernel_status=pass)
namespace c1e31da63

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

def rule : CanonicalRule := { modality := "F", actor := "discounted_prepayment_by_borrowers", action := "be_sold", object := "alt_prepaid_at_a_value", conditions := ["actor_qualifier_made_under_this_chapter", "actor_qualifier_of_electric_loans_1_in_general_exceptm_asm_7d24b8d3", "adjunct_loan", "object_qualifier_thatm_ism_less_thanm_the_outstanding_principal_balance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11450 :
    readRule rule = ("F", "discounted_prepayment_by_borrowers",
      "be_sold", "alt_prepaid_at_a_value",
      ["actor_qualifier_made_under_this_chapter", "actor_qualifier_of_electric_loans_1_in_general_exceptm_asm_7d24b8d3", "adjunct_loan", "object_qualifier_thatm_ism_less_thanm_the_outstanding_principal_balance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11450
end c1e31da63

-- Original draft: clause:sha256:3123b6cc50aad09f82fabbb801fdbb701b614154ca12b6e53f5a6685daddf07c
-- 7 U.S.C. § 936b (kernel_status=pass)
namespace cbe17ff6f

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

def rule : CanonicalRule := { modality := "O", actor := "discount_rate_the_discount_rate_applicable_toward_the_prepayment", action := "be_the", object := "current_cost_of_funds", conditions := ["cross_reference_this_subsection", "purpose_obligations_of_comparable_maturity", "recipient_department_of_the_treasury", "recipient_remaining_term_of_the_loan", "scope_3", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport11452 :
    readRule rule = ("O", "discount_rate_the_discount_rate_applicable_toward_the_prepayment",
      "be_the", "current_cost_of_funds",
      ["cross_reference_this_subsection", "purpose_obligations_of_comparable_maturity", "recipient_department_of_the_treasury", "recipient_remaining_term_of_the_loan", "scope_3", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport11452
end cbe17ff6f

-- Original draft: clause:sha256:55c2000956d90a35de6d55044e8ec615aed8cf286b33589b8b384daec2c5c4b5
-- 7 U.S.C. § 936b (kernel_status=pass)
namespace cac806216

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_existing_agreements_cond_a_borrower_plus_the_secretary_havem_entered_into_an_agreement", action := "supersede", object := "any_provision", conditions := ["adjunct_respect", "condition_borrower_plus_the_secretary_havem_entered_into_an_5c240063", "cross_reference_this_chapter", "locative_agreement_relating", "purpose_loans", "recipient_prepayment_occurring", "recipient_restoration_of_eligibility", "scope_b"], exceptions := [], temporal := ["before_october_21_1992_this_paragraph"] }

theorem shardTransport11454 :
    readRule rule = ("O", "effect_on_existing_agreements_cond_a_borrower_plus_the_secretary_havem_entered_into_an_agreement",
      "supersede", "any_provision",
      ["adjunct_respect", "condition_borrower_plus_the_secretary_havem_entered_into_an_5c240063", "cross_reference_this_chapter", "locative_agreement_relating", "purpose_loans", "recipient_prepayment_occurring", "recipient_restoration_of_eligibility", "scope_b"], [],
      ["before_october_21_1992_this_paragraph"]) := rfl

#print axioms shardTransport11454
end cac806216

-- Original draft: clause:sha256:71a1ecd1bb09c3154c9304baad74091ec2fc5d32d4c9afd0654858ded525294e
-- 7 U.S.C. § 936b (kernel_status=pass)
namespace c4225566a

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

def rule : CanonicalRule := { modality := "O", actor := "discount_rate_toward_be_set_by_the_secretary", action := "be_based", object := "on_the_current_cost_of_funds", conditions := ["purpose_direct_alt_insured_loans_prepayments_hereunder", "purpose_obligations_of_comparable_maturity", "recipient_department_of_the_treasury", "recipient_those_being_prepaid"], exceptions := [], temporal := [] }

theorem shardTransport11458 :
    readRule rule = ("O", "discount_rate_toward_be_set_by_the_secretary",
      "be_based", "on_the_current_cost_of_funds",
      ["purpose_direct_alt_insured_loans_prepayments_hereunder", "purpose_obligations_of_comparable_maturity", "recipient_department_of_the_treasury", "recipient_those_being_prepaid"], [],
      []) := rfl

#print axioms shardTransport11458
end c4225566a

-- Original draft: clause:sha256:7e0d660503e1127cf00ed68b74894662c3c7be33b3938aa5545ab2044e89ac0b
-- 7 U.S.C. § 936b (kernel_status=pass)
namespace cc4966326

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

def rule : CanonicalRule := { modality := "O", actor := "exception_on_request", action := "be_sold", object := "sold", conditions := ["actor_qualifier_made_under_this_chapter_alt_a_portion_of_6659a94f", "actor_qualifier_of_the_borrower_an_electric_loan", "adjunct_face_value_at_maturity_at_the_rate_established", "adjunct_loan_alt_b_the_present_value_of_the_loan_discounted", "manner_borrower_at_the_lesser_of_a_the_outstanding_principal_balance", "manner_secretary", "purpose_non_less_thanm_2_years", "recipient_alt_prepaid", "scope_2"], exceptions := [], temporal := ["before_maym_1_1992_alt_hasm_beenm_advanced"] }

theorem shardTransport11451 :
    readRule rule = ("O", "exception_on_request",
      "be_sold", "sold",
      ["actor_qualifier_made_under_this_chapter_alt_a_portion_of_6659a94f", "actor_qualifier_of_the_borrower_an_electric_loan", "adjunct_face_value_at_maturity_at_the_rate_established", "adjunct_loan_alt_b_the_present_value_of_the_loan_discounted", "manner_borrower_at_the_lesser_of_a_the_outstanding_principal_balance", "manner_secretary", "purpose_non_less_thanm_2_years", "recipient_alt_prepaid", "scope_2"], [],
      ["before_maym_1_1992_alt_hasm_beenm_advanced"]) := rfl

#print axioms shardTransport11451
end cc4966326

-- Original draft: clause:sha256:8c58d0ce9d2262b6233c00b5be42e359cdf468e41a6fc1a29fba164d8e6afbb7
-- 7 U.S.C. § 936b (kernel_status=pass)
namespace c42756c72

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_borrowers_a_distribution_borrower_non", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_made_alt_insured_under_this_chapter", "adjunct_repayment_of_loans", "locative_default", "locative_this_subsection", "object_qualifier_asm_provided", "purpose_discounted_prepayment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11455 :
    readRule rule = ("O", "distribution_borrowers_a_distribution_borrower_non",
      "be_eligible", "eligible",
      ["actor_qualifier_made_alt_insured_under_this_chapter", "adjunct_repayment_of_loans", "locative_default", "locative_this_subsection", "object_qualifier_asm_provided", "purpose_discounted_prepayment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11455
end c42756c72

-- Original draft: clause:sha256:8d31129c8dd685c527cdb35c153ed5d533327ebf5372b335897b524c7502c018
-- 7 U.S.C. § 936b (kernel_status=pass)
namespace ca940c67f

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

def rule : CanonicalRule := { modality := "O", actor := "prepayments_by_a_borrower_hereunder", action := "be_made", object := "non_later_thanm_one_year", conditions := [], exceptions := [], temporal := ["after_the_effective_date_of_the_merger_consolidation_alt_other_transaction"] }

theorem shardTransport11457 :
    readRule rule = ("O", "prepayments_by_a_borrower_hereunder",
      "be_made", "non_later_thanm_one_year",
      [], [],
      ["after_the_effective_date_of_the_merger_consolidation_alt_other_transaction"]) := rfl

#print axioms shardTransport11457
end ca940c67f

-- Original draft: clause:sha256:8ea34011278a87ba8416fafcb5d951f384fc989be8c55b6f172727aa6d5e57a3
-- 7 U.S.C. § 936b (kernel_status=pass)
namespace c2f16e104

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

def rule : CanonicalRule := { modality := "O", actor := "discount", action := "be_adjusted", object := "adjusted", conditions := ["condition_cond_a_borrower_prepays_using_tax_exempt_financing", "recipient_fully_taxable_financing", "recipient_make_the_discount_equivalent"], exceptions := [], temporal := [] }

theorem shardTransport11459 :
    readRule rule = ("O", "discount",
      "be_adjusted", "adjusted",
      ["condition_cond_a_borrower_prepays_using_tax_exempt_financing", "recipient_fully_taxable_financing", "recipient_make_the_discount_equivalent"], [],
      []) := rfl

#print axioms shardTransport11459
end c2f16e104

-- Original draft: clause:sha256:b2eb66b942567c90e5545d2822a33ced43a47b2e303fb3f08dd3f1192770b816
-- 7 U.S.C. § 936b (kernel_status=pass)
namespace c7d794d41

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

def rule : CanonicalRule := { modality := "O", actor := "tax_exempt_financing_cond_a_borrower_prepays_a_loan", action := "be_adjusted", object := "adjusted", conditions := ["condition_borrower_prepays_a_loan_under_this_subsection_using_tax_exempt_financing", "condition_borrower_used_fully_taxable_financing", "cross_reference_this_subsection", "object_qualifier_thatm_the_borrower_receives_a_benefit_thatm_ism_equal", "recipient_benefit_the_borrower_wouldm_receive", "recipient_ensure", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11453 :
    readRule rule = ("O", "tax_exempt_financing_cond_a_borrower_prepays_a_loan",
      "be_adjusted", "adjusted",
      ["condition_borrower_prepays_a_loan_under_this_subsection_using_tax_exempt_financing", "condition_borrower_used_fully_taxable_financing", "cross_reference_this_subsection", "object_qualifier_thatm_the_borrower_receives_a_benefit_thatm_ism_equal", "recipient_benefit_the_borrower_wouldm_receive", "recipient_ensure", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11453
end c7d794d41

-- Original draft: clause:sha256:c3542bc08e3bf50c10c225d85d076ee2a3f97c9da94ba1911f526279d58c9507
-- 7 U.S.C. § 936b (kernel_status=pass)
namespace c003379fd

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

def rule : DefinitionRule := { terms := ["direct loan"], verb := "means", body := "a loan made under", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport11460 :
    readDefinition rule = (["direct loan"], "means", "a loan made under", ["As used in this section"], []) := rfl

#print axioms shardTransport11460
end c003379fd

-- Original draft: clause:sha256:c5b1a7f831ec41e10f53d11ce00beb494ceff648241d618dcedbd1a1d99de4fe
-- 7 U.S.C. § 936b (kernel_status=pass)
namespace cacbfbaee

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

def rule : CanonicalRule := { modality := "P", actor := "mergers", action := "be_prepaid", object := "prepaid", conditions := ["actor_qualifier_of_electric_borrowers_despite_subsection_a_a_direct_alt_insured_loan", "adjunct_face_value_at_maturity_at_the_rate_set", "adjunct_merger_alt_consolidation_between_a_borrower_plus_an_organization_whichm_prior", "condition_borrower_ism_an_electrical_organization_whichm_resulted", "condition_borrower_ism_an_electrical_organization_whichm_resulted_from_9f927e34", "manner_electric_borrower_at_the_lesser", "manner_secretary", "object_qualifier_of_the_outstanding_principal_balance_due_thereon_alt_884e4e6c", "recipient_october_1_1987_prepaid_its_direct_alt_insured_loans_pursuant", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11456 :
    readRule rule = ("P", "mergers",
      "be_prepaid", "prepaid",
      ["actor_qualifier_of_electric_borrowers_despite_subsection_a_a_direct_alt_insured_loan", "adjunct_face_value_at_maturity_at_the_rate_set", "adjunct_merger_alt_consolidation_between_a_borrower_plus_an_organization_whichm_prior", "condition_borrower_ism_an_electrical_organization_whichm_resulted", "condition_borrower_ism_an_electrical_organization_whichm_resulted_from_9f927e34", "manner_electric_borrower_at_the_lesser", "manner_secretary", "object_qualifier_of_the_outstanding_principal_balance_due_thereon_alt_884e4e6c", "recipient_october_1_1987_prepaid_its_direct_alt_insured_loans_pursuant", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11456
end cacbfbaee

-- Registration of usc:us:7:936b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec936b
