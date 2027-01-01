-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035b7f912980217de6bbba42af4798a5150da3b01a5ac2da8918359c9c9db410
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace ca0874341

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

def rule : ConstitutiveRule := { preamble := "Application to more than one annuity contract If for any taxable year of the employee this subsection applies to 2 or more annuity contracts purchased by the employer, such contracts", verb := "shall be treated", complement := "as one contract. [(6) Repealed. , Mar", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport4065 :
    readConstitutive rule = ("Application to more than one annuity contract If for any taxable year of the employee this subsection applies to 2 or more annuity contracts purchased by the employer, such contracts", "shall be treated", "as one contract. [(6) Repealed. , Mar", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport4065
end ca0874341

-- Original draft: clause:sha256:03fc311d52b70999d190eea4d3cad3fbb8de94169f1bbf26636326f5bded1424
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace cc6879670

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

def rule : CanonicalRule := { modality := "F", actor := "any_portion", action := "be_includible", object := "in_gross_income", conditions := ["actor_coordination_5b1ff7d63691", "actor_qualifier_09ef5325660b", "actor_qualifier_9151741fc185", "condition_cecec477ef49", "locative_7e8e8d893a39", "locative_ce258ceac484", "purpose_e1b75edeb476", "recipient_5b67f3fae427", "recipient_92d9f57cb85b", "scope_272ab01808c9", "scope_961baf000098", "scope_cbe3b52ccdb4"], exceptions := ["exception_0be5a6cfbf30"], temporal := [] }

theorem shardTransport4058 :
    readRule rule = ("F", "any_portion",
      "be_includible", "in_gross_income",
      ["actor_coordination_5b1ff7d63691", "actor_qualifier_09ef5325660b", "actor_qualifier_9151741fc185", "condition_cecec477ef49", "locative_7e8e8d893a39", "locative_ce258ceac484", "purpose_e1b75edeb476", "recipient_5b67f3fae427", "recipient_92d9f57cb85b", "scope_272ab01808c9", "scope_961baf000098", "scope_cbe3b52ccdb4"], ["exception_0be5a6cfbf30"],
      []) := rfl

#print axioms shardTransport4058
end cc6879670

-- Original draft: clause:sha256:06bd556a4303ace6651b573c1093e2216fa5c487806ea97f9d52d8a6d8f66c96
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c8b1506a5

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

def rule : CanonicalRule := { modality := "F", actor := "qualified_long_term_care_distributions_an_annuity_contract", action := "fail", object := "toward_be", conditions := ["condition_this_subsection_solely", "manner_reason_of_allowing_distributions", "recipient_whichm_section_401_a_39_applies", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4060 :
    readRule rule = ("F", "qualified_long_term_care_distributions_an_annuity_contract",
      "fail", "toward_be",
      ["condition_this_subsection_solely", "manner_reason_of_allowing_distributions", "recipient_whichm_section_401_a_39_applies", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4060
end c8b1506a5

-- Original draft: clause:sha256:0f453fa9b72c1a771078b42ae469fc23b70124ed8a7937848ac9cb4d6fb4caf9
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c633e0cd1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "rely", object := "on_a_written_certification", conditions := ["actor_qualifier_of_the_plan", "adjunct_account_of_a_financial_need_of_a_type_whichm_ism_deemed", "locative_excess_of_the_amount_required", "locative_regulations_prescribed", "manner_employee_thatm_the_distribution_ism", "manner_secretary", "recipient_be_an_immediate_plus_heavy_financial_need_plus_ism_non", "recipient_satisfy_such_financial_need", "recipient_satisfy_such_financial_need_plus_thatm_the_employee_93863100", "unclassified_prefix_in_determining_whether_a_distribution_ism_upon_hardship_of_an_employee"], exceptions := [], temporal := [] }

theorem shardTransport4072 :
    readRule rule = ("P", "administrator",
      "rely", "on_a_written_certification",
      ["actor_qualifier_of_the_plan", "adjunct_account_of_a_financial_need_of_a_type_whichm_ism_deemed", "locative_excess_of_the_amount_required", "locative_regulations_prescribed", "manner_employee_thatm_the_distribution_ism", "manner_secretary", "recipient_be_an_immediate_plus_heavy_financial_need_plus_ism_non", "recipient_satisfy_such_financial_need", "recipient_satisfy_such_financial_need_plus_thatm_the_employee_93863100", "unclassified_prefix_in_determining_whether_a_distribution_ism_upon_hardship_of_an_employee"], [],
      []) := rfl

#print axioms shardTransport4072
end c633e0cd1

-- Original draft: clause:sha256:133f62010d8cf6d8723ecd10cb7fa52ce9003b05a4f31482d0a7d51e2cc213e8
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c0f4ac83c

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to that portion of the premiums paid which is excluded from gross income under subsection (b)", scope := [], crossRefs := [] }

theorem shardTransport4082 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to that portion of the premiums paid which is excluded from gross income under subsection (b)", [], []) := rfl

#print axioms shardTransport4082
end c0f4ac83c

-- Original draft: clause:sha256:1681440455b49a32d924abf80985b85ed1aaf4864421695697a7a224edc75e94
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c796dff7c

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

def rule : CanonicalRule := { modality := "O", actor := "catch_up_contributions", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whomarker_hasm_attained_the_age_of_50_prior_d50aefb7", "condition_individual", "cross_reference_section_219_b_5_b_ii", "manner_applicable_amount_determined", "purpose_individuals_age_50_alt_over", "scope_iii"], exceptions := [], temporal := ["after_the_application_of_section_219_b_5_c_iii"] }

theorem shardTransport4080 :
    readRule rule = ("O", "catch_up_contributions",
      "be_increased", "increased",
      ["actor_qualifier_whomarker_hasm_attained_the_age_of_50_prior_d50aefb7", "condition_individual", "cross_reference_section_219_b_5_b_ii", "manner_applicable_amount_determined", "purpose_individuals_age_50_alt_over", "scope_iii"], [],
      ["after_the_application_of_section_219_b_5_c_iii"]) := rfl

#print axioms shardTransport4080
end c796dff7c

-- Original draft: clause:sha256:1ba22c49472b1f7f09a0584eeb86f8cbc32d5b99a55b1dfca00779f8c1f691e8
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c2f86b327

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulations", conditions := ["condition_plan_administrator_hasm_actual_knowledge", "locative_cases", "purpose_addressing_cases_of_employee_misrepresentation", "purpose_exceptions", "purpose_procedures", "recipient_contrary_of_the_employee_s_certification_plus", "recipient_rule_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport4068 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulations",
      ["condition_plan_administrator_hasm_actual_knowledge", "locative_cases", "purpose_addressing_cases_of_employee_misrepresentation", "purpose_exceptions", "purpose_procedures", "recipient_contrary_of_the_employee_s_certification_plus", "recipient_rule_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport4068
end c2f86b327

-- Original draft: clause:sha256:23dfa4e644d6cd5aeac646151a5a067be1a326fcb183ca0fb012fcf02c4b454e
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace ca657dd92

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

def rule : ConstitutiveRule := { preamble := "Death benefits under USERRA-qualified active military service This subsection", verb := "shall not apply", complement := "to an annuity contract unless such contract meets the requirements of section 401(a)(37)", scope := ["(14)"], crossRefs := ["section 401(a)(37)", "this subsection"] }

theorem shardTransport4077 :
    readConstitutive rule = ("Death benefits under USERRA-qualified active military service This subsection", "shall not apply", "to an annuity contract unless such contract meets the requirements of section 401(a)(37)", ["(14)"], ["section 401(a)(37)", "this subsection"]) := rfl

#print axioms shardTransport4077
end ca657dd92

-- Original draft: clause:sha256:2a10a16c2ee404353154c42866839d58bb217442ce1bb29e43c0e29c0681c86e
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace cf47611e5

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

def rule : ConstitutiveRule := { preamble := "Safe harbor deferral-only plans for employers with no retirement plan (A) In general A safe harbor deferral-only plan maintained by an eligible employer", verb := "shall be treated", complement := "as meeting the requirements of paragraph (12)", scope := ["(16)"], crossRefs := [] }

theorem shardTransport4078 :
    readConstitutive rule = ("Safe harbor deferral-only plans for employers with no retirement plan (A) In general A safe harbor deferral-only plan maintained by an eligible employer", "shall be treated", "as meeting the requirements of paragraph (12)", ["(16)"], []) := rfl

#print axioms shardTransport4078
end cf47611e5

-- Original draft: clause:sha256:2aed4bbe44a89c5da212a686624e1028a9026df438b20d7be7fe5eba0af61552
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c074995f5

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

def rule : CanonicalRule := { modality := "F", actor := "direct_trustee_toward_trustee_transfer_any_amount_transferred", action := "be_includible", object := "in_gross_income", conditions := ["cross_reference_section_401_a_31", "locative_direct_trustee", "purpose_taxable_year_of_such_transfer", "recipient_trustee_transfer", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4059 :
    readRule rule = ("F", "direct_trustee_toward_trustee_transfer_any_amount_transferred",
      "be_includible", "in_gross_income",
      ["cross_reference_section_401_a_31", "locative_direct_trustee", "purpose_taxable_year_of_such_transfer", "recipient_trustee_transfer", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4059
end c074995f5

-- Original draft: clause:sha256:30aa9f365c3072b8c5a27d41dea086da3cdd91bb22e17a5782cdc8eb9459caeb
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace cab9949bf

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

def rule : CanonicalRule := { modality := "O", actor := "years", action := "be_included", object := "a_one_year", conditions := ["actor_qualifier_a91f477ec12f", "manner_217ade06bce2", "manner_884b04c7d1e9", "purpose_09768522eea9", "purpose_e4221f1e03c9", "purpose_fd8955862f7a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_whichm_such_individual_wasm_a_full_time_alt_part_time_employee_of_such_organization", "during_whichm_such_individual_wasm_a_part_time_employee_of_such_organization_plus", "during_whichm_the_individual_wasm_a_full_time_employee_of_the_organization_purchasing_the_annuity"] }

theorem shardTransport4064 :
    readRule rule = ("O", "years",
      "be_included", "a_one_year",
      ["actor_qualifier_a91f477ec12f", "manner_217ade06bce2", "manner_884b04c7d1e9", "purpose_09768522eea9", "purpose_e4221f1e03c9", "purpose_fd8955862f7a", "scope_cbe3b52ccdb4"], [],
      ["during_whichm_such_individual_wasm_a_full_time_alt_part_time_employee_of_such_organization", "during_whichm_such_individual_wasm_a_part_time_employee_of_such_organization_plus", "during_whichm_the_individual_wasm_a_full_time_employee_of_the_organization_purchasing_the_annuity"]) := rfl

#print axioms shardTransport4064
end cab9949bf

-- Original draft: clause:sha256:38779a0bac7e473cf2e50a22b443f8a1f5687f154b36b0a514bafff030efaac6
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c875a6704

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

def rule : ConstitutiveRule := { preamble := "Taxability of beneficiary under nonqualified annuities or under annuities purchased by exempt organizations Premiums paid by an employer for an annuity contract which", verb := "is not subject to", complement := "subsection (a) shall be included in the gross income of the employee in accordance with section 83 (relating to property transferred in connection with performance of services), except that the value of such contract shall be substituted for the fair market value of the property for purposes of applying such section", scope := ["(c)"], crossRefs := ["section 83"] }

theorem shardTransport4081 :
    readConstitutive rule = ("Taxability of beneficiary under nonqualified annuities or under annuities purchased by exempt organizations Premiums paid by an employer for an annuity contract which", "is not subject to", "subsection (a) shall be included in the gross income of the employee in accordance with section 83 (relating to property transferred in connection with performance of services), except that the value of such contract shall be substituted for the fair market value of the property for purposes of applying such section", ["(c)"], ["section 83"]) := rfl

#print axioms shardTransport4081
end c875a6704

-- Original draft: clause:sha256:3c22fb503707d4e756a55e13368d9c2e13fc7a71f892dd04c3eadd24502bb080
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c7a888c8e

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

def rule : CanonicalRule := { modality := "O", actor := "taxability", action := "be_taxable", object := "taxable", conditions := ["actor_qualifier_of_beneficiary_under_a_qualified_annuity_plan_1_distributee_taxable", "condition_annuity_contract_ism_purchased", "cross_reference_section_72", "locative_whichm_so_distributed", "locative_year", "manner_employer", "purpose_contract_under_such_section", "purpose_contract_under_such_section_the_amount_actually_distributed", "purpose_employee_under_a_plan_whichm_meets_the_requirements_fcf2f605", "recipient_annuities", "recipient_any_distributee_under_the_contract", "recipient_distributee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4056 :
    readRule rule = ("O", "taxability",
      "be_taxable", "taxable",
      ["actor_qualifier_of_beneficiary_under_a_qualified_annuity_plan_1_distributee_taxable", "condition_annuity_contract_ism_purchased", "cross_reference_section_72", "locative_whichm_so_distributed", "locative_year", "manner_employer", "purpose_contract_under_such_section", "purpose_contract_under_such_section_the_amount_actually_distributed", "purpose_employee_under_a_plan_whichm_meets_the_requirements_fcf2f605", "recipient_annuities", "recipient_any_distributee_under_the_contract", "recipient_distributee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4056
end c7a888c8e

-- Original draft: clause:sha256:61e860804ecac8b3f11340f3272179339b756140a2e3addf607fa946a38cb4f7
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c4c90eebc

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

def rule : CanonicalRule := { modality := "F", actor := "fact", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_thatm_the_employer_offers_matching_contributions_on_account_0a3b56c7", "locative_determining_whether_the_arrangement_satisfies_the_requirements_of_0596e46c"], exceptions := [], temporal := [] }

theorem shardTransport4075 :
    readRule rule = ("F", "fact",
      "be_taken", "into_account",
      ["actor_qualifier_thatm_the_employer_offers_matching_contributions_on_account_0a3b56c7", "locative_determining_whether_the_arrangement_satisfies_the_requirements_of_0596e46c"], [],
      []) := rfl

#print axioms shardTransport4075
end c4c90eebc

-- Original draft: clause:sha256:66ae3c4792a3842c2de67861fbbdc3b691471de9b439b0c9e650e0fee4f85417
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c751f0711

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

def rule : ConstitutiveRule := { preamble := "Distribution requirements Under regulations prescribed by the Secretary, this subsection", verb := "shall not apply", complement := "to any annuity contract (or to any custodial account described in paragraph (7) or retirement income account described in paragraph (9)) unless requirements similar to the requirements of sections 401(a)(9) and 401(a)(31) are met (and requirements similar to the incidental death benefit requirements of section 401(a) are met) with respect to such annuity contract (or custodial account or retirement income account)", scope := ["(10)"], crossRefs := ["section 401(a)", "this subsection"] }

theorem shardTransport4070 :
    readConstitutive rule = ("Distribution requirements Under regulations prescribed by the Secretary, this subsection", "shall not apply", "to any annuity contract (or to any custodial account described in paragraph (7) or retirement income account described in paragraph (9)) unless requirements similar to the requirements of sections 401(a)(9) and 401(a)(31) are met (and requirements similar to the incidental death benefit requirements of section 401(a) are met) with respect to such annuity contract (or custodial account or retirement income account)", ["(10)"], ["section 401(a)", "this subsection"]) := rfl

#print axioms shardTransport4070
end c751f0711

-- Original draft: clause:sha256:6708fb36f98e824781fed69995f9061c81bc3a9baac19808d62b6f58f608d8f6
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace cbfc19a1c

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

def rule : CanonicalRule := { modality := "O", actor := "amount_actually_distributed_toward_any_distributee_under_such_contract", action := "be_taxable", object := "taxable", conditions := ["cross_reference_section_72", "locative_whichm_so_distributed", "locative_year", "recipient_annuities", "recipient_distributee"], exceptions := [], temporal := [] }

theorem shardTransport4062 :
    readRule rule = ("O", "amount_actually_distributed_toward_any_distributee_under_such_contract",
      "be_taxable", "taxable",
      ["cross_reference_section_72", "locative_whichm_so_distributed", "locative_year", "recipient_annuities", "recipient_distributee"], [],
      []) := rfl

#print axioms shardTransport4062
end cbfc19a1c

-- Original draft: clause:sha256:722ba6757029271edbb35edb4ce16963f2a7258e43e45c0bc82d172eb132f9bc
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c38c2f8ab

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (i), a contribution", verb := "shall be treated", complement := "as not made pursuant to a salary reduction agreement if under the agreement it is made pursuant to a 1-time irrevocable election made by the employee at the time of initial eligibility to participate in the agreement or is made pursuant to a similar arrangement involving a one-time irrevocable election specified in regulations", scope := [], crossRefs := [] }

theorem shardTransport4074 :
    readConstitutive rule = ("For purposes of clause (i), a contribution", "shall be treated", "as not made pursuant to a salary reduction agreement if under the agreement it is made pursuant to a 1-time irrevocable election made by the employee at the time of initial eligibility to participate in the agreement or is made pursuant to a similar arrangement involving a one-time irrevocable election specified in regulations", [], []) := rfl

#print axioms shardTransport4074
end c38c2f8ab

-- Original draft: clause:sha256:88d78b83a1b6ef6fcb3b9b36cd6ffa2005dea0a7ed4289544095f224d72851f0
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace cf8e0897c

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

def rule : CanonicalRule := { modality := "F", actor := "any_amount_transferred", action := "be_includible", object := "in_gross_income", conditions := ["cross_reference_section_401_a_31", "locative_direct_trustee", "purpose_taxable_year_of_the_transfer", "recipient_trustee_transfer"], exceptions := [], temporal := [] }

theorem shardTransport4071 :
    readRule rule = ("F", "any_amount_transferred",
      "be_includible", "in_gross_income",
      ["cross_reference_section_401_a_31", "locative_direct_trustee", "purpose_taxable_year_of_the_transfer", "recipient_trustee_transfer"], [],
      []) := rfl

#print axioms shardTransport4071
end cf8e0897c

-- Original draft: clause:sha256:9a5fce63253fbe19e3ff7c8066a279a6c8700f6bf357bed7b585e6fb75179a27
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c069c4309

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulations", conditions := ["condition_plan_administrator_hasm_actual_knowledge", "locative_cases", "purpose_addressing_cases_of_employee_misrepresentation", "purpose_exceptions", "purpose_procedures", "recipient_contrary_of_the_employee_s_certification_plus", "recipient_rule_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport4073 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulations",
      ["condition_plan_administrator_hasm_actual_knowledge", "locative_cases", "purpose_addressing_cases_of_employee_misrepresentation", "purpose_exceptions", "purpose_procedures", "recipient_contrary_of_the_employee_s_certification_plus", "recipient_rule_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport4073
end c069c4309

-- Original draft: clause:sha256:9e8d68e21f58a1a911ebc19522b83f7c6f56aab87e443d72051ae8ee70643c8e
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c10df23b9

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

def rule : CanonicalRule := { modality := "O", actor := "taxability", action := "be_excluded", object := "from_the_gross_income_of_the_employee", conditions := ["actor_coordination_35ad9cb7c257", "actor_qualifier_291e548b6fb8", "actor_qualifier_c074370d7c47", "condition_2bc74b2179fc", "condition_40eb4b9d0294", "condition_c6694d52947d", "condition_da83a62347a1", "condition_e225e8e3f13b", "condition_f3ae2e91ae95", "cross_reference_304f8c1ce51c", "locative_828a0267352b", "locative_8824a80da383", "locative_b002c512d0dc", "manner_4643e3b63f6d", "manner_59066bb15dbe", "manner_6f11993fde5a", "manner_75a332fbd985", "manner_98fe3fdbeadc", "manner_a55931c7dad4", "manner_f5110be315a9", "purpose_151be3b5fa88", "purpose_4a165fae1704", "purpose_4e6bfe838bc5", "purpose_616d79d60180", "purpose_e1b75edeb476", "purpose_eeb817b75e43", "recipient_31beaef09b31", "recipient_8048815a74bf", "scope_8cca9bdc8360"], exceptions := ["exception_b11279547bc4"], temporal := ["within_the_meaning_of_section_415_c_2_does_non_exceed_the_applicable_limit"] }

theorem shardTransport4061 :
    readRule rule = ("O", "taxability",
      "be_excluded", "from_the_gross_income_of_the_employee",
      ["actor_coordination_35ad9cb7c257", "actor_qualifier_291e548b6fb8", "actor_qualifier_c074370d7c47", "condition_2bc74b2179fc", "condition_40eb4b9d0294", "condition_c6694d52947d", "condition_da83a62347a1", "condition_e225e8e3f13b", "condition_f3ae2e91ae95", "cross_reference_304f8c1ce51c", "locative_828a0267352b", "locative_8824a80da383", "locative_b002c512d0dc", "manner_4643e3b63f6d", "manner_59066bb15dbe", "manner_6f11993fde5a", "manner_75a332fbd985", "manner_98fe3fdbeadc", "manner_a55931c7dad4", "manner_f5110be315a9", "purpose_151be3b5fa88", "purpose_4a165fae1704", "purpose_4e6bfe838bc5", "purpose_616d79d60180", "purpose_e1b75edeb476", "purpose_eeb817b75e43", "recipient_31beaef09b31", "recipient_8048815a74bf", "scope_8cca9bdc8360"], ["exception_b11279547bc4"],
      ["within_the_meaning_of_section_415_c_2_does_non_exceed_the_applicable_limit"]) := rfl

#print axioms shardTransport4061
end c10df23b9

-- Original draft: clause:sha256:ab085007a8af3f58b28972024c97832ac97237d587e6adecb545cfa8b00caa6c
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace cc0c09ee4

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

def rule : ConstitutiveRule := { preamble := "State and local governmental plans For purposes of paragraph (1)(D), the requirements of subparagraph (A)(i) (other than those relating to section 401(a)(17))", verb := "shall not apply", complement := "to a governmental plan (within the meaning of section 414(d)) maintained by a State or local government or political subdivision thereof (or agency or instrumentality thereof)", scope := ["(C)"], crossRefs := ["section 401(a)(17))", "section 414(d))"] }

theorem shardTransport4076 :
    readConstitutive rule = ("State and local governmental plans For purposes of paragraph (1)(D), the requirements of subparagraph (A)(i) (other than those relating to section 401(a)(17))", "shall not apply", "to a governmental plan (within the meaning of section 414(d)) maintained by a State or local government or political subdivision thereof (or agency or instrumentality thereof)", ["(C)"], ["section 401(a)(17))", "section 414(d))"]) := rfl

#print axioms shardTransport4076
end cc0c09ee4

-- Original draft: clause:sha256:c472fb5695e463b0ef3db651951d88d51ab963865aac38ad18033f5cc639a91e
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace cbc723e8a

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

def rule : CanonicalRule := { modality := "O", actor := "amount_actually_paid_alt", action := "be_taxable", object := "taxable", conditions := ["actor_qualifier_made_available_under_such_contract_toward_any_beneficiary_a97db358", "condition_in_the_case_of_any_portion_of_any_30265ed0", "cross_reference_section_72", "locative_whichm_so_paid_alt_made_available", "locative_year", "recipient_annuities", "recipient_beneficiary"], exceptions := [], temporal := [] }

theorem shardTransport4083 :
    readRule rule = ("O", "amount_actually_paid_alt",
      "be_taxable", "taxable",
      ["actor_qualifier_made_available_under_such_contract_toward_any_beneficiary_a97db358", "condition_in_the_case_of_any_portion_of_any_30265ed0", "cross_reference_section_72", "locative_whichm_so_paid_alt_made_available", "locative_year", "recipient_annuities", "recipient_beneficiary"], [],
      []) := rfl

#print axioms shardTransport4083
end cbc723e8a

-- Original draft: clause:sha256:d7515672c3f3f43e2b06711b02ba4bdc04963a94b31ca6ced6fdf2b2de10fab3
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c8c1ba79e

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

def rule : CanonicalRule := { modality := "O", actor := "election_out_the_election_treated_asm", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_5d887b222f9a", "adjunct_0b84f473fa9c", "condition_7ff7358f38ba", "condition_dff2bce31b0c", "locative_d4cc6e9f7890", "recipient_84afab907f49", "recipient_9d544120352d", "recipient_b7373c45252b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4079 :
    readRule rule = ("O", "election_out_the_election_treated_asm",
      "cease", "toward_apply",
      ["actor_qualifier_5d887b222f9a", "adjunct_0b84f473fa9c", "condition_7ff7358f38ba", "condition_dff2bce31b0c", "locative_d4cc6e9f7890", "recipient_84afab907f49", "recipient_9d544120352d", "recipient_b7373c45252b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4079
end c8c1ba79e

-- Original draft: clause:sha256:db06b44ee7944ac2a67896472510a5da54c13da24957260cd30273579d151b4b
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace cdac9b72c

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

def rule : ConstitutiveRule := { preamble := "Special rule for health and long-term care insurance To the extent provided in section 402( l ), paragraph (1)", verb := "shall not apply", complement := "to the amount distributed under the contract which is otherwise includible in gross income under this subsection", scope := ["(2)"], crossRefs := ["section 402(", "this subsection"] }

theorem shardTransport4063 :
    readConstitutive rule = ("Special rule for health and long-term care insurance To the extent provided in section 402( l ), paragraph (1)", "shall not apply", "to the amount distributed under the contract which is otherwise includible in gross income under this subsection", ["(2)"], ["section 402(", "this subsection"]) := rfl

#print axioms shardTransport4063
end cdac9b72c

-- Original draft: clause:sha256:ddbc35c65aa22e5c3ad333abeb73c747e8245e289757f723ef157d99982d6884
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c57d60f50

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

def rule : CanonicalRule := { modality := "P", actor := "employee_certification", action := "rely", object := "on_a_written_certification", conditions := ["adjunct_35c74c75797f", "locative_9202da427504", "locative_d2ee2060c754", "locative_e3d5b8816d11", "manner_ed53ddd6bfaa", "manner_f7bde1e4fcd2", "recipient_a31d108fe950", "recipient_c535310dc242", "recipient_eb26368b1b93", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4067 :
    readRule rule = ("P", "employee_certification",
      "rely", "on_a_written_certification",
      ["adjunct_35c74c75797f", "locative_9202da427504", "locative_d2ee2060c754", "locative_e3d5b8816d11", "manner_ed53ddd6bfaa", "manner_f7bde1e4fcd2", "recipient_a31d108fe950", "recipient_c535310dc242", "recipient_eb26368b1b93", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4067
end c57d60f50

-- Original draft: clause:sha256:dfdced66caaabe955e934ec012b0a77fad84e57fbb2537827e5792e28419cef5
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c3dcc3beb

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

def rule : ConstitutiveRule := { preamble := "Special rule for health and long-term care insurance To the extent provided in section 402( l ), paragraph (1)", verb := "shall not apply", complement := "to the amount distributed under the contract which is otherwise includible in gross income under this subsection", scope := ["(2)"], crossRefs := ["section 402(", "this subsection"] }

theorem shardTransport4057 :
    readConstitutive rule = ("Special rule for health and long-term care insurance To the extent provided in section 402( l ), paragraph (1)", "shall not apply", "to the amount distributed under the contract which is otherwise includible in gross income under this subsection", ["(2)"], ["section 402(", "this subsection"]) := rfl

#print axioms shardTransport4057
end c3dcc3beb

-- Original draft: clause:sha256:e505529d8f1aca2c7e509c265168a7f328bd446a786664dcae41144314041064
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace c8844caa5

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

def rule : ConstitutiveRule := { preamble := "Account treated as plan For purposes of this title, a custodial account which satisfies the requirements of section 401(f)(2)", verb := "shall be treated", complement := "as an organization described in section 401(a) solely for purposes of subchapter F and subtitle F with respect to amounts received by it (and income from investment thereof)", scope := ["(B)"], crossRefs := ["section 401(a)", "section 401(f)(2)", "this title"] }

theorem shardTransport4066 :
    readConstitutive rule = ("Account treated as plan For purposes of this title, a custodial account which satisfies the requirements of section 401(f)(2)", "shall be treated", "as an organization described in section 401(a) solely for purposes of subchapter F and subtitle F with respect to amounts received by it (and income from investment thereof)", ["(B)"], ["section 401(a)", "section 401(f)(2)", "this title"]) := rfl

#print axioms shardTransport4066
end c8844caa5

-- Original draft: clause:sha256:fc76e71bb2d645e7302f412b9cf70a83440cb37eaed98eb6d1ff59655b5e32b5
-- 26 U.S.C. § 403 (kernel_status=pass)
namespace caac715e2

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

def rule : CanonicalRule := { modality := "F", actor := "any_portion", action := "be_includible", object := "in_gross_income", conditions := ["actor_coordination_5b1ff7d63691", "actor_qualifier_0d72622d5323", "actor_qualifier_9151741fc185", "condition_cecec477ef49", "locative_36fc94f314b7", "locative_7e8e8d893a39", "locative_ce258ceac484", "purpose_e1b75edeb476", "recipient_5821a1957f7a", "recipient_92d9f57cb85b", "scope_241ce7ecc46a", "scope_272ab01808c9", "scope_961baf000098"], exceptions := ["exception_98cfe7608668"], temporal := [] }

theorem shardTransport4069 :
    readRule rule = ("F", "any_portion",
      "be_includible", "in_gross_income",
      ["actor_coordination_5b1ff7d63691", "actor_qualifier_0d72622d5323", "actor_qualifier_9151741fc185", "condition_cecec477ef49", "locative_36fc94f314b7", "locative_7e8e8d893a39", "locative_ce258ceac484", "purpose_e1b75edeb476", "recipient_5821a1957f7a", "recipient_92d9f57cb85b", "scope_241ce7ecc46a", "scope_272ab01808c9", "scope_961baf000098"], ["exception_98cfe7608668"],
      []) := rfl

#print axioms shardTransport4069
end caac715e2

-- Registration of usc:us:26:403 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec403
