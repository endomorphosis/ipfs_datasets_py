-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b57160608847e6032b67ee436bb49dab6f3dcfe392a5a2e76e264a87b72263
-- 26 U.S.C. § 467 (kernel_status=pass)
namespace c274f6867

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

def rule : CanonicalRule := { modality := "O", actor := "such_gain", action := "be_recognized", object := "recognized", conditions := [], exceptions := ["exception_any_other_provision_of_this_subtitle"], temporal := [] }

theorem shardTransport6023 :
    readRule rule = ("O", "such_gain",
      "be_recognized", "recognized",
      [], ["exception_any_other_provision_of_this_subtitle"],
      []) := rfl

#print axioms shardTransport6023
end c274f6867

-- Original draft: clause:sha256:1205e4ee17ef275e4accaa77936c3abd68d3bf0b3ee9e2768b2b2a3238fda34f
-- 26 U.S.C. § 467 (kernel_status=pass)
namespace cb69070c0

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

def rule : CanonicalRule := { modality := "O", actor := "discount_plus_interest_rate", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "cross_reference_a_2_the_rate_used", "cross_reference_section_1274_d", "locative_effect_at_the_time_the_agreement_ism_entered", "locative_into", "purpose_purposes_of_computing_present_value_plus_interest", "recipient_110_percent_of_the_applicable_federal_rate_determined", "recipient_debt_instruments_having_a_maturity_equal", "recipient_term_of_the_agreement", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6026 :
    readRule rule = ("O", "discount_plus_interest_rate",
      "be_equal", "equal",
      ["adjunct_respect", "cross_reference_a_2_the_rate_used", "cross_reference_section_1274_d", "locative_effect_at_the_time_the_agreement_ism_entered", "locative_into", "purpose_purposes_of_computing_present_value_plus_interest", "recipient_110_percent_of_the_applicable_federal_rate_determined", "recipient_debt_instruments_having_a_maturity_equal", "recipient_term_of_the_agreement", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6026
end cb69070c0

-- Original draft: clause:sha256:15e7b8de5c72a28900b181848e5b9f52f1ec21b184e48dad16818c13ea65fde8
-- 26 U.S.C. § 467 (kernel_status=pass)
namespace ce6f41984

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any amount to which section 404 or 404A (or any other provision specified in regulations) applies", scope := [], crossRefs := ["section 404"] }

theorem shardTransport6029 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any amount to which section 404 or 404A (or any other provision specified in regulations) applies", [], ["section 404"]) := rfl

#print axioms shardTransport6029
end ce6f41984

-- Original draft: clause:sha256:1a88661235c8b8cc0d183838015abfce0bf6abcfbc8b4c7370bba6f77f91a4a8
-- 26 U.S.C. § 467 (kernel_status=pass)
namespace c29b44182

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

def rule : EnumeratedObligationRule := { preamble := "Accrual of rental payments (1) Allocation follows agreement Except as provided in paragraph (2), the determination of the amount of the rent under any section 467 rental agreement which accrues during any taxable year", verb := "shall be made", items := ["(A) by allocating rents in accordance with the agreement", "(B) by taking into account any rent to be paid after the close of the period in an amount determined under regulations which shall be based on present value concepts"], scope := ["(b)"], crossRefs := ["section 467"] }

theorem shardTransport6019 :
    readEnumerated rule = ("Accrual of rental payments (1) Allocation follows agreement Except as provided in paragraph (2), the determination of the amount of the rent under any section 467 rental agreement which accrues during any taxable year", "shall be made", ["(A) by allocating rents in accordance with the agreement", "(B) by taking into account any rent to be paid after the close of the period in an amount determined under regulations which shall be based on present value concepts"], ["(b)"], ["section 467"]) := rfl

#print axioms shardTransport6019
end c29b44182

-- Original draft: clause:sha256:388856785a67eb6f2ddf56d274abf8f95626a3c09cb6792cc232505796348381
-- 26 U.S.C. § 467 (kernel_status=pass)
namespace c9fdec04e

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

def rule : CanonicalRule := { modality := "F", actor := "certain_options", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_lessee_toward_renew_non_taken_into_account_4a3e208a", "locative_computing_the_term_of_any_agreement", "purpose_purposes_of_this_section_any_extension_whichm_ism_f9ee7c72", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6027 :
    readRule rule = ("F", "certain_options",
      "be_taken", "into_account",
      ["actor_qualifier_of_lessee_toward_renew_non_taken_into_account_4a3e208a", "locative_computing_the_term_of_any_agreement", "purpose_purposes_of_this_section_any_extension_whichm_ism_f9ee7c72", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6027
end c9fdec04e

-- Original draft: clause:sha256:4861ab2883ca22f9a123e22d94cc543727ed6ec120d9ad29f5298b3845f2c9cb
-- 26 U.S.C. § 467 (kernel_status=pass)
namespace c6faf27a3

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

def rule : CanonicalRule := { modality := "O", actor := "comparable_rules", action := "apply", object := "in_the_case_of_payments", conditions := ["discourse_also", "manner_secretary_rules_comparable", "purpose_services_under_regulations_prescribed", "purpose_services_whichm_meet_requirements_comparable", "recipient_requirements_of_subsection_d", "recipient_rules_of_subsection_a_2", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6028 :
    readRule rule = ("O", "comparable_rules",
      "apply", "in_the_case_of_payments",
      ["discourse_also", "manner_secretary_rules_comparable", "purpose_services_under_regulations_prescribed", "purpose_services_whichm_meet_requirements_comparable", "recipient_requirements_of_subsection_d", "recipient_rules_of_subsection_a_2", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6028
end c6faf27a3

-- Original draft: clause:sha256:4ec9519268d81fc80ffa3c9ddd2e510fff242cbbb0e0a997abf8d6f7598e6e31
-- 26 U.S.C. § 467 (kernel_status=pass)
namespace c0f0ce802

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

def rule : ConstitutiveRule := { preamble := "Recapture of prior understated inclusions under leaseback or long-term agreements (1) In general If— (A) the lessor under any section 467 rental agreement disposes of any property subject to such agreement during the term of such agreement, and (B) such agreement is a leaseback or long-term agreement to which paragraph (2) of subsection (b) did not apply, the recapture amount", verb := "shall be treated", complement := "as ordinary income", scope := ["(c)"], crossRefs := ["section 467"] }

theorem shardTransport6022 :
    readConstitutive rule = ("Recapture of prior understated inclusions under leaseback or long-term agreements (1) In general If— (A) the lessor under any section 467 rental agreement disposes of any property subject to such agreement during the term of such agreement, and (B) such agreement is a leaseback or long-term agreement to which paragraph (2) of subsection (b) did not apply, the recapture amount", "shall be treated", "as ordinary income", ["(c)"], ["section 467"]) := rfl

#print axioms shardTransport6022
end c0f0ce802

-- Original draft: clause:sha256:753e1fec9c108fc9e0b8d7b8bced036646fbda4baebbe1a1bffb7c710d68736f
-- 26 U.S.C. § 467 (kernel_status=pass)
namespace c3e8d1e79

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

def rule : CanonicalRule := { modality := "O", actor := "accrual_method_on_present_value_basis", action := "be_taken", object := "into_account", conditions := ["adjunct_amounts_whichm_werem_taken", "condition_lessor_alt_lessee_under_any_section_467_rental_agreement_there", "cross_reference_b_plus_2_interest", "cross_reference_this_subsection", "locative_account", "purpose_any_taxable_year_the_sum_of_1_the_48da3e9c", "purpose_prior_taxable_years_plus_whichm_arem_unpaid", "purpose_purposes_of_this_title", "purpose_year", "scope_a"], exceptions := [], temporal := ["during_such_taxable_year_asm_determined"] }

theorem shardTransport6018 :
    readRule rule = ("O", "accrual_method_on_present_value_basis",
      "be_taken", "into_account",
      ["adjunct_amounts_whichm_werem_taken", "condition_lessor_alt_lessee_under_any_section_467_rental_agreement_there", "cross_reference_b_plus_2_interest", "cross_reference_this_subsection", "locative_account", "purpose_any_taxable_year_the_sum_of_1_the_48da3e9c", "purpose_prior_taxable_years_plus_whichm_arem_unpaid", "purpose_purposes_of_this_title", "purpose_year", "scope_a"], [],
      ["during_such_taxable_year_asm_determined"]) := rfl

#print axioms shardTransport6018
end c3e8d1e79

-- Original draft: clause:sha256:7f8fd7972db2823358d69c68cc0cfc39fe1d2fc0526674bdc59d66c3941176c7
-- 26 U.S.C. § 467 (kernel_status=pass)
namespace c9feaf649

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_subparagraph_b", "adjunct_disposition_under_any_other_provision_of_this_subtitle", "manner_amount_of_any_gain_treated", "object_qualifier_asm_ordinary_income"], exceptions := [], temporal := [] }

theorem shardTransport6024 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_subparagraph_b", "adjunct_disposition_under_any_other_provision_of_this_subtitle", "manner_amount_of_any_gain_treated", "object_qualifier_asm_ordinary_income"], [],
      []) := rfl

#print axioms shardTransport6024
end c9feaf649

-- Original draft: clause:sha256:b0681aee4a41891a375ccc54060b51590937bf39ce78b6092a5cf85239d6dd6b
-- 26 U.S.C. § 467 (kernel_status=pass)
namespace c91a91de3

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

def rule : ConstitutiveRule := { preamble := "Section not to apply to agreements involving payments of $250,000 or less This section", verb := "shall not apply", complement := "to any amount to be paid for the use of property if the sum of the following amounts does not exceed $250,000— (A) the aggregate amount of payments received as consideration for such use of property, and (B) the aggregate value of any other consideration to be received for such use of property", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6025 :
    readConstitutive rule = ("Section not to apply to agreements involving payments of $250,000 or less This section", "shall not apply", "to any amount to be paid for the use of property if the sum of the following amounts does not exceed $250,000— (A) the aggregate amount of payments received as consideration for such use of property, and (B) the aggregate value of any other consideration to be received for such use of property", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6025
end c91a91de3

-- Original draft: clause:sha256:bd663f602bc0c9fdf692b7d239112bd07116b2729b5bfc54ba350564fc432e33
-- 26 U.S.C. § 467 (kernel_status=pass)
namespace c3e594109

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_contingent_payments", "object_qualifier_asm_maym_be_appropriate", "purpose_application_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations_providing", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6030 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_contingent_payments", "object_qualifier_asm_maym_be_appropriate", "purpose_application_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations_providing", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6030
end c3e594109

-- Original draft: clause:sha256:e7d32e634d4058f6bfdf5334f37926f673f0c110a6b6aaf3b1babfc7a8236ac7
-- 26 U.S.C. § 467 (kernel_status=pass)
namespace c976490b6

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_toward_disqualification", action := "prescribe", object := "regulations_setting_forth_circumstances_under", conditions := ["adjunct_fixed_percentage_of_lessee_receipts_alt_similar_amounts_82078325", "locative_amounts_paid", "locative_amounts_paid_determined", "locative_certain_cases_the_secretary", "manner_reference", "object_qualifier_whichm_agreements_will_non_be_treated_asm_disqualified_6196105f", "recipient_a_changes", "recipient_price_indices_b_rents_based", "recipient_unrelated_3rd_parties", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6021 :
    readRule rule = ("O", "exceptions_toward_disqualification",
      "prescribe", "regulations_setting_forth_circumstances_under",
      ["adjunct_fixed_percentage_of_lessee_receipts_alt_similar_amounts_82078325", "locative_amounts_paid", "locative_amounts_paid_determined", "locative_certain_cases_the_secretary", "manner_reference", "object_qualifier_whichm_agreements_will_non_be_treated_asm_disqualified_6196105f", "recipient_a_changes", "recipient_price_indices_b_rents_based", "recipient_unrelated_3rd_parties", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6021
end c976490b6

-- Original draft: clause:sha256:ea641f3ddc3cdaae73d15ae4b54bb51e59cb2725b63acf43eb32fbf43686ab82
-- 26 U.S.C. § 467 (kernel_status=pass)
namespace c334383e6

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_thatm", object := "portion_of_the_constant_rental_amount", conditions := ["actor_qualifier_of_the_rent", "actor_qualifier_whichm_accrues_throughout_any_taxable_year", "adjunct_respect", "condition_in_the_case_of_any_section_467_rental_9df66373", "recipient_such_agreement_whichm_ism_allocable", "recipient_such_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport6020 :
    readRule rule = ("O", "portion",
      "be_thatm", "portion_of_the_constant_rental_amount",
      ["actor_qualifier_of_the_rent", "actor_qualifier_whichm_accrues_throughout_any_taxable_year", "adjunct_respect", "condition_in_the_case_of_any_section_467_rental_9df66373", "recipient_such_agreement_whichm_ism_allocable", "recipient_such_taxable_year"], [],
      []) := rfl

#print axioms shardTransport6020
end c334383e6

-- Registration of usc:us:26:467 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec467
