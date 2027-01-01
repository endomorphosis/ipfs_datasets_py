-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec529A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0447990caa1a5ed5c59ae4f9649fafe0061b51e754eaa5f046a361a4e9b74229
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace c8f7f84f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_subject", object := "subject", conditions := ["adjunct_unrelated_business_income_of_charitable_organizations", "manner_section_511_relating", "recipient_imposition_of_tax", "recipient_taxes_imposed"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport7079 :
    readRule rule = ("O", "such_program",
      "be_subject", "subject",
      ["adjunct_unrelated_business_income_of_charitable_organizations", "manner_section_511_relating", "recipient_imposition_of_tax", "recipient_taxes_imposed"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport7079
end c8f7f84f7

-- Original draft: clause:sha256:2c8217626a3648d25f324b2e5efe4e7f04b4da3f6aab82f6985f59c97099ff89
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace ccd0c7105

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

def rule : ConstitutiveRule := { preamble := "Loss of ABLE account treatment If an ABLE account is established for a designated beneficiary, no account subsequently established for such beneficiary", verb := "shall be treated", complement := "as an ABLE account", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7091 :
    readConstitutive rule = ("Loss of ABLE account treatment If an ABLE account is established for a designated beneficiary, no account subsequently established for such beneficiary", "shall be treated", "as an ABLE account", ["(4)"], []) := rfl

#print axioms shardTransport7091
end ccd0c7105

-- Original draft: clause:sha256:3302b6f7e5c9f43e9c743ff9fc86c9b6db7f67705d4b26c56387ffcefff60fe4
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace c763b1a47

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_toward_state", action := "be_distributed", object := "distributed", conditions := ["adjunct_account_alt_paid", "adjunct_behalf_of_the_beneficiary", "condition_any_outstanding_payments_due", "locative_excess_of_the_amount_equal", "locative_program_under_any_state_medicaid_plan_established_under_89bd5aa9", "locative_qualified_able_account_non", "manner_alt", "manner_such_state", "purpose_designated_beneficiary", "purpose_payment", "purpose_qualified_disability_expenses_upon_the_death_of_the_95c28349", "recipient_medicaid_buy", "recipient_such_state_upon_filing_of_a_claim", "recipient_total_medical_assistance_paid", "scope_f"], exceptions := [], temporal := ["after_the_establishment_of_the_account_net_of_any_premiums_paid"] }

theorem shardTransport7097 :
    readRule rule = ("O", "transfer_toward_state",
      "be_distributed", "distributed",
      ["adjunct_account_alt_paid", "adjunct_behalf_of_the_beneficiary", "condition_any_outstanding_payments_due", "locative_excess_of_the_amount_equal", "locative_program_under_any_state_medicaid_plan_established_under_89bd5aa9", "locative_qualified_able_account_non", "manner_alt", "manner_such_state", "purpose_designated_beneficiary", "purpose_payment", "purpose_qualified_disability_expenses_upon_the_death_of_the_95c28349", "recipient_medicaid_buy", "recipient_such_state_upon_filing_of_a_claim", "recipient_total_medical_assistance_paid", "scope_f"], [],
      ["after_the_establishment_of_the_account_net_of_any_premiums_paid"]) := rfl

#print axioms shardTransport7097
end c763b1a47

-- Original draft: clause:sha256:3683263ea7b2b622cb13035e53597a1d4aa3c2e9d1a393af3514ee333d881f91
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace c8dbe6ed6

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

def rule : CanonicalRule := { modality := "F", actor := "in_carrying_out_the_preceding_sentence_an_item", action := "be_made", object := "available", conditions := ["adjunct_alt_otherwisem_identify_directly_alt_indirectly_a_particular_individual", "condition_such_item_canm_be_associated", "condition_such_item_canm_be_associated_with", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport7093 :
    readRule rule = ("F", "in_carrying_out_the_preceding_sentence_an_item",
      "be_made", "available",
      ["adjunct_alt_otherwisem_identify_directly_alt_indirectly_a_particular_individual", "condition_such_item_canm_be_associated", "condition_such_item_canm_be_associated_with", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport7093
end c8dbe6ed6

-- Original draft: clause:sha256:3db8a3bb7504ec00c72188dcf2ca4c5fc7fdf5fe66802b0ee5cc8cf1c23b0129
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace cf69de2a1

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

def rule : ConstitutiveRule := { preamble := "Limitation on certain rollovers Clause (i)", verb := "shall not apply", complement := "to any transfer if such transfer occurs within 12 months from the date of a previous transfer to any qualified ABLE program for the benefit of the designated beneficiary", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7084 :
    readConstitutive rule = ("Limitation on certain rollovers Clause (i)", "shall not apply", "to any transfer if such transfer occurs within 12 months from the date of a previous transfer to any qualified ABLE program for the benefit of the designated beneficiary", ["(iii)"], []) := rfl

#print axioms shardTransport7084
end cf69de2a1

-- Original draft: clause:sha256:54f30a8b087377d91f91cf8507e51b506d89901c5b3e6ce72a9d73407aaaae69
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace c36dd8b74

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_distribution_statements", action := "submit", object := "electronically", conditions := ["adjunct_all_able_accounts", "adjunct_monthly_basis", "adjunct_relevant_distributions_plus_account_balances", "locative_manner_specified", "manner_commissioner_statements", "purpose_purposes_of_section_103_of_the_stephen_beck_32fe2d6b", "recipient_commissioner_of_social_security", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7095 :
    readRule rule = ("O", "electronic_distribution_statements",
      "submit", "electronically",
      ["adjunct_all_able_accounts", "adjunct_monthly_basis", "adjunct_relevant_distributions_plus_account_balances", "locative_manner_specified", "manner_commissioner_statements", "purpose_purposes_of_section_103_of_the_stephen_beck_32fe2d6b", "recipient_commissioner_of_social_security", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7095
end c36dd8b74

-- Original draft: clause:sha256:65e2548e7884ec52981127ee8d70d115f14ebf4b7c618e85ec1f85dbbfb9f347
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace c0b4a7309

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

def rule : CanonicalRule := { modality := "O", actor := "additional_tax", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whomarker_receives_a_distribution_from_a_qualified_able_688a85a9", "adjunct_any_taxpayer", "locative_general_the_tax_imposed", "manner_10_percent_of_the_amount", "manner_this_chapter", "object_qualifier_whichm_ism_so_includible", "purpose_any_taxable_year", "purpose_disability_expenses_a", "purpose_distributions_non_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7087 :
    readRule rule = ("O", "additional_tax",
      "be_increased", "increased",
      ["actor_qualifier_whomarker_receives_a_distribution_from_a_qualified_able_688a85a9", "adjunct_any_taxpayer", "locative_general_the_tax_imposed", "manner_10_percent_of_the_amount", "manner_this_chapter", "object_qualifier_whichm_ism_so_includible", "purpose_any_taxable_year", "purpose_disability_expenses_a", "purpose_distributions_non_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7087
end c0b4a7309

-- Original draft: clause:sha256:6cfa230e9a3e53f6dd050535c10a8983b2d6e25b6c60bf9f085cf2c43287a318
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace c47792265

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

def rule : CanonicalRule := { modality := "O", actor := "tax_treatment_1_distributions_a", action := "be_includible", object := "in_the_gross_income_of_the_distributee", conditions := ["adjunct_gross_income_under_any_other_provision_of_this_chapter", "cross_reference_section_72", "locative_general_any_distribution_under_a_qualified_able_program", "locative_manner_asm_provided", "recipient_extent_non_excluded", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7082 :
    readRule rule = ("O", "tax_treatment_1_distributions_a",
      "be_includible", "in_the_gross_income_of_the_distributee",
      ["adjunct_gross_income_under_any_other_provision_of_this_chapter", "cross_reference_section_72", "locative_general_any_distribution_under_a_qualified_able_program", "locative_manner_asm_provided", "recipient_extent_non_excluded", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7082
end c47792265

-- Original draft: clause:sha256:7953ccc227b87dbb216d4356e8dcea6d2842dfee9992f784f43fac7387b7530f
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace c30f3dca3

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

def rule : ConstitutiveRule := { preamble := "Change in designated beneficiaries or programs (i) Rollovers from ABLE accounts Subparagraph (A)", verb := "shall not apply", complement := "to any amount paid or distributed from an ABLE account to the extent that the amount received is paid, not later than the 60th day after the date of such payment or distribution, into another ABLE account for the benefit of the same designated beneficiary or an eligible individual who is a member of the family of the designated beneficiary", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7083 :
    readConstitutive rule = ("Change in designated beneficiaries or programs (i) Rollovers from ABLE accounts Subparagraph (A)", "shall not apply", "to any amount paid or distributed from an ABLE account to the extent that the amount received is paid, not later than the 60th day after the date of such payment or distribution, into another ABLE account for the benefit of the same designated beneficiary or an eligible individual who is a member of the family of the designated beneficiary", ["(C)"], []) := rfl

#print axioms shardTransport7083
end c30f3dca3

-- Original draft: clause:sha256:7c13cc2dc79a13f0544b7bea679c5e0027da021b58bc83f23ab552c4cbf03821
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace cf0303712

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "if the payment or distribution is made to a beneficiary (or to the estate of the designated beneficiary) on or after the death of the designated beneficiary", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7088 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "if the payment or distribution is made to a beneficiary (or to the estate of the designated beneficiary) on or after the death of the designated beneficiary", ["(B)"], []) := rfl

#print axioms shardTransport7088
end cf0303712

-- Original draft: clause:sha256:804e14a65764aae5f67739f06ce8d5a20d63b5ef2c17ea70105df18adeb5c626
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace c6e9702ac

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

def rule : ConstitutiveRule := { preamble := "Subsection (c)(3)", verb := "shall not apply", complement := "to a distribution under the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport7099 :
    readConstitutive rule = ("Subsection (c)(3)", "shall not apply", "to a distribution under the preceding sentence", [], []) := rfl

#print axioms shardTransport7099
end c6e9702ac

-- Original draft: clause:sha256:8073f4036dec3b4c1c3fc3eba5d49f1ddd948c06e8c0b81848fe8edc491d2e85
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace cc9159a45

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

def rule : CanonicalRule := { modality := "O", actor := "certain_aggregated_information", action := "make", object := "available", conditions := ["adjunct_contributions_plus_distributions", "adjunct_qualified_able_program", "manner_diagnosis_plus_other_relevant_characteristics", "purpose_research_purposes_the_secretary", "recipient_public_reports_containing_aggregate_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7092 :
    readRule rule = ("O", "certain_aggregated_information",
      "make", "available",
      ["adjunct_contributions_plus_distributions", "adjunct_qualified_able_program", "manner_diagnosis_plus_other_relevant_characteristics", "purpose_research_purposes_the_secretary", "recipient_public_reports_containing_aggregate_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7092
end cc9159a45

-- Original draft: clause:sha256:87c7755bb52684c56f492a0cd841c5200721993576b46f3883c142956cf218f9
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace cd1c09b5e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "submit", object := "notice", conditions := ["actor_qualifier_of_establishment_of_able_account_a_qualified_able_program", "recipient_secretary_upon_the_establishment_of_an_able_account", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7094 :
    readRule rule = ("O", "notice",
      "submit", "notice",
      ["actor_qualifier_of_establishment_of_able_account_a_qualified_able_program", "recipient_secretary_upon_the_establishment_of_an_able_account", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7094
end cd1c09b5e

-- Original draft: clause:sha256:8fb5acbfa9e2abdf131035c6dfd00e3dfb2b886d88f2930c55334772386f152a
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace c95057834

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

def rule : CanonicalRule := { modality := "O", actor := "any_net_income", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_described_in_clause_ii", "locative_whichm_such_excess_contribution_wasm_made", "purpose_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport7090 :
    readRule rule = ("O", "any_net_income",
      "be_included", "in_gross_income",
      ["actor_qualifier_described_in_clause_ii", "locative_whichm_such_excess_contribution_wasm_made", "purpose_taxable_year"], [],
      []) := rfl

#print axioms shardTransport7090
end c95057834

-- Original draft: clause:sha256:bbb7176bb85bd24cc3f6d41d08fef2c179b607ce5ff2982fb6a9d6c8fe57b767
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace cac040a03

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

def rule : CanonicalRule := { modality := "O", actor := "designated_beneficiary_alt_a_person_acting_on_behalf", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_such_beneficiary", "object_qualifier_thatm_the_requirements_of_subparagraph_b_ii_arem_met", "purpose_ensuring"], exceptions := [], temporal := [] }

theorem shardTransport7081 :
    readRule rule = ("O", "designated_beneficiary_alt_a_person_acting_on_behalf",
      "be_responsible", "responsible",
      ["actor_qualifier_of_such_beneficiary", "object_qualifier_thatm_the_requirements_of_subparagraph_b_ii_arem_met", "purpose_ensuring"], [],
      []) := rfl

#print axioms shardTransport7081
end cac040a03

-- Original draft: clause:sha256:c429aaa76106369d192784950ff42d5a4f214c0f0ebc22813f6faf53be981f58
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace c7dd6331c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_commissioner_of_social_security_relating", "adjunct_one_able_account", "adjunct_respect", "locative_consultation", "object_qualifier_asm_the_secretary_determines_necessary_alt_appropriate", "purpose_information_required", "purpose_transfers", "recipient_allow", "recipient_amounts_claimed_asm_qualified_disability_expenses_6_under_65495fb9", "recipient_another_able_account", "recipient_be_presented", "recipient_carry_out_the_purposes_of_this_section_including_regulations_1", "recipient_disability_certifications_plus_determinations_of_disability_including_those_conditions_deemed", "recipient_enforce_the_1_able_account_per_eligible_individual_limit_2_providing", "recipient_generally_define_qualified_disability_expenses_4_developed", "recipient_meet_the_requirements_of_subsection_e_1_b_5", "recipient_open_an_able_account_3", "recipient_prevent_fraud_plus_abuse", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7100 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["adjunct_commissioner_of_social_security_relating", "adjunct_one_able_account", "adjunct_respect", "locative_consultation", "object_qualifier_asm_the_secretary_determines_necessary_alt_appropriate", "purpose_information_required", "purpose_transfers", "recipient_allow", "recipient_amounts_claimed_asm_qualified_disability_expenses_6_under_65495fb9", "recipient_another_able_account", "recipient_be_presented", "recipient_carry_out_the_purposes_of_this_section_including_regulations_1", "recipient_disability_certifications_plus_determinations_of_disability_including_those_conditions_deemed", "recipient_enforce_the_1_able_account_per_eligible_individual_limit_2_providing", "recipient_generally_define_qualified_disability_expenses_4_developed", "recipient_meet_the_requirements_of_subsection_e_1_b_5", "recipient_open_an_able_account_3", "recipient_prevent_fraud_plus_abuse", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7100
end c7dd6331c

-- Original draft: clause:sha256:d5ec740cc9d8cbb70cd4e8ffb96e810f644f9de977faf2304fa19a0c50856f65
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace ceb141130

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

def rule : ConstitutiveRule := { preamble := "Contributions Any contribution to a qualified ABLE program on behalf of any designated beneficiary— (i)", verb := "shall be treated", complement := "as a completed gift to such designated beneficiary which is not a future interest in property, and (ii) shall not be treated as a qualified transfer under section 2503(e)", scope := ["(2)", "Gift tax rules For purposes of chapters 12 and 13—", "(A)"], crossRefs := ["section 2503(e)"] }

theorem shardTransport7085 :
    readConstitutive rule = ("Contributions Any contribution to a qualified ABLE program on behalf of any designated beneficiary— (i)", "shall be treated", "as a completed gift to such designated beneficiary which is not a future interest in property, and (ii) shall not be treated as a qualified transfer under section 2503(e)", ["(2)", "Gift tax rules For purposes of chapters 12 and 13—", "(A)"], ["section 2503(e)"]) := rfl

#print axioms shardTransport7085
end ceb141130

-- Original draft: clause:sha256:dc22ab765bcdd0e781aaab4fa7e20e750f5cbdeb4a77d962dbca70a76b7c58cb
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace c2282238f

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_reports_plus_notices_required_by_paragraphs_1", action := "be_filed", object := "at_such_time_plus", conditions := ["actor_coordination_2_plus_3", "locative_such_manner_asm_maym_be_required", "locative_such_manner_plus_furnished", "manner_secretary", "recipient_such_individuals_at_such_time_plus", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7096 :
    readRule rule = ("O", "requirements_the_reports_plus_notices_required_by_paragraphs_1",
      "be_filed", "at_such_time_plus",
      ["actor_coordination_2_plus_3", "locative_such_manner_asm_maym_be_required", "locative_such_manner_plus_furnished", "manner_secretary", "recipient_such_individuals_at_such_time_plus", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7096
end c2282238f

-- Original draft: clause:sha256:f7d47658118e10b58c9538c264a6ddc78e2549acfb8dbf0cf546d81999a2d2ef
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace ca973d87f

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

def rule : ConstitutiveRule := { preamble := "Treatment of transfer to new designated beneficiary The taxes imposed by chapters 12 and 13", verb := "shall not apply", complement := "to a transfer by reason of a change in the designated beneficiary under subsection (c)(1)(C)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7086 :
    readConstitutive rule = ("Treatment of transfer to new designated beneficiary The taxes imposed by chapters 12 and 13", "shall not apply", "to a transfer by reason of a change in the designated beneficiary under subsection (c)(1)(C)", ["(C)"], []) := rfl

#print axioms shardTransport7086
end ca973d87f

-- Original draft: clause:sha256:f9719711c26b6889841ec768978781f4deebd64726c569519e80addbad7bb441
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace c27c630bf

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_a", object := "creditor_of_an_able_account_plus_non_a_beneficiary", conditions := ["scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport7098 :
    readRule rule = ("O", "state",
      "be_a", "creditor_of_an_able_account_plus_non_a_beneficiary",
      ["scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport7098
end c27c630bf

-- Original draft: clause:sha256:fe0967652b3f5aaebe34029ea8291bfa48c1dc6a1fbbdcb8def2442f51285ddd
-- 26 U.S.C. § 529A (kernel_status=pass)
namespace c5816bb63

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

def rule : ConstitutiveRule := { preamble := "Contributions returned before certain date Subparagraph (A)", verb := "shall not apply", complement := "to the distribution of any contribution made during a taxable year on behalf of the designated beneficiary if— (i) such distribution is received on or before the day prescribed by law (including extensions of time) for filing such designated beneficiary’s return for such taxable year, and (ii) such distribution is accompanied by the amount of net income attributable to such excess contribution", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7089 :
    readConstitutive rule = ("Contributions returned before certain date Subparagraph (A)", "shall not apply", "to the distribution of any contribution made during a taxable year on behalf of the designated beneficiary if— (i) such distribution is received on or before the day prescribed by law (including extensions of time) for filing such designated beneficiary’s return for such taxable year, and (ii) such distribution is accompanied by the amount of net income attributable to such excess contribution", ["(C)"], []) := rfl

#print axioms shardTransport7089
end c5816bb63

-- Registration of usc:us:26:529A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec529A
