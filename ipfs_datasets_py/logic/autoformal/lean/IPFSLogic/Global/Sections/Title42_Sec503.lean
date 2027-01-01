-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104cd43e6ff9e8bb026c7f920cdedf32621484d0603a2560253a3d2a22a4edba
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace cc770a4f1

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

def rule : EnumeratedObligationRule := { preamble := "Disclosure to Secretary of Health and Human Services of wage and unemployment compensation claims information; suspension by Secretary of Labor of payments to State for noncompliance (1) The State agency charged with the administration of the State law", verb := "shall, on a reimbursable basis", items := ["(A) disclose quarterly, to the Secretary of Health and Human Services, wage and claim information, as required pursuant to , contained in the records of such agency", "(B) ensure that information provided pursuant to subparagraph (A) meets such standards relating to correctness and verification as the Secretary of Health and Human Services, with the concurrence of the Secretary of Labor, may find necessary", "(C) establish such safeguards as the Secretary of Labor determines are necessary to insure that information disclosed under subparagraph (A) is used only for purposes of subsections (i)(1), (i)(3), and (j) of"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport30158 :
    readEnumerated rule = ("Disclosure to Secretary of Health and Human Services of wage and unemployment compensation claims information; suspension by Secretary of Labor of payments to State for noncompliance (1) The State agency charged with the administration of the State law", "shall, on a reimbursable basis", ["(A) disclose quarterly, to the Secretary of Health and Human Services, wage and claim information, as required pursuant to , contained in the records of such agency", "(B) ensure that information provided pursuant to subparagraph (A) meets such standards relating to correctness and verification as the Secretary of Health and Human Services, with the concurrence of the Secretary of Labor, may find necessary", "(C) establish such safeguards as the Secretary of Labor determines are necessary to insure that information disclosed under subparagraph (A) is used only for purposes of subsections (i)(1), (i)(3), and (j) of"], ["(h)"], []) := rfl

#print axioms shardTransport30158
end cc770a4f1

-- Original draft: clause:sha256:14e6ba8669e3310ee10fb0e41281838f278504bb1653555d52196e51270010c5
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace c74619110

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

def rule : CanonicalRule := { modality := "O", actor := "uncollected_covered_unemployment_compensation_debt", action := "take", object := "action", conditions := ["condition_covered_unemployment_compensation_debt_asm_defined", "cross_reference_section_6402_f", "cross_reference_section_6402_f_4", "recipient_be_due_plus_collected_the_state", "recipient_recover_such_debt", "recipient_whichm_such_debt_ism_owed", "scope_m"], exceptions := [], temporal := ["after_the_debt_wasm_finally_determined"] }

theorem shardTransport30166 :
    readRule rule = ("O", "uncollected_covered_unemployment_compensation_debt",
      "take", "action",
      ["condition_covered_unemployment_compensation_debt_asm_defined", "cross_reference_section_6402_f", "cross_reference_section_6402_f_4", "recipient_be_due_plus_collected_the_state", "recipient_recover_such_debt", "recipient_whichm_such_debt_ism_owed", "scope_m"], [],
      ["after_the_debt_wasm_finally_determined"]) := rfl

#print axioms shardTransport30166
end c74619110

-- Original draft: clause:sha256:22089c54fe7970e3462a6e175aeb4fae88d5e539668fb5801a06c9bae270a3a0
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace c3b097627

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

def rule : CanonicalRule := { modality := "O", actor := "any_agent", action := "comply", object := "with_the_safeguards_established_pursuant", conditions := ["actor_qualifier_of_a_state_alt_local_child_support_agency", "actor_qualifier_thatm_receives_wage_information_under_this_paragraph", "recipient_paragraph_1_b"], exceptions := [], temporal := [] }

theorem shardTransport30152 :
    readRule rule = ("O", "any_agent",
      "comply", "with_the_safeguards_established_pursuant",
      ["actor_qualifier_of_a_state_alt_local_child_support_agency", "actor_qualifier_thatm_receives_wage_information_under_this_paragraph", "recipient_paragraph_1_b"], [],
      []) := rfl

#print axioms shardTransport30152
end c3b097627

-- Original draft: clause:sha256:2b3c846c5f685d05d6fc2fe6503a3a50ba5b5158d47227d985299165ca8dd0c0
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace c801028f8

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_thatm_asm_a_condition", action := "be_able", object := "able", conditions := ["actor_qualifier_of_eligibility_for_regular_compensation_for_any_week_a_claimant", "recipient_work_available", "recipient_work_plus_actively_seeking_work", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport30139 :
    readRule rule = ("O", "requirement_thatm_asm_a_condition",
      "be_able", "able",
      ["actor_qualifier_of_eligibility_for_regular_compensation_for_any_week_a_claimant", "recipient_work_available", "recipient_work_plus_actively_seeking_work", "scope_12"], [],
      []) := rfl

#print axioms shardTransport30139
end c801028f8

-- Original draft: clause:sha256:30030f1e3e8ebd9ab1c3d319b8d67a2d8146cf2591d4a82b832c44dc1ff9f9fd
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace cbf2a2ccf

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

def rule : ConstitutiveRule := { preamble := "No interference with State laws regarding applicant’s unlawful use of controlled substances (1) Nothing in this chapter or any other provision of Federal law", verb := "shall be considered", complement := "to prevent a State from enacting legislation to provide for— (A) testing an applicant for unemployment compensation for the unlawful use of controlled substances as a condition for receiving such compensation, if such applicant— (i) was terminated from employment with the applicant’s most recent employer (as defined under the State law) because of the unlawful use of controlled substances; or (ii) is an individual for whom suitable work (as defined under the State law) is only available in an occupation that regularly conducts drug testing (as determined under regulations issued by the Secretary of Labor); or (B) denying such compensation to such applicant on the basis of the result of the testing conducted by the State under legislation described in subparagraph (A)", scope := ["(l)"], crossRefs := ["this chapter"] }

theorem shardTransport30165 :
    readConstitutive rule = ("No interference with State laws regarding applicant’s unlawful use of controlled substances (1) Nothing in this chapter or any other provision of Federal law", "shall be considered", "to prevent a State from enacting legislation to provide for— (A) testing an applicant for unemployment compensation for the unlawful use of controlled substances as a condition for receiving such compensation, if such applicant— (i) was terminated from employment with the applicant’s most recent employer (as defined under the State law) because of the unlawful use of controlled substances; or (ii) is an individual for whom suitable work (as defined under the State law) is only available in an occupation that regularly conducts drug testing (as determined under regulations issued by the Secretary of Labor); or (B) denying such compensation to such applicant on the basis of the result of the testing conducted by the State under legislation described in subparagraph (A)", ["(l)"], ["this chapter"]) := rfl

#print axioms shardTransport30165
end cbf2a2ccf

-- Original draft: clause:sha256:3f4453de5e57e88b9d2bd76b4a393a7cc6cce631d294b8ddc2672a95aa6e5de4
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace c5a8e9000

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

def rule : DefinitionRule := { terms := ["State supplemental nutrition assistance program benefits agency"], verb := "means", body := "any agency described in section 3(t)(1) of the Food and Nutrition Act of 2008 which administers the supplemental nutrition assistance program established under such Act", scope := ["(4)", "For purposes of this subsection"], crossRefs := ["section 3(t)(1)"] }

theorem shardTransport30145 :
    readDefinition rule = (["State supplemental nutrition assistance program benefits agency"], "means", "any agency described in section 3(t)(1) of the Food and Nutrition Act of 2008 which administers the supplemental nutrition assistance program established under such Act", ["(4)", "For purposes of this subsection"], ["section 3(t)(1)"]) := rfl

#print axioms shardTransport30145
end c5a8e9000

-- Original draft: clause:sha256:3f4862c6c29b573e5dd0d41355ae0cdd5c3796bbd67e483d57486544f5bd70a6
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace c1ea5faa2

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_secretary", action := "make", object := "none_future_certification", conditions := ["actor_qualifier_of_labor_ism_so_satisfied_the_secretary", "adjunct_respect", "recipient_secretary_of_the_treasury", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport30159 :
    readRule rule = ("O", "till_the_secretary",
      "make", "none_future_certification",
      ["actor_qualifier_of_labor_ism_so_satisfied_the_secretary", "adjunct_respect", "recipient_secretary_of_the_treasury", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport30159
end c1ea5faa2

-- Original draft: clause:sha256:532468425f431c70ebca6de69126bdc6e8ea7e69f0d62eb4178029e5342dbade
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace cbfbd1874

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so_deducted", action := "be_paid", object := "paid", conditions := ["object_qualifier_wasm_made", "recipient_jurisdiction_under_whose_program_such_overpayment"], exceptions := [], temporal := [] }

theorem shardTransport30154 :
    readRule rule = ("O", "amount_so_deducted",
      "be_paid", "paid",
      ["object_qualifier_wasm_made", "recipient_jurisdiction_under_whose_program_such_overpayment"], [],
      []) := rfl

#print axioms shardTransport30154
end cbfbd1874

-- Original draft: clause:sha256:588cfcf737d06aee512f4eb266a4b32b31f26c02ffc5aa01ce1750009c7bf908
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace cc7b17f8e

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "deduct", object := "from_unemployment_benefits_otherwisem_payable", conditions := ["actor_qualifier_of_unemployment_benefit_payments_1_a_state", "recipient_any_overpayment_made", "recipient_individual_an_amount_equal", "recipient_such_individual_under_an_unemployment_benefit_program_of_f4dd7ab6", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport30153 :
    readRule rule = ("O", "recovery",
      "deduct", "from_unemployment_benefits_otherwisem_payable",
      ["actor_qualifier_of_unemployment_benefit_payments_1_a_state", "recipient_any_overpayment_made", "recipient_individual_an_amount_equal", "recipient_such_individual_under_an_unemployment_benefit_program_of_f4dd7ab6", "scope_g"], [],
      []) := rfl

#print axioms shardTransport30153
end cc7b17f8e

-- Original draft: clause:sha256:61918d7f780dd3b6f463f841c9e9fc1d7e3f26d080bb43c95a98dce07f70387f
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace c5ceb0382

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_deducted_plus_withheld_under_clause_iii", action := "for", object := "all_purposes_be_treated", conditions := ["condition_34c0143ee9a5", "condition_58f49a7f931e", "locative_3c43bc4471f0", "manner_19e691b18497", "object_qualifier_f4bf9f7fcbed", "recipient_1ce68292c305", "recipient_cc3946fc1850"], exceptions := [], temporal := [] }

theorem shardTransport30146 :
    readRule rule = ("O", "any_amount_deducted_plus_withheld_under_clause_iii",
      "for", "all_purposes_be_treated",
      ["condition_34c0143ee9a5", "condition_58f49a7f931e", "locative_3c43bc4471f0", "manner_19e691b18497", "object_qualifier_f4bf9f7fcbed", "recipient_1ce68292c305", "recipient_cc3946fc1850"], [],
      []) := rfl

#print axioms shardTransport30146
end c5ceb0382

-- Original draft: clause:sha256:666cf4c1ba256efcdf585094e321726732f457b380b9a7ec1dc7a2e6066f45d9
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace c3ff8f886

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

def rule : CanonicalRule := { modality := "P", actor := "any_state", action := "enter", object := "into_an_agreement", conditions := ["adjunct_secretary_of_labor_under_whichm_a_the_state_agrees", "adjunct_unemployment_benefits_otherwisem_payable", "manner_paragraph_1_plus", "manner_same_procedures_asm_apply_under_paragraph_1", "manner_such_state", "manner_such_state_any_overpayments_made_under_an_unemployment_cbecb282", "purpose_credit", "recipient_allow_the_state", "recipient_appropriate_account_plus_b_the_united_states_agrees", "recipient_individual", "recipient_individual_under_an_unemployment_benefit_program_of_the_fd772072", "recipient_pay_such_amounts_recovered", "recipient_recover", "recipient_such_individual_plus_non_previously_recovered", "recipient_such_individual_under_a_state_unemployment_benefit_program_plus_non_previously_recovered", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30156 :
    readRule rule = ("P", "any_state",
      "enter", "into_an_agreement",
      ["adjunct_secretary_of_labor_under_whichm_a_the_state_agrees", "adjunct_unemployment_benefits_otherwisem_payable", "manner_paragraph_1_plus", "manner_same_procedures_asm_apply_under_paragraph_1", "manner_such_state", "manner_such_state_any_overpayments_made_under_an_unemployment_cbecb282", "purpose_credit", "recipient_allow_the_state", "recipient_appropriate_account_plus_b_the_united_states_agrees", "recipient_individual", "recipient_individual_under_an_unemployment_benefit_program_of_the_fd772072", "recipient_pay_such_amounts_recovered", "recipient_recover", "recipient_such_individual_plus_non_previously_recovered", "recipient_such_individual_under_a_state_unemployment_benefit_program_plus_non_previously_recovered", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30156
end c3ff8f886

-- Original draft: clause:sha256:84055246e7ea124bab586e01e9f4aaf27aef2c11713238425a2eae410c01ab27
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace c719692e8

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

def rule : DefinitionRule := { terms := ["State or local child support enforcement agency"], verb := "means", body := "any agency of a State or political subdivision thereof operating pursuant to a plan described in the last sentence of paragraph (1)", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport30150 :
    readDefinition rule = (["State or local child support enforcement agency"], "means", "any agency of a State or political subdivision thereof operating pursuant to a plan described in the last sentence of paragraph (1)", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport30150
end c719692e8

-- Original draft: clause:sha256:88f7e34738a9350868e23a38adb0089406525b164f7b8d66b5e1a61d53fdd410
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace c18c4584a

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

def rule : CanonicalRule := { modality := "O", actor := "state_supplemental_nutrition_assistance_program_benefits_agency_toward", action := "reimburse", object := "state_agency_charged", conditions := ["actor_qualifier_whichm_an_uncollected_overissuance_ism_owed", "adjunct_administration_of_the_state_unemployment_compensation_law", "manner_state_agency_under_this_paragraph_thatm_arem_attributable", "purpose_administrative_costs_incurred", "recipient_repayment_of_uncollected_overissuance", "recipient_state_supplemental_nutrition_assistance_program_benefits_agency", "recipient_whichm_the_uncollected_overissuance_ism_owed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30143 :
    readRule rule = ("O", "state_supplemental_nutrition_assistance_program_benefits_agency_toward",
      "reimburse", "state_agency_charged",
      ["actor_qualifier_whichm_an_uncollected_overissuance_ism_owed", "adjunct_administration_of_the_state_unemployment_compensation_law", "manner_state_agency_under_this_paragraph_thatm_arem_attributable", "purpose_administrative_costs_incurred", "recipient_repayment_of_uncollected_overissuance", "recipient_state_supplemental_nutrition_assistance_program_benefits_agency", "recipient_whichm_the_uncollected_overissuance_ism_owed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30143
end c18c4584a

-- Original draft: clause:sha256:92aa1fdc284849944b68c82e4d40a66c2a1c96a6e8155b27ba4a6e881cd6b45a
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace c9fa257f0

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_deducted_plus_withheld_under_subparagraph_b_iii", action := "for", object := "all_purposes_be_treated", conditions := ["condition_58f49a7f931e", "manner_a0af8fe2b056", "object_qualifier_f4bf9f7fcbed", "recipient_2c1cbbf7e5b0", "recipient_cc3d9ea37fb8", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport30142 :
    readRule rule = ("O", "any_amount_deducted_plus_withheld_under_subparagraph_b_iii",
      "for", "all_purposes_be_treated",
      ["condition_58f49a7f931e", "manner_a0af8fe2b056", "object_qualifier_f4bf9f7fcbed", "recipient_2c1cbbf7e5b0", "recipient_cc3d9ea37fb8", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport30142
end c9fa257f0

-- Original draft: clause:sha256:a8f60ad495048a21900364d4314fd2c331c2d2c091f1dbf39bf2ba1757a46ab8
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace c4d04a236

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

def rule : DefinitionRule := { terms := ["public housing agency"], verb := "means", body := "any agency described in", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport30162 :
    readDefinition rule = (["public housing agency"], "means", "any agency described in", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport30162
end c4d04a236

-- Original draft: clause:sha256:b7785da53e610df5f1b5073d13402dbafda5b120628d7e165c16a8df8a1db4f5
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace ceaebfd48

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_secretary", action := "make", object := "none_further_certification", conditions := ["actor_qualifier_8f894e1359fd", "adjunct_0b84f473fa9c", "recipient_2cff6a33a199", "recipient_b0394f31e4c4"], exceptions := [], temporal := [] }

theorem shardTransport30149 :
    readRule rule = ("O", "till_the_secretary",
      "make", "none_further_certification",
      ["actor_qualifier_8f894e1359fd", "adjunct_0b84f473fa9c", "recipient_2cff6a33a199", "recipient_b0394f31e4c4"], [],
      []) := rfl

#print axioms shardTransport30149
end ceaebfd48

-- Original draft: clause:sha256:bc3cc502ba4031ad5ac6feccebfd49249dbbea3ba3a371a494de47bf53e025d7
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace cd34ea55a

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_secretary", action := "make", object := "none_further_certification", conditions := ["actor_qualifier_8f894e1359fd", "adjunct_0b84f473fa9c", "recipient_2cff6a33a199", "recipient_b0394f31e4c4"], exceptions := [], temporal := [] }

theorem shardTransport30164 :
    readRule rule = ("O", "till_the_secretary",
      "make", "none_further_certification",
      ["actor_qualifier_8f894e1359fd", "adjunct_0b84f473fa9c", "recipient_2cff6a33a199", "recipient_b0394f31e4c4"], [],
      []) := rfl

#print axioms shardTransport30164
end cd34ea55a

-- Original draft: clause:sha256:c527ac393c7b532b08cca4bf80e7f2ce653bba269eaf5da605c5d2369efafdcc
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace caacc4bfd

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_local_child_support_enforcement_agency", action := "disclose", object := "toward_any_agent_of_the_agency", conditions := ["adjunct_agency", "locative_paragraph_1_b_wage_information_thatm_ism_disclosed", "object_qualifier_thatm_ism_under_contract", "recipient_carry_out_the_purposes_described", "recipient_officer_alt_employee_of_the_agency_under_paragraph_1_a", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport30151 :
    readRule rule = ("P", "state_alt_local_child_support_enforcement_agency",
      "disclose", "toward_any_agent_of_the_agency",
      ["adjunct_agency", "locative_paragraph_1_b_wage_information_thatm_ism_disclosed", "object_qualifier_thatm_ism_under_contract", "recipient_carry_out_the_purposes_described", "recipient_officer_alt_employee_of_the_agency_under_paragraph_1_a", "scope_5"], [],
      []) := rfl

#print axioms shardTransport30151
end caacc4bfd

-- Original draft: clause:sha256:c6a3467c93e5b80166719d843ece953be582f252d06896bf5427a77d87bf5fc3
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace cc83a6525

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_deduction", action := "be_made", object := "in_accordance_with_the_same_procedures_relating", conditions := ["condition_only", "manner_such_state", "purpose_hearing_asm_apply", "recipient_notice_plus_opportunity", "recipient_recovery_of_overpayments_of_regular_unemployment_compensation_paid"], exceptions := [], temporal := [] }

theorem shardTransport30155 :
    readRule rule = ("O", "any_such_deduction",
      "be_made", "in_accordance_with_the_same_procedures_relating",
      ["condition_only", "manner_such_state", "purpose_hearing_asm_apply", "recipient_notice_plus_opportunity", "recipient_recovery_of_overpayments_of_regular_unemployment_compensation_paid"], [],
      []) := rfl

#print axioms shardTransport30155
end cc83a6525

-- Original draft: clause:sha256:ce17ee170379f3c5419fe97741a39903afa9732eb0ce7c1553f3ba95c2dbd337
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace c11460ea0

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

def rule : DefinitionRule := { terms := ["wage information"], verb := "means", body := "information regarding wages paid to an individual, the social security account number of such individual, and the name, address, State, and the Federal employer identification number of the employer paying such wages to such individual; and (B) the term “claim information” means information regarding whether an individual is receiving, has received, or has made application for, unemployment compensation, the amount of any such compensation being received (or to be received by such individual), and the individual’s current (or most recent) home address", scope := ["(3)", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport30160 :
    readDefinition rule = (["wage information"], "means", "information regarding wages paid to an individual, the social security account number of such individual, and the name, address, State, and the Federal employer identification number of the employer paying such wages to such individual; and (B) the term “claim information” means information regarding whether an individual is receiving, has received, or has made application for, unemployment compensation, the amount of any such compensation being received (or to be received by such individual), and the individual’s current (or most recent) home address", ["(3)", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport30160
end c11460ea0

-- Original draft: clause:sha256:d0002ece81ec1d1054524885af84f89beba744b44028dc0a3dc9a8532968d485
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace cc3b94d41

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_local_child_support_enforcement_agency", action := "reimburse", object := "state_agency_charged", conditions := ["actor_quantifier_a9531f640279", "adjunct_10a49877c61d", "manner_5aabc52b97ee", "manner_bc47006d7155", "purpose_cfb36d390ba8", "recipient_47b5f206f981", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport30148 :
    readRule rule = ("O", "state_alt_local_child_support_enforcement_agency",
      "reimburse", "state_agency_charged",
      ["actor_quantifier_a9531f640279", "adjunct_10a49877c61d", "manner_5aabc52b97ee", "manner_bc47006d7155", "purpose_cfb36d390ba8", "recipient_47b5f206f981", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport30148
end cc3b94d41

-- Original draft: clause:sha256:d65279adf9152797e7e5450255df6dd32015585efbe46d104bdc5335a85ee3ed
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace cd64e5dac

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_secretary", action := "make", object := "none_further_certification", conditions := ["actor_qualifier_8f894e1359fd", "adjunct_0b84f473fa9c", "recipient_2cff6a33a199", "recipient_b0394f31e4c4"], exceptions := [], temporal := [] }

theorem shardTransport30144 :
    readRule rule = ("O", "till_the_secretary",
      "make", "none_further_certification",
      ["actor_qualifier_8f894e1359fd", "adjunct_0b84f473fa9c", "recipient_2cff6a33a199", "recipient_b0394f31e4c4"], [],
      []) := rfl

#print axioms shardTransport30144
end cd64e5dac

-- Original draft: clause:sha256:daaf3aeefc47ff940fcf09eba188eee81ba1d08e573c99d9b9dc1a24dcea4b65
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace cfe649cf8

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_secretary", action := "make", object := "none_future_certification", conditions := ["actor_qualifier_ec2707422c68", "adjunct_0b84f473fa9c", "recipient_2cff6a33a199", "recipient_b0394f31e4c4"], exceptions := [], temporal := [] }

theorem shardTransport30161 :
    readRule rule = ("O", "till_the_secretary",
      "make", "none_future_certification",
      ["actor_qualifier_ec2707422c68", "adjunct_0b84f473fa9c", "recipient_2cff6a33a199", "recipient_b0394f31e4c4"], [],
      []) := rfl

#print axioms shardTransport30161
end cfe649cf8

-- Original draft: clause:sha256:db673c3577fef7e4bd1e34255ec20fec8c43ca72a440a0ece843c6e15d62ab52
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace cc7a3c0fa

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "make", object := "none_certification", conditions := ["actor_qualifier_bf44d9b5fcc4", "adjunct_096c50fb4cf2", "adjunct_16a0b4b3ad05", "adjunct_3f1e411bc294", "adjunct_97e0a6c91fd3", "adjunct_98ddb7313549", "adjunct_e465640f8ec7", "condition_b611ad085e81", "locative_39683c6be8d5", "locative_8349510e1ab4", "manner_0c02d949d0ed", "manner_48a98f5893a9", "manner_687e8f2e1495", "purpose_31a713f05900", "purpose_590149d2edb7", "purpose_e5f9779690c6", "recipient_6c4313da08a6", "recipient_6db33caa94be", "recipient_74901608acab", "recipient_b400cce7ef8f", "recipient_d8730f4c806a", "recipient_e14dbc5f542a", "recipient_e4dd1b1c0529", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_reasonable_notice_plus_opportunity", "until_such_interest_ism_properly_paid"] }

theorem shardTransport30140 :
    readRule rule = ("O", "denial",
      "make", "none_certification",
      ["actor_qualifier_bf44d9b5fcc4", "adjunct_096c50fb4cf2", "adjunct_16a0b4b3ad05", "adjunct_3f1e411bc294", "adjunct_97e0a6c91fd3", "adjunct_98ddb7313549", "adjunct_e465640f8ec7", "condition_b611ad085e81", "locative_39683c6be8d5", "locative_8349510e1ab4", "manner_0c02d949d0ed", "manner_48a98f5893a9", "manner_687e8f2e1495", "purpose_31a713f05900", "purpose_590149d2edb7", "purpose_e5f9779690c6", "recipient_6c4313da08a6", "recipient_6db33caa94be", "recipient_74901608acab", "recipient_b400cce7ef8f", "recipient_d8730f4c806a", "recipient_e14dbc5f542a", "recipient_e4dd1b1c0529", "scope_be0b40ece2d0"], [],
      ["after_reasonable_notice_plus_opportunity", "until_such_interest_ism_properly_paid"]) := rfl

#print axioms shardTransport30140
end cc7a3c0fa

-- Original draft: clause:sha256:df333307956d1ff1fca2037e629d6f49572495a6478797ce8e8ccc16538af05e
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace cdea5de70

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

def rule : CanonicalRule := { modality := "O", actor := "worker_profiling_1_the_state_agency", action := "establish", object := "plus_utilize_a_system_of_profiling_all_new_claimants", conditions := ["actor_qualifier_charged_with_the_administration_of_the_state_law", "locative_making_identifications_pursuant", "manner_such_claimants_plus_the_employment_outcomes", "purpose_regular_compensation_thatm_a_identifies_whichm_claimants_will_be_likely", "purpose_such_claimants_subsequent", "recipient_exhaust_regular_compensation_plus_will_need_job_search_assistance_services", "recipient_make_a_successful_transition", "recipient_new_employment_b_refers_claimants_identified_pursuant", "recipient_receiving_such_services_plus_utilizes_such_information", "recipient_reemployment_services_such_asm_job_search_assistance_services_c7259a2e", "recipient_services_received", "recipient_subparagraph_a", "recipient_subparagraph_a_plus_d_meets_such_other_requirements_511478e1", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport30163 :
    readRule rule = ("O", "worker_profiling_1_the_state_agency",
      "establish", "plus_utilize_a_system_of_profiling_all_new_claimants",
      ["actor_qualifier_charged_with_the_administration_of_the_state_law", "locative_making_identifications_pursuant", "manner_such_claimants_plus_the_employment_outcomes", "purpose_regular_compensation_thatm_a_identifies_whichm_claimants_will_be_likely", "purpose_such_claimants_subsequent", "recipient_exhaust_regular_compensation_plus_will_need_job_search_assistance_services", "recipient_make_a_successful_transition", "recipient_new_employment_b_refers_claimants_identified_pursuant", "recipient_receiving_such_services_plus_utilizes_such_information", "recipient_reemployment_services_such_asm_job_search_assistance_services_c7259a2e", "recipient_services_received", "recipient_subparagraph_a", "recipient_subparagraph_a_plus_d_meets_such_other_requirements_511478e1", "scope_j"], [],
      []) := rfl

#print axioms shardTransport30163
end cdea5de70

-- Original draft: clause:sha256:e8aa8fe6bfd79050cba9ce9d01ed260124346ec03d36ccfe30b2ec968463a6cb
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace cb8677248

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

def rule : DefinitionRule := { terms := ["unemployment compensation"], verb := "means", body := "any compensation payable under the State law (including amounts payable pursuant to agreements under any Federal unemployment compensation law)", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport30147 :
    readDefinition rule = (["unemployment compensation"], "means", "any compensation payable under the State law (including amounts payable pursuant to agreements under any Federal unemployment compensation law)", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport30147
end cb8677248

-- Original draft: clause:sha256:f01f5935b20f2f0e20a3e674d7aa3dab78c0b7b427ffcd8cf0606149dcdd7a59
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace c0c05e11d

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

def rule : DefinitionRule := { terms := ["unemployment benefits"], verb := "means", body := "unemployment compensation, trade adjustment allowances, Federal additional compensation, and other unemployment assistance", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport30157 :
    readDefinition rule = (["unemployment benefits"], "means", "unemployment compensation, trade adjustment allowances, Federal additional compensation, and other unemployment assistance", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport30157
end c0c05e11d

-- Original draft: clause:sha256:fec7cf29abeedc45041aeddb4e793dbeca6353122eb35b13bc09dc1ccedee489
-- 42 U.S.C. § 503 (kernel_status=pass)
namespace ce9a41918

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

def rule : DefinitionRule := { terms := ["unemployment compensation"], verb := "means", body := "any unemployment compensation payable under the State law (including amounts payable pursuant to an agreement under a Federal unemployment compensation law)", scope := ["(2)", "(A)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport30141 :
    readDefinition rule = (["unemployment compensation"], "means", "any unemployment compensation payable under the State law (including amounts payable pursuant to an agreement under a Federal unemployment compensation law)", ["(2)", "(A)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport30141
end ce9a41918

-- Registration of usc:us:42:503 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec503
