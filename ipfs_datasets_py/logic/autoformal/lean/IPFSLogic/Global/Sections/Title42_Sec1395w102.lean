-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037f2baf98e16de354cb1d3b5421aac16e26ea32ad84455c94397e6ad33ab441
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace ca220a8ca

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_equal", object := "equal", conditions := ["actor_qualifier_11983ea25304", "actor_qualifier_2897c952c9fe", "locative_b4ade8a86821", "locative_eb68e0ce129a", "manner_a47d17a4f20e", "purpose_ce9b35f7e091", "purpose_d5536ac51320", "recipient_3abbc70f1541", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7170 :
    readRule rule = ("O", "adjustment",
      "be_equal", "equal",
      ["actor_qualifier_11983ea25304", "actor_qualifier_2897c952c9fe", "locative_b4ade8a86821", "locative_eb68e0ce129a", "manner_a47d17a4f20e", "purpose_ce9b35f7e091", "purpose_d5536ac51320", "recipient_3abbc70f1541", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7170
end ca220a8ca

-- Original draft: clause:sha256:03fce076db6ff18cc81d99ec046635c439b994760aba9fcedb34489204590bd1
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c9af299e9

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_a_pdp_sponsor_offering_a_prescription_drug_plan_alt_an_ma_organization_offering_an_ma_pd_plan", action := "disclose", object := "toward_the_secretary", conditions := ["adjunct_pharmacies_plus_other_dispensers", "adjunct_through", "locative_form_of_lower_subsidies_lower_monthly_beneficiary_prescription_244b8d91", "locative_manner_specified", "locative_paragraph_1_b_made_available", "manner_manufacturer_whichm_arem_passed", "manner_secretary_the_aggregate_negotiated_price_concessions_described", "recipient_sponsor_alt_organization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7184 :
    readRule rule = ("O", "disclosure_a_pdp_sponsor_offering_a_prescription_drug_plan_alt_an_ma_organization_offering_an_ma_pd_plan",
      "disclose", "toward_the_secretary",
      ["adjunct_pharmacies_plus_other_dispensers", "adjunct_through", "locative_form_of_lower_subsidies_lower_monthly_beneficiary_prescription_244b8d91", "locative_manner_specified", "locative_paragraph_1_b_made_available", "manner_manufacturer_whichm_arem_passed", "manner_secretary_the_aggregate_negotiated_price_concessions_described", "recipient_sponsor_alt_organization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7184
end c9af299e9

-- Original draft: clause:sha256:0c5bd04efd7dfdcf6953c6536922af379eb70a5286f90eed365991a8734273d3
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c53dedc74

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

def rule : ConstitutiveRule := { preamble := "Use of tiers Nothing in this part", verb := "shall be construed", complement := "as preventing a PDP sponsor or an MA organization from applying tiered copayments under a plan, so long as such tiered copayments are consistent with subparagraphs (A)(ii), (C), and (D)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7162 :
    readConstitutive rule = ("Use of tiers Nothing in this part", "shall be construed", "as preventing a PDP sponsor or an MA organization from applying tiered copayments under a plan, so long as such tiered copayments are consistent with subparagraphs (A)(ii), (C), and (D)", ["(B)"], []) := rfl

#print axioms shardTransport7162
end c53dedc74

-- Original draft: clause:sha256:186b8ebcca6823f43a89ecefd115df1aa5c14ad7859bc9275d1d894d1d7ba70d
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace ca1258ed0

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "as changing the computation of incurred costs under subsection (b)(4)", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport7160 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "as changing the computation of incurred costs under subsection (b)(4)", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport7160
end ca1258ed0

-- Original draft: clause:sha256:19960ed642a938f6639acb7c915391e3cdeb839e7d09709f2ab5b4d505382916
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace cbc71fa85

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

def rule : CanonicalRule := { modality := "F", actor := "medicare_covered_drugs_a_drug_prescribed", action := "be_so", object := "considered", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_be_a_covered_part_d_drug_under_this_part", "adjunct_respect", "condition_payment", "condition_payment_for_such_drug_asm_so_prescribed_plus_dispensed_alt_administered", "purpose_application_of_a_deductible_under_part_a_alt_b", "purpose_part_d_eligible_individual", "purpose_such_drug_asm_so_prescribed_plus_dispensed_alt_administered", "purpose_thatm_individual", "recipient_thatm_individual_ism_available_alt_wouldm_be_available_but", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7186 :
    readRule rule = ("F", "medicare_covered_drugs_a_drug_prescribed",
      "be_so", "considered",
      ["actor_qualifier_thatm_wouldm_otherwisem_be_a_covered_part_d_drug_under_this_part", "adjunct_respect", "condition_payment", "condition_payment_for_such_drug_asm_so_prescribed_plus_dispensed_alt_administered", "purpose_application_of_a_deductible_under_part_a_alt_b", "purpose_part_d_eligible_individual", "purpose_such_drug_asm_so_prescribed_plus_dispensed_alt_administered", "purpose_thatm_individual", "recipient_thatm_individual_ism_available_alt_wouldm_be_available_but", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7186
end cbc71fa85

-- Original draft: clause:sha256:22d1480a6f5bdacf52a5b8644cbb34641b62ccc4fd3334ad46f794e17f059bb1
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c960117d0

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

def rule : CanonicalRule := { modality := "O", actor := "material_misrepresentation", action := "constitute", object := "grounds", conditions := ["actor_qualifier_described_in_the_preceding_sentence", "actor_qualifier_of_the_information", "adjunct_process_established", "locative_any_plan_under_plus_asm_applied_under_this_part_under", "locative_standards_set", "manner_individual_asm_defined", "manner_secretary", "manner_secretary_plus_determined", "purpose_period_specified", "purpose_termination_of_enrollment"], exceptions := [], temporal := [] }

theorem shardTransport7175 :
    readRule rule = ("O", "material_misrepresentation",
      "constitute", "grounds",
      ["actor_qualifier_described_in_the_preceding_sentence", "actor_qualifier_of_the_information", "adjunct_process_established", "locative_any_plan_under_plus_asm_applied_under_this_part_under", "locative_standards_set", "manner_individual_asm_defined", "manner_secretary", "manner_secretary_plus_determined", "purpose_period_specified", "purpose_termination_of_enrollment"], [],
      []) := rfl

#print axioms shardTransport7175
end c960117d0

-- Original draft: clause:sha256:28ea4db57e8f5894afdefbd4adfe4eb4c21d29692c244151c8af4dd36acb7315
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace ca87a3cd8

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this part", verb := "shall be construed", complement := "as preventing a PDP sponsor or an MA organization offering an MA–PD plan from reducing to zero the cost-sharing otherwise applicable to preferred or generic drugs", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7177 :
    readConstitutive rule = ("Construction Nothing in this part", "shall be construed", "as preventing a PDP sponsor or an MA organization offering an MA–PD plan from reducing to zero the cost-sharing otherwise applicable to preferred or generic drugs", ["(5)"], []) := rfl

#print axioms shardTransport7177
end ca87a3cd8

-- Original draft: clause:sha256:2a6c6998e7f165afd718c8e25d7a83bdf1e40759486b8edeb3530d10980265ed
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace cc06cfe50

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "revise", object := "list_of_compendia", conditions := ["locative_asm_ism_appropriate", "object_qualifier_described", "purpose_drugs", "purpose_identifying_medically_accepted_indications", "purpose_purposes_of_applying_subparagraph_a_ii_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7188 :
    readRule rule = ("O", "update",
      "revise", "list_of_compendia",
      ["locative_asm_ism_appropriate", "object_qualifier_described", "purpose_drugs", "purpose_identifying_medically_accepted_indications", "purpose_purposes_of_applying_subparagraph_a_ii_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7188
end cc06cfe50

-- Original draft: clause:sha256:393ff6b61888cae55d42e9064a1552b5f9257f6e05400ca02f778b2bff241fab
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c98bd5f71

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_required_deductible_the_deductible_under_the_coverage", action := "exceed", object := "deductible_amount_specified", conditions := ["cross_reference_b_1", "purpose_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7180 :
    readRule rule = ("F", "maximum_required_deductible_the_deductible_under_the_coverage",
      "exceed", "deductible_amount_specified",
      ["cross_reference_b_1", "purpose_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7180
end c98bd5f71

-- Original draft: clause:sha256:6c804559b8b5e29d7f75362c24a411b25db9633eef09a07786288ba1e8fa4c99
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c4de6d360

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

def rule : ConstitutiveRule := { preamble := "Same maximum monthly cap on cost-sharing The maximum monthly cap on cost-sharing payments", verb := "shall apply", complement := "to coverage with respect to an enrollee who has made an election pursuant to clause (i) of subsection (b)(2)(E) under the option provided under such subsection", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7181 :
    readConstitutive rule = ("Same maximum monthly cap on cost-sharing The maximum monthly cap on cost-sharing payments", "shall apply", "to coverage with respect to an enrollee who has made an election pursuant to clause (i) of subsection (b)(2)(E) under the option provided under such subsection", ["(4)"], []) := rfl

#print axioms shardTransport7181
end c4de6d360

-- Original draft: clause:sha256:7d23d46b42ca402e0e9a890b7d806dbc38053b264b46d3c5bc698002a7246f00
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c033d41ee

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

def rule : ConstitutiveRule := { preamble := "Inclusion of costs paid under maximum monthly cap option In applying subparagraph (A), with respect to an enrollee who has made an election pursuant to clause (i) of paragraph (2)(E), costs", verb := "shall be treated", complement := "as incurred if such costs are paid by a PDP sponsor or an MA organization under the option provided under such paragraph", scope := ["(F)"], crossRefs := [] }

theorem shardTransport7176 :
    readConstitutive rule = ("Inclusion of costs paid under maximum monthly cap option In applying subparagraph (A), with respect to an enrollee who has made an election pursuant to clause (i) of paragraph (2)(E), costs", "shall be treated", "as incurred if such costs are paid by a PDP sponsor or an MA organization under the option provided under such paragraph", ["(F)"], []) := rfl

#print axioms shardTransport7176
end c033d41ee

-- Original draft: clause:sha256:7dadf49e963ef9a12e6c4d8fd797637fb7da4909db318409d00b609abef7c539
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c5a50ee2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_calculate_the_dollar_amounts_specified", conditions := ["adjunct_c00276de136c", "locative_fd29ae1d135f", "purpose_eadfed719dbd"], exceptions := [], temporal := ["after_2023"] }

theorem shardTransport7172 :
    readRule rule = ("O", "secretary",
      "continue", "toward_calculate_the_dollar_amounts_specified",
      ["adjunct_c00276de136c", "locative_fd29ae1d135f", "purpose_eadfed719dbd"], [],
      ["after_2023"]) := rfl

#print axioms shardTransport7172
end c5a50ee2f

-- Original draft: clause:sha256:9eef985e0ce756abc25b94b6340469e25f3f94c7359cc791a8f1a1e0f5600e3e
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace cba11d5bd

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this paragraph", verb := "shall be construed", complement := "as affecting the application of subsection (c)(3)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport7158 :
    readConstitutive rule = ("Construction Nothing in this paragraph", "shall be construed", "as affecting the application of subsection (c)(3)", ["(II)"], []) := rfl

#print axioms shardTransport7158
end cba11d5bd

-- Original draft: clause:sha256:a073d2d222b2520e808849d517a998fdc08058a387d031a00c3c465112af400b
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c1c671a3e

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_any_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_f55fbc69b987", "recipient_b270ea8c4eaf", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7173 :
    readRule rule = ("O", "rounding_any_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_f55fbc69b987", "recipient_b270ea8c4eaf", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7173
end c1c671a3e

-- Original draft: clause:sha256:afa34803345825da5a4635722475193119e22f2bae1b429d3a953cef811a1ef5
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace ca6632b86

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_established", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_this_clause_thatm_ism_non_a_multiple_of_a_5_cents", "recipient_nearest_multiple_of_5_cents"], exceptions := [], temporal := [] }

theorem shardTransport7171 :
    readRule rule = ("O", "any_amount_established",
      "be_rounded", "rounded",
      ["actor_qualifier_under_this_clause_thatm_ism_non_a_multiple_of_a_5_cents", "recipient_nearest_multiple_of_5_cents"], [],
      []) := rfl

#print axioms shardTransport7171
end ca6632b86

-- Original draft: clause:sha256:b83593dd16beeb2b787112d95c8b066f10e8ecef60b7c34b90c902dcc4b0cf65
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace ceb57b37e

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_prescription_drug_coverage_requirements_a_prescription_drug_plan_alt_an_ma_pd_plan", action := "provide", object := "different_prescription_drug_benefit_design", conditions := ["adjunct_standard_prescription_drug_coverage_so_long_asm_the_secretary_determines_consistent", "adjunct_thatm_the_following_requirements_arem_met_plus_the_plan_applies", "purpose_plus_receives_the_approval_of_the_secretary", "purpose_such_benefit_design_1_assuring_at_least_actuarially_903c8c3c", "recipient_actuarial_value_of_standard_prescription_drug_coverage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7179 :
    readRule rule = ("P", "alternative_prescription_drug_coverage_requirements_a_prescription_drug_plan_alt_an_ma_pd_plan",
      "provide", "different_prescription_drug_benefit_design",
      ["adjunct_standard_prescription_drug_coverage_so_long_asm_the_secretary_determines_consistent", "adjunct_thatm_the_following_requirements_arem_met_plus_the_plan_applies", "purpose_plus_receives_the_approval_of_the_secretary", "purpose_such_benefit_design_1_assuring_at_least_actuarially_903c8c3c", "recipient_actuarial_value_of_standard_prescription_drug_coverage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7179
end ceb57b37e

-- Original draft: clause:sha256:bac0f446f8353d75e2a1596b3c1da7e6962db0b754b10cd57be042e6425e433f
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c9a8fa080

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

def rule : ConstitutiveRule := { preamble := "Clarification regarding past due amounts Nothing in this subparagraph", verb := "shall be construed", complement := "as prohibiting a PDP sponsor or an MA organization from billing an enrollee for an amount owed under this subparagraph", scope := ["(V)"], crossRefs := [] }

theorem shardTransport7166 :
    readConstitutive rule = ("Clarification regarding past due amounts Nothing in this subparagraph", "shall be construed", "as prohibiting a PDP sponsor or an MA organization from billing an enrollee for an amount owed under this subparagraph", ["(V)"], []) := rfl

#print axioms shardTransport7166
end c9a8fa080

-- Original draft: clause:sha256:c1816fd40701a3ff91a984a4624187154c9753b70bb520637da92a9f7b27be9c
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace cea5e6c10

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_negotiated_prices_1_access_a", action := "provide", object := "enrollees", conditions := ["adjunct_0b84f473fa9c", "adjunct_ba6fe2d885bb", "locative_81c55da1b53d", "locative_8391df469e23", "manner_53e2888de7ce", "purpose_1d7506642a72", "purpose_b17b8b21573c", "purpose_e5f9779690c6", "recipient_1dbec91d4c30", "recipient_2762125d80e6", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7182 :
    readRule rule = ("O", "access_toward_negotiated_prices_1_access_a",
      "provide", "enrollees",
      ["adjunct_0b84f473fa9c", "adjunct_ba6fe2d885bb", "locative_81c55da1b53d", "locative_8391df469e23", "manner_53e2888de7ce", "purpose_1d7506642a72", "purpose_b17b8b21573c", "purpose_e5f9779690c6", "recipient_1dbec91d4c30", "recipient_2762125d80e6", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7182
end cea5e6c10

-- Original draft: clause:sha256:c48baf07253bf4df3bef6d7022d1f697fe8a47c5f51d39bc9965bf483ee3ea78
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c17594d84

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

def rule : CanonicalRule := { modality := "P", actor := "audits_toward_protect_against_fraud_plus_abuse_plus_toward_ensure_proper_disclosures_plus_accounting", action := "conduct", object := "periodic_audits_directly_alt", conditions := ["actor_qualifier_under_this_part_plus_in_accordance_with_asm_applied_under_the_secretary", "adjunct_contracts_of_the_financial_statements_plus_records_of_pdp_sponsors", "adjunct_respect", "recipient_ma_pd_plans", "recipient_prescription_drug_plans_plus_ma_organizations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7185 :
    readRule rule = ("P", "audits_toward_protect_against_fraud_plus_abuse_plus_toward_ensure_proper_disclosures_plus_accounting",
      "conduct", "periodic_audits_directly_alt",
      ["actor_qualifier_under_this_part_plus_in_accordance_with_asm_applied_under_the_secretary", "adjunct_contracts_of_the_financial_statements_plus_records_of_pdp_sponsors", "adjunct_respect", "recipient_ma_pd_plans", "recipient_prescription_drug_plans_plus_ma_organizations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7185
end c17594d84

-- Original draft: clause:sha256:c809ef3536f41b10a1a33b62c33c4015b68060ccdede567ec4337a895e0b511d
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c9d6fa8c7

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

def rule : CanonicalRule := { modality := "O", actor := "negotiated_prices", action := "take", object := "into_account_negotiated_price_concessions_such", conditions := ["condition_subparagraph_d", "object_qualifier_asm_discounts_direct_alt_indirect_subsidies_rebates_plus_direct_alt_indirect_remunerations", "purpose_covered_part_d_drugs_plus_include_any_dispensing_fees", "purpose_purposes_of_this_part_negotiated_prices", "purpose_such_drugs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7183 :
    readRule rule = ("O", "negotiated_prices",
      "take", "into_account_negotiated_price_concessions_such",
      ["condition_subparagraph_d", "object_qualifier_asm_discounts_direct_alt_indirect_subsidies_rebates_plus_direct_alt_indirect_remunerations", "purpose_covered_part_d_drugs_plus_include_any_dispensing_fees", "purpose_purposes_of_this_part_negotiated_prices", "purpose_such_drugs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7183
end c9d6fa8c7

-- Original draft: clause:sha256:c8263c6c342605279467773b6c6325de72dbabb5595f2dc6c85e513c296fe851
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace cbba1b967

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

def rule : CanonicalRule := { modality := "P", actor := "timing", action := "make", object := "such_an_election_aa_prior", conditions := ["actor_qualifier_of_election_an_enrollee_in_a_prescription_drug_7faa98a0", "locative_any_month", "recipient_beginning_of_the_plan_year_alt_bb", "scope_ii"], exceptions := [], temporal := ["during_the_plan_year"] }

theorem shardTransport7165 :
    readRule rule = ("P", "timing",
      "make", "such_an_election_aa_prior",
      ["actor_qualifier_of_election_an_enrollee_in_a_prescription_drug_7faa98a0", "locative_any_month", "recipient_beginning_of_the_plan_year_alt_bb", "scope_ii"], [],
      ["during_the_plan_year"]) := rfl

#print axioms shardTransport7165
end cbba1b967

-- Original draft: clause:sha256:c9001d80255e7d44eb56fb81397efd40c2fb5ac21349f4f8ebb340e0fe86c09e
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c6033a9ba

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

def rule : CanonicalRule := { modality := "P", actor := "initial_coverage_limit_a", action := "be_recognized", object := "recognized", conditions := ["actor_coordination_1ce49fe17c9c", "adjunct_c290614c4890", "locative_7858f14aebf1", "locative_b4ade8a86821", "locative_e2c1bc12da20", "locative_e59d5d89c0ad", "manner_a47d17a4f20e", "purpose_58ea6f538352", "purpose_78053fffd482", "purpose_ce9b35f7e091", "purpose_d5536ac51320", "purpose_e7d6a0857fb7", "recipient_128a4eea083b", "recipient_95536cacb7e5", "scope_46f789d1efee"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport7168 :
    readRule rule = ("P", "initial_coverage_limit_a",
      "be_recognized", "recognized",
      ["actor_coordination_1ce49fe17c9c", "adjunct_c290614c4890", "locative_7858f14aebf1", "locative_b4ade8a86821", "locative_e2c1bc12da20", "locative_e59d5d89c0ad", "manner_a47d17a4f20e", "purpose_58ea6f538352", "purpose_78053fffd482", "purpose_ce9b35f7e091", "purpose_d5536ac51320", "purpose_e7d6a0857fb7", "recipient_128a4eea083b", "recipient_95536cacb7e5", "scope_46f789d1efee"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport7168
end c6033a9ba

-- Original draft: clause:sha256:cb14b1384d3a7b0a63baa2f6032b6e1378ee05fbd3429ceebd1688b3d928c5f3
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace cd8fe14a2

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "maximum_monthly_cap_asm_defined", conditions := ["actor_qualifier_2d29e6d3025b", "actor_qualifier_f562f5ebec90", "locative_d1fdc4ce9914", "purpose_95e7f0cf16f1", "recipient_aa2b85fc2dfd", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7163 :
    readRule rule = ("O", "determination",
      "determine", "maximum_monthly_cap_asm_defined",
      ["actor_qualifier_2d29e6d3025b", "actor_qualifier_f562f5ebec90", "locative_d1fdc4ce9914", "purpose_95e7f0cf16f1", "recipient_aa2b85fc2dfd", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7163
end cd8fe14a2

-- Original draft: clause:sha256:d15c58fdc55476b5f9c7a0885edd60001c690bf8e9d27a65da6c9b50ac0b516d
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c24a1963e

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_any_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_subparagraph_a_ii_thatm_ism_non_a_multiple_of_10", "recipient_nearest_multiple_of_10", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7169 :
    readRule rule = ("O", "rounding_any_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_subparagraph_a_ii_thatm_ism_non_a_multiple_of_10", "recipient_nearest_multiple_of_10", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7169
end c24a1963e

-- Original draft: clause:sha256:d5351ebe328aa0cc40c996909ea7d8708360ea92b83376defb92e251b72a181e
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c54113292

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

def rule : ConstitutiveRule := { preamble := "Treatment of unsettled balances Any unsettled balances with respect to amounts owed under this subparagraph", verb := "shall be treated", complement := "as plan losses and the Secretary shall not be liable for any such balances outside of those assumed as losses estimated in plan bids", scope := ["(VI)"], crossRefs := [] }

theorem shardTransport7167 :
    readConstitutive rule = ("Treatment of unsettled balances Any unsettled balances with respect to amounts owed under this subparagraph", "shall be treated", "as plan losses and the Secretary shall not be liable for any such balances outside of those assumed as losses estimated in plan bids", ["(VI)"], []) := rfl

#print axioms shardTransport7167
end c54113292

-- Original draft: clause:sha256:d94f6c0a61cc16c4f314a0c2beeb7a620dd6028788018a151c60f711abc930f2
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace cdc913852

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

def rule : CanonicalRule := { modality := "O", actor := "beneficiary_monthly_payments", action := "bill", object := "such_enrollee_an_amount_non", conditions := ["adjunct_05bac205707c", "locative_a019781c5f26", "locative_c6c3df874c8f", "purpose_acf48cf93c52", "purpose_d7551d2701f5", "recipient_726e9c81f972", "recipient_8d5ae1eb2e30", "recipient_b2a9b09691d6", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7164 :
    readRule rule = ("O", "beneficiary_monthly_payments",
      "bill", "such_enrollee_an_amount_non",
      ["adjunct_05bac205707c", "locative_a019781c5f26", "locative_c6c3df874c8f", "purpose_acf48cf93c52", "purpose_d7551d2701f5", "recipient_726e9c81f972", "recipient_8d5ae1eb2e30", "recipient_b2a9b09691d6", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7164
end cdc913852

-- Original draft: clause:sha256:dfacad43fe76ee85a563e34141407a5cca0f5388359adff70d0389c662f497e0
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c137f5d79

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_a_pdp_sponsor", action := "offer", object := "prescription_drug_plan", conditions := ["locative_area", "locative_area_thatm_only_provides_basic_prescription_drug_coverage", "object_qualifier_thatm_provides_supplemental_prescription_drug_coverage_pursuant", "recipient_subparagraph_a", "scope_b"], exceptions := ["exception_sponsor_also_offers_a_prescription_drug_plan", "exception_sponsor_also_offers_a_prescription_drug_plan_in_084e03ad"], temporal := [] }

theorem shardTransport7159 :
    readRule rule = ("F", "requirement_a_pdp_sponsor",
      "offer", "prescription_drug_plan",
      ["locative_area", "locative_area_thatm_only_provides_basic_prescription_drug_coverage", "object_qualifier_thatm_provides_supplemental_prescription_drug_coverage_pursuant", "recipient_subparagraph_a", "scope_b"], ["exception_sponsor_also_offers_a_prescription_drug_plan", "exception_sponsor_also_offers_a_prescription_drug_plan_in_084e03ad"],
      []) := rfl

#print axioms shardTransport7159
end c137f5d79

-- Original draft: clause:sha256:e411a169da2501ad25104a1373a1b168fdcd795014d020dbcce1bdd18f44bca3
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c16339387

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_any_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_subparagraph_a_ii_thatm_ism_non_a_multiple_of_5", "recipient_nearest_multiple_of_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7161 :
    readRule rule = ("O", "rounding_any_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_subparagraph_a_ii_thatm_ism_non_a_multiple_of_5", "recipient_nearest_multiple_of_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7161
end c16339387

-- Original draft: clause:sha256:e4fc40780a45111e9815f62a1bebf42749622ffbe3c9813916c4959ff616d475
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace cebd02d46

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_request_information", action := "periodically", object := "ask_part_d_eligible_individuals_enrolled", conditions := ["adjunct_enrollees_a_pdp_sponsor_alt_an_ma_organization", "locative_prescription_drug_plan_alt_an_ma_pd_plan_offered", "manner_sponsor_alt_organization_whether_such_individuals_havem_alt_expect", "recipient_receive_such_third_party_reimbursement", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7174 :
    readRule rule = ("P", "authority_toward_request_information",
      "periodically", "ask_part_d_eligible_individuals_enrolled",
      ["adjunct_enrollees_a_pdp_sponsor_alt_an_ma_organization", "locative_prescription_drug_plan_alt_an_ma_pd_plan_offered", "manner_sponsor_alt_organization_whether_such_individuals_havem_alt_expect", "recipient_receive_such_third_party_reimbursement", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7174
end cebd02d46

-- Original draft: clause:sha256:ee510059eedca8057d34fa0e2343a68ff3224977914e83e15b07f0a412aa119e
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c427c98bd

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "exclude", object := "from_qualified_prescription_drug_coverage_any_covered_part_d_drug_a", conditions := ["actor_qualifier_of_general_exclusion_provisions_a_prescription_drug_plan_47b9afb5", "condition_applied", "condition_applied_toward_this_part", "manner_plan_alt_this_part", "purpose_whichm_payment_wouldm_non_be_made", "recipient_this_part_alt_b_whichm_ism_non_prescribed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7187 :
    readRule rule = ("P", "application",
      "exclude", "from_qualified_prescription_drug_coverage_any_covered_part_d_drug_a",
      ["actor_qualifier_of_general_exclusion_provisions_a_prescription_drug_plan_47b9afb5", "condition_applied", "condition_applied_toward_this_part", "manner_plan_alt_this_part", "purpose_whichm_payment_wouldm_non_be_made", "recipient_this_part_alt_b_whichm_ism_non_prescribed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7187
end c427c98bd

-- Original draft: clause:sha256:f446bd4242bd6ed6c3a9e17cb1f6aed84942b3f000bf33e7b0cd4e035d48495b
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c74695320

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_revision", action := "be_done", object := "in_a_manner_consistent", conditions := ["adjunct_process", "purpose_revising_compendia_under"], exceptions := [], temporal := [] }

theorem shardTransport7189 :
    readRule rule = ("O", "any_such_revision",
      "be_done", "in_a_manner_consistent",
      ["adjunct_process", "purpose_revising_compendia_under"], [],
      []) := rfl

#print axioms shardTransport7189
end c74695320

-- Original draft: clause:sha256:fc36bf1941c475ded86e6d5a32af56011cd25fcfd07b3071b5faf331f8137f40
-- 42 U.S.C. § 1395w-102 (kernel_status=pass)
namespace c0caa4d1e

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "reimburse", object := "enrollee", conditions := ["actor_coordination_2023_plus_ending_on_march_31_2023_a_7fcd4c8a", "actor_coordination_alt_an_ma_organization_offering_an_ma_pd_plan", "adjunct_january_1", "adjunct_respect", "manner_prescription_drug_plan_alt_ma_pd_plan_under_2fb85088", "manner_such_enrollee_thatm_exceeds_the_cost_sharing_applied", "purpose_any_cost_sharing_paid", "purpose_first_3_months_of_2023", "purpose_such_month_s_supply", "recipient_month_s_supply_of_a_covered_insulin_product_dispensed", "scope_e"], exceptions := [], temporal := ["during_the_period_beginning", "within_30_days"] }

theorem shardTransport7178 :
    readRule rule = ("O", "special_rule",
      "reimburse", "enrollee",
      ["actor_coordination_2023_plus_ending_on_march_31_2023_a_7fcd4c8a", "actor_coordination_alt_an_ma_organization_offering_an_ma_pd_plan", "adjunct_january_1", "adjunct_respect", "manner_prescription_drug_plan_alt_ma_pd_plan_under_2fb85088", "manner_such_enrollee_thatm_exceeds_the_cost_sharing_applied", "purpose_any_cost_sharing_paid", "purpose_first_3_months_of_2023", "purpose_such_month_s_supply", "recipient_month_s_supply_of_a_covered_insulin_product_dispensed", "scope_e"], [],
      ["during_the_period_beginning", "within_30_days"]) := rfl

#print axioms shardTransport7178
end c0caa4d1e

-- Registration of usc:us:42:1395w-102 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w102
