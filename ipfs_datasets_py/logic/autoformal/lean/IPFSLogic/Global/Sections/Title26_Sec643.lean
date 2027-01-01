-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1e9f6e3f794329eafa1c0bae5b1f9571c935152efdb9f4ba9d317d6e950f0e
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace c87843255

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

def rule : ConstitutiveRule := { preamble := "Treatment of multiple trusts For purposes of this subchapter, under regulations prescribed by the Secretary, 2 or more trusts", verb := "shall be treated", complement := "as 1 trust if— (1) such trusts have substantially the same grantor or grantors and substantially the same primary beneficiary or beneficiaries, and (2) a principal purpose of such trusts is the avoidance of the tax imposed by this chapter", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport8900 :
    readConstitutive rule = ("Treatment of multiple trusts For purposes of this subchapter, under regulations prescribed by the Secretary, 2 or more trusts", "shall be treated", "as 1 trust if— (1) such trusts have substantially the same grantor or grantors and substantially the same primary beneficiary or beneficiaries, and (2) a principal purpose of such trusts is the avoidance of the tax imposed by this chapter", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport8900
end c87843255

-- Original draft: clause:sha256:115e8bc1dc6770999035052746b887ac5cea3584a2ac3eae3253ea7560ac65b3
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace cea023f60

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be", object := "a_the_adjusted_basis_of_such_property", conditions := ["actor_qualifier_of_property_distributed_in_kind_1_basis_of_28cfdeeb", "adjunct_distribution", "adjunct_estate_alt_trust", "locative_distribution", "locative_hands_of_the_estate_alt_trust_immediately", "manner_beneficiary", "purpose_b_any_gain_alt_loss_recognized", "recipient_estate_alt_trust", "scope_e"], exceptions := [], temporal := ["before_the_distribution_adjusted"] }

theorem shardTransport8896 :
    readRule rule = ("O", "treatment",
      "be", "a_the_adjusted_basis_of_such_property",
      ["actor_qualifier_of_property_distributed_in_kind_1_basis_of_28cfdeeb", "adjunct_distribution", "adjunct_estate_alt_trust", "locative_distribution", "locative_hands_of_the_estate_alt_trust_immediately", "manner_beneficiary", "purpose_b_any_gain_alt_loss_recognized", "recipient_estate_alt_trust", "scope_e"], [],
      ["before_the_distribution_adjusted"]) := rfl

#print axioms shardTransport8896
end cea023f60

-- Original draft: clause:sha256:1b1d0b52a25ea5aa80cc63a845d4c30363928a8b4d3345eb8199baea87fcfde3
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace c5a5d2818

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "in", object := "absence_of_specific_provisions", conditions := ["locative_d44af346560a", "recipient_7e5ed8d51bc8", "recipient_7ec9421bf76c", "recipient_93948b8a2704", "scope_c206d2b37c52"], exceptions := [], temporal := [] }

theorem shardTransport8894 :
    readRule rule = ("O", "such_amount",
      "in", "absence_of_specific_provisions",
      ["locative_d44af346560a", "recipient_7e5ed8d51bc8", "recipient_7ec9421bf76c", "recipient_93948b8a2704", "scope_c206d2b37c52"], [],
      []) := rfl

#print axioms shardTransport8894
end c5a5d2818

-- Original draft: clause:sha256:1ed834885335ced7144a263a57e422373677bd604ebaaabd40bf9af5c1f22fb3
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace ce7de7822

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

def rule : ConstitutiveRule := { preamble := "Paragraph (3)", verb := "shall not apply", complement := "to a foreign trust", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8891 :
    readConstitutive rule = ("Paragraph (3)", "shall not apply", "to a foreign trust", ["(C)"], []) := rfl

#print axioms shardTransport8891
end ce7de7822

-- Original draft: clause:sha256:1fd93b92d4c7a9577298a8083d135aea23307a14fa0b060aeed039f8fd0959f3
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace cbf7ba647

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_taken", object := "into_account", conditions := ["cross_reference_section_1202"], exceptions := [], temporal := [] }

theorem shardTransport8887 :
    readRule rule = ("F", "exclusion",
      "be_taken", "into_account",
      ["cross_reference_section_1202"], [],
      []) := rfl

#print axioms shardTransport8887
end cbf7ba647

-- Original draft: clause:sha256:273d7c2854b199d555da459f1970743a18d028b7b7cc82f62e1446584b43e1b1
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace c94643494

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

def rule : CanonicalRule := { modality := "O", actor := "tax_exempt_interest_there", action := "be_included", object := "any_tax_exempt_interest", conditions := ["locative_respect_of_disbursements_allocable", "manner_any_amounts_whichm_wouldm_be_deductible", "purpose_provisions_of_section_265_relating", "recipient_disallowance_of_certain_deductions", "recipient_such_interest_but", "recipient_whichm_section_103_applies_reduced", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8889 :
    readRule rule = ("O", "tax_exempt_interest_there",
      "be_included", "any_tax_exempt_interest",
      ["locative_respect_of_disbursements_allocable", "manner_any_amounts_whichm_wouldm_be_deductible", "purpose_provisions_of_section_265_relating", "recipient_disallowance_of_certain_deductions", "recipient_such_interest_but", "recipient_whichm_section_103_applies_reduced", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8889
end c94643494

-- Original draft: clause:sha256:30fabba7e6b75215c2cb8c7acef69322746109b9f88843c9817d62e82e053a01
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace cc5ca414e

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

def rule : CanonicalRule := { modality := "O", actor := "section_267_c_4", action := "be_applied", object := "asm", conditions := ["condition_family_of_an_individual_includes_the_spouses_of_9fa163df", "unclassified_prefix_in_applying_section_267_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport8902 :
    readRule rule = ("O", "section_267_c_4",
      "be_applied", "asm",
      ["condition_family_of_an_individual_includes_the_spouses_of_9fa163df", "unclassified_prefix_in_applying_section_267_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport8902
end cc5ca414e

-- Original draft: clause:sha256:40894130f3d6d0b18d5e2a75feef03f90b1ef133bcde77895ac1e51f3087d0a9
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace c15c4f3b2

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "be_included", object := "amounts_of_gross_income", conditions := ["actor_qualifier_of_foreign_trust_in_the_case_of_a_foreign_trust_a_there", "adjunct_sources", "adjunct_united_states_reduced", "locative_respect_of_disbursements_allocable", "manner_any_amounts_whichm_wouldm_be_deductible", "purpose_provisions_of_section_265_a_1_relating", "recipient_disallowance_of_certain_deductions", "recipient_such_income_but", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8890 :
    readRule rule = ("O", "income",
      "be_included", "amounts_of_gross_income",
      ["actor_qualifier_of_foreign_trust_in_the_case_of_a_foreign_trust_a_there", "adjunct_sources", "adjunct_united_states_reduced", "locative_respect_of_disbursements_allocable", "manner_any_amounts_whichm_wouldm_be_deductible", "purpose_provisions_of_section_265_a_1_relating", "recipient_disallowance_of_certain_deductions", "recipient_such_income_but", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8890
end c15c4f3b2

-- Original draft: clause:sha256:546e307c62f0b4b2c838d67861fd43159bcd18aeaa30301b8057a272f4a0d0fb
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace ce0cbd13d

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

def rule : ConstitutiveRule := { preamble := "Exception for compensated use of property In the case of the use of any trust property other than a loan of cash or marketable securities, paragraph (1)", verb := "shall not apply", complement := "to the extent that the trust is paid the fair market value of such use within a reasonable period of time of such use", scope := ["(E)"], crossRefs := [] }

theorem shardTransport8905 :
    readConstitutive rule = ("Exception for compensated use of property In the case of the use of any trust property other than a loan of cash or marketable securities, paragraph (1)", "shall not apply", "to the extent that the trust is paid the fair market value of such use within a reasonable period of time of such use", ["(E)"], []) := rfl

#print axioms shardTransport8905
end ce0cbd13d

-- Original draft: clause:sha256:78c9c1fab9b6f7c463a71dec13e82ff3f7e92dda33970d946b9bd486615853d4
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace cc6f1f458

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

def rule : ConstitutiveRule := { preamble := "Election Any election under this paragraph", verb := "shall apply", complement := "to all distributions made by the estate or trust during a taxable year and shall be made on the return of such estate or trust for such taxable year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8898 :
    readConstitutive rule = ("Election Any election under this paragraph", "shall apply", "to all distributions made by the estate or trust during a taxable year and shall be made on the return of such estate or trust for such taxable year", ["(B)"], []) := rfl

#print axioms shardTransport8898
end cc6f1f458

-- Original draft: clause:sha256:7b002a20e76abdbd7d0d311803249828be0669774436a02ecdc34c6dc303d06b
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace cd1cf1f99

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

def rule : ConstitutiveRule := { preamble := "Trust not treated as simple trust Any trust which is treated under this subsection as making a distribution", verb := "shall be treated", complement := "as not described in section 651", scope := ["(D)"], crossRefs := ["section 651", "this subsection"] }

theorem shardTransport8904 :
    readConstitutive rule = ("Trust not treated as simple trust Any trust which is treated under this subsection as making a distribution", "shall be treated", "as not described in section 651", ["(D)"], ["section 651", "this subsection"]) := rfl

#print axioms shardTransport8904
end cd1cf1f99

-- Original draft: clause:sha256:81a2c7bb3ba600f91f103047b7b9ffcd8b3cff54814b7e2a51960b3272422fbc
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace c64125080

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_cond_any_person", action := "be_determined", object := "under_regulations_prescribed", conditions := ["actor_qualifier_described_in_paragraph_1_b_ism_related_toward_66889e87", "condition_any_person_described_in_paragraph_1_b_ism_42754a9c", "manner_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8903 :
    readRule rule = ("O", "allocation_cond_any_person",
      "be_determined", "under_regulations_prescribed",
      ["actor_qualifier_described_in_paragraph_1_b_ism_related_toward_66889e87", "condition_any_person_described_in_paragraph_1_b_ism_42754a9c", "manner_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8903
end c64125080

-- Original draft: clause:sha256:8f1c7f193f67343b980ee93c4754e39575fea002269b932681963b3eff01fc70
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace c916deb2c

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

def rule : CanonicalRule := { modality := "O", actor := "capital_gains_plus_losses_gains", action := "be_excluded", object := "excluded", conditions := ["adjunct_sale_alt_exchange_of_capital_assets", "locative_section_642_c", "object_qualifier_thatm_such_gains_arem_allocated", "purpose_purposes_specified", "recipient_any_beneficiary", "recipient_be_distributed", "recipient_be_used", "recipient_corpus_plus_arem_non_a_paid_credited_alt_required", "recipient_extent", "scope_3"], exceptions := [], temporal := ["during_the_taxable_year_alt_b_paid_permanently_set_aside_alt"] }

theorem shardTransport8885 :
    readRule rule = ("O", "capital_gains_plus_losses_gains",
      "be_excluded", "excluded",
      ["adjunct_sale_alt_exchange_of_capital_assets", "locative_section_642_c", "object_qualifier_thatm_such_gains_arem_allocated", "purpose_purposes_specified", "recipient_any_beneficiary", "recipient_be_distributed", "recipient_be_used", "recipient_corpus_plus_arem_non_a_paid_credited_alt_required", "recipient_extent", "scope_3"], [],
      ["during_the_taxable_year_alt_b_paid_permanently_set_aside_alt"]) := rfl

#print axioms shardTransport8885
end c916deb2c

-- Original draft: clause:sha256:8fc8d8a0a3dfd4ea6b8f5c3a8445e5aa6e2262871b4189c65fa2a72730856d8e
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace ce3d0dc47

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

def rule : CanonicalRule := { modality := "O", actor := "abusive_transactions_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_part_including_regulations", "recipient_prevent_avoidance_of_such_purposes", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8892 :
    readRule rule = ("O", "abusive_transactions_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_part_including_regulations", "recipient_prevent_avoidance_of_such_purposes", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8892
end ce3d0dc47

-- Original draft: clause:sha256:a18168af571f6d7e22c88f09ec7b647fc0d4048e6ec0bc2b946d3c0d18504c83
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace cc66bec6f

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with back-up withholding Except to the extent otherwise provided in regulations, this subchapter", verb := "shall be applied with respect to payments subject to withholding under section 3406", items := ["(1) by allocating between the estate or trust and its beneficiaries any credit allowable under section 31(c) (on the basis of their respective shares of any such payment taken into account under this subchapter)", "(2) by treating each beneficiary to whom such credit is allocated as if an amount equal to such credit has been paid to him by the estate or trust", "(3) by allowing the estate or trust a deduction in an amount equal to the credit so allocated to beneficiaries"], scope := ["(d)"], crossRefs := ["section 31(c)", "section 3406"] }

theorem shardTransport8895 :
    readEnumerated rule = ("Coordination with back-up withholding Except to the extent otherwise provided in regulations, this subchapter", "shall be applied with respect to payments subject to withholding under section 3406", ["(1) by allocating between the estate or trust and its beneficiaries any credit allowable under section 31(c) (on the basis of their respective shares of any such payment taken into account under this subchapter)", "(2) by treating each beneficiary to whom such credit is allocated as if an amount equal to such credit has been paid to him by the estate or trust", "(3) by allowing the estate or trust a deduction in an amount equal to the credit so allocated to beneficiaries"], ["(d)"], ["section 31(c)", "section 3406"]) := rfl

#print axioms shardTransport8895
end cc66bec6f

-- Original draft: clause:sha256:aabc9ffa70c0beda134640bb1c9477efd4bb8ef0db81207af1e841e2c1bd06c0
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace c5dc1b1ce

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_transactions_cond_any_loan_alt_use", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_of_property_ism_taken_into_account", "actor_qualifier_under_paragraph_1_any_subsequent_transaction_between_the_cce6868a", "condition_any_loan_alt_use_of_property_ism_taken_c6b77b8f", "manner_way_of_complete_alt_partial_repayment_satisfaction_cancellation_d75e8f0a", "object_qualifier_of_this_title", "purpose_purposes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8906 :
    readRule rule = ("O", "subsequent_transactions_cond_any_loan_alt_use",
      "be_disregarded", "disregarded",
      ["actor_qualifier_of_property_ism_taken_into_account", "actor_qualifier_under_paragraph_1_any_subsequent_transaction_between_the_cce6868a", "condition_any_loan_alt_use_of_property_ism_taken_c6b77b8f", "manner_way_of_complete_alt_partial_repayment_satisfaction_cancellation_d75e8f0a", "object_qualifier_of_this_title", "purpose_purposes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8906
end c5dc1b1ce

-- Original draft: clause:sha256:b432890f2c56024783c354cc935431f94c553158a3d61d0877fd726301d8a980
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace c79e7f393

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "lesser_of_a_the_basis_of_such_property", conditions := ["actor_qualifier_of_distribution_in_the_case_of_any_distribution_25c3e5e1", "actor_qualifier_under_sections_661_a_2_plus_662_a_2", "locative_hands_of_the_beneficiary_asm_determined_under_paragraph_fd0bfb41", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8897 :
    readRule rule = ("O", "amount",
      "be_the", "lesser_of_a_the_basis_of_such_property",
      ["actor_qualifier_of_distribution_in_the_case_of_any_distribution_25c3e5e1", "actor_qualifier_under_sections_661_a_2_plus_662_a_2", "locative_hands_of_the_beneficiary_asm_determined_under_paragraph_fd0bfb41", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8897
end c79e7f393

-- Original draft: clause:sha256:d914daf27883c489addfdfc2a50a19ec28722982fed1f8e0befe5c1430f7a53e
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace cdef07dec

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_modifications", "actor_qualifier_specified_in_paragraphs_5_plus_6", "condition_cond_the_estate_alt_trust_ism_allowed_a_ad67a051", "locative_section_642_c_ism_deemed", "locative_those_paragraphs", "object_qualifier_thatm_the_amount_of_income_whichm_ism_paid_permanently_set_aside_alt", "purpose_purposes_specified", "recipient_be_used", "recipient_consist_of_items_specified", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport8893 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_modifications", "actor_qualifier_specified_in_paragraphs_5_plus_6", "condition_cond_the_estate_alt_trust_ism_allowed_a_ad67a051", "locative_section_642_c_ism_deemed", "locative_those_paragraphs", "object_qualifier_thatm_the_amount_of_income_whichm_ism_paid_permanently_set_aside_alt", "purpose_purposes_specified", "recipient_be_used", "recipient_consist_of_items_specified", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport8893
end cdef07dec

-- Original draft: clause:sha256:e606b8b8bdc93edf72d9897f16b4fd3cdf614a1be8aaec211c40955da6caf866
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace ce76a5a9c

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

def rule : CanonicalRule := { modality := "O", actor := "extraordinary_dividends_plus_taxable_stock_dividends", action := "be_excluded", object := "those_items", conditions := ["actor_qualifier_whichm_distribute_current_income_only_there", "locative_good_faith_does_non_pay_alt_credit", "manner_reason_of_his_determination_thatm_such_dividends_arem_allocable", "object_qualifier_of_gross_income_constituting_extraordinary_dividends_alt_taxable_stock_dividends", "object_qualifier_whichm_the_fiduciary_acting", "purpose_purposes_only_of_subpart_b_relating", "recipient_any_beneficiary", "recipient_corpus_under_the_terms_of_the_governing_instrument_plus_applicable_local_law", "recipient_trusts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8888 :
    readRule rule = ("O", "extraordinary_dividends_plus_taxable_stock_dividends",
      "be_excluded", "those_items",
      ["actor_qualifier_whichm_distribute_current_income_only_there", "locative_good_faith_does_non_pay_alt_credit", "manner_reason_of_his_determination_thatm_such_dividends_arem_allocable", "object_qualifier_of_gross_income_constituting_extraordinary_dividends_alt_taxable_stock_dividends", "object_qualifier_whichm_the_fiduciary_acting", "purpose_purposes_only_of_subpart_b_relating", "recipient_any_beneficiary", "recipient_corpus_under_the_terms_of_the_governing_instrument_plus_applicable_local_law", "recipient_trusts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8888
end ce76a5a9c

-- Original draft: clause:sha256:e72906286192caddf69f6f5dfbd04bc759f7705ac69ad45a2e7bd3bc2eafaecd
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace c0112b16d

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

def rule : ConstitutiveRule := { preamble := "Exception for distributions described in section 663(a) This subsection", verb := "shall not apply", complement := "to any distribution described in section 663(a)", scope := ["(4)"], crossRefs := ["section 663(a)", "this subsection"] }

theorem shardTransport8899 :
    readConstitutive rule = ("Exception for distributions described in section 663(a) This subsection", "shall not apply", "to any distribution described in section 663(a)", ["(4)"], ["section 663(a)", "this subsection"]) := rfl

#print axioms shardTransport8899
end c0112b16d

-- Original draft: clause:sha256:eef1ff0767e0f5b1ec743046d7567c977fec8a82d8c219166bb9c1bed42d1a24
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace cdfa5be13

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a husband and wife", verb := "shall be treated", complement := "as 1 person", scope := [], crossRefs := [] }

theorem shardTransport8901 :
    readConstitutive rule = ("For purposes of the preceding sentence, a husband and wife", "shall be treated", "as 1 person", [], []) := rfl

#print axioms shardTransport8901
end cdfa5be13

-- Original draft: clause:sha256:f908ba0bf5c12fa9cbcf368a3e2459c9e35527a294a62ee3389b2d59df11a986
-- 26 U.S.C. § 643 (kernel_status=pass)
namespace cf4d06926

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

def rule : CanonicalRule := { modality := "O", actor := "losses", action := "be_excluded", object := "exceptm", conditions := ["adjunct_sale_alt_exchange_of_capital_assets", "adjunct_sale_alt_exchange_of_capital_assets_whichm_arem_paid_credited_alt_required", "locative_account", "locative_determining_the_amount_of_gains", "recipient_any_beneficiary", "recipient_be_distributed", "recipient_extent_such_losses_arem_taken"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport8886 :
    readRule rule = ("O", "losses",
      "be_excluded", "exceptm",
      ["adjunct_sale_alt_exchange_of_capital_assets", "adjunct_sale_alt_exchange_of_capital_assets_whichm_arem_paid_credited_alt_required", "locative_account", "locative_determining_the_amount_of_gains", "recipient_any_beneficiary", "recipient_be_distributed", "recipient_extent_such_losses_arem_taken"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport8886
end cf4d06926

-- Registration of usc:us:26:643 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec643
