-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0befd9f10507463ae7286782d2b41b210047b0dbd3892f8347f0a78bdda91274
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace c17069ba9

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

def rule : CanonicalRule := { modality := "P", actor := "life_insurance_benefits_1", action := "establish", object := "plus_administer_a_nonofficial_cover_employee_life_insurance_program", conditions := ["locative_general_the_director_of_the_central_intelligence_agency", "purpose_designated_employees_plus_the_family_of_such_designated_employees", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("P", "life_insurance_benefits_1",
      "establish", "plus_administer_a_nonofficial_cover_employee_life_insurance_program",
      ["locative_general_the_director_of_the_central_intelligence_agency", "purpose_designated_employees_plus_the_family_of_such_designated_employees", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2378
end c17069ba9

-- Original draft: clause:sha256:1938915ae6cc63d442e10c1a9c62f6e616da4597e4418081ad47251b3f720091
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace c086d129b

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

def rule : CanonicalRule := { modality := "P", actor := "offset_the_director", action := "use", object := "amounts_contributed", conditions := ["actor_qualifier_4ef3267bf4d7", "manner_a447434888d0", "recipient_619c3bb243ab", "recipient_da3f992e0cf0", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("P", "offset_the_director",
      "use", "amounts_contributed",
      ["actor_qualifier_4ef3267bf4d7", "manner_a447434888d0", "recipient_619c3bb243ab", "recipient_da3f992e0cf0", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2371
end c086d129b

-- Original draft: clause:sha256:1ca1629efd9d7ed444dc908236a953e963634e0057749d4fcedabc510032aa5a
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace cadd8d2d9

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

def rule : DefinitionRule := { terms := ["designated employee"], verb := "means", body := "an employee designated by the Director of the Central Intelligence Agency under subsection (b); and (2) the term “Federal retirement system” includes the Central Intelligence Agency Retirement and Disability System, and the Federal Employees’ Retirement System (including the Thrift Savings Plan)", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2362 :
    readDefinition rule = (["designated employee"], "means", "an employee designated by the Director of the Central Intelligence Agency under subsection (b); and (2) the term “Federal retirement system” includes the Central Intelligence Agency Retirement and Disability System, and the Federal Employees’ Retirement System (including the Thrift Savings Plan)", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport2362
end cadd8d2d9

-- Original draft: clause:sha256:1ce4349ea8ff3ddaa2215f6d81a149d81e23fbf7352154f34c35259e539b7bc6
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace c91c850ab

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

def rule : CanonicalRule := { modality := "P", actor := "conversion_toward_other_federal_retirement_system_a", action := "convert", object := "toward_coverage_under_the_federal_retirement_system", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_75d1fb251711", "adjunct_8ff81d5ebf85", "condition_325d3132e144", "cross_reference_fe4d123be7a9", "locative_4f025e4a679a", "locative_a1e8b2315fa3", "manner_278c281667b6", "manner_431f60c1b010", "object_qualifier_7fb513f1ee74", "recipient_f60cbb9cd2db", "recipient_ffe56e3d3e7c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2370 :
    readRule rule = ("P", "conversion_toward_other_federal_retirement_system_a",
      "convert", "toward_coverage_under_the_federal_retirement_system",
      ["actor_qualifier_0c705dc906f1", "adjunct_75d1fb251711", "adjunct_8ff81d5ebf85", "condition_325d3132e144", "cross_reference_fe4d123be7a9", "locative_4f025e4a679a", "locative_a1e8b2315fa3", "manner_278c281667b6", "manner_431f60c1b010", "object_qualifier_7fb513f1ee74", "recipient_f60cbb9cd2db", "recipient_ffe56e3d3e7c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2370
end c91c850ab

-- Original draft: clause:sha256:1d6787fa8095b71239307c136cf0d8ed2d99c796c32c8c0f2f79fdc0a4c256f3
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace cc544cf47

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

def rule : CanonicalRule := { modality := "P", actor := "health_insurance_benefits_1", action := "establish", object := "plus_administer_a_nonofficial_cover_employee_health_insurance_program", conditions := ["locative_general_the_director_of_the_central_intelligence_agency", "purpose_designated_employees_plus_the_family_of_such_designated_employees", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("P", "health_insurance_benefits_1",
      "establish", "plus_administer_a_nonofficial_cover_employee_health_insurance_program",
      ["locative_general_the_director_of_the_central_intelligence_agency", "purpose_designated_employees_plus_the_family_of_such_designated_employees", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2373
end cc544cf47

-- Original draft: clause:sha256:24dfefe8edb7cbb1a44e3fb60aa90daa2d0248a5373b18985046ad9bcb248b64
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace cc663128e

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

def rule : CanonicalRule := { modality := "O", actor := "transmitted_amounts_any_amount_described_under_subparagraph_b_iv", action := "be_paid", object := "from_the_fund_alt_appropriation_used", conditions := ["recipient_pay_the_designated_employee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("O", "transmitted_amounts_any_amount_described_under_subparagraph_b_iv",
      "be_paid", "from_the_fund_alt_appropriation_used",
      ["recipient_pay_the_designated_employee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2377
end cc663128e

-- Original draft: clause:sha256:2d59aba455dbc61c12c5fe0ec7cbb2324b99a159d1f66d482f0b0e0cccba3d6b
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace c3b31a575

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "designated_employee", conditions := ["adjunct_any_federal_regulation_rule_standardized_administrative_policy_process_22e69bb5", "adjunct_certain_requirements_the_director_of_the_central_intelligence_agency", "adjunct_mandatory_compliance", "adjunct_nonofficial_cover_of_thatm_employee_plus_2_couldm_expose_thatm_employee", "recipient_detection_asm_a_federal_employee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("P", "exemption",
      "exempt", "designated_employee",
      ["adjunct_any_federal_regulation_rule_standardized_administrative_policy_process_22e69bb5", "adjunct_certain_requirements_the_director_of_the_central_intelligence_agency", "adjunct_mandatory_compliance", "adjunct_nonofficial_cover_of_thatm_employee_plus_2_couldm_expose_thatm_employee", "recipient_detection_asm_a_federal_employee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2383
end c3b31a575

-- Original draft: clause:sha256:323d58c9161dfa5564349b02c7ff6468db7fc66855c111dfb6e29f00b68353d9
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace cbf17ec2c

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

def rule : CanonicalRule := { modality := "P", actor := "designated_employee", action := "accept", object := "utilize_plus", conditions := ["cross_reference_03870c04d399", "cross_reference_9bfea044aec1", "manner_3674411b300c", "recipient_f9caafbb5a4f"], exceptions := [], temporal := [] }

theorem shardTransport2367 :
    readRule rule = ("P", "designated_employee",
      "accept", "utilize_plus",
      ["cross_reference_03870c04d399", "cross_reference_9bfea044aec1", "manner_3674411b300c", "recipient_f9caafbb5a4f"], [],
      []) := rfl

#print axioms shardTransport2367
end cbf17ec2c

-- Original draft: clause:sha256:3755920988474b770677c794651c81038ecf04357f47c508590b343550940c34
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace cb04c7f92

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

def rule : CanonicalRule := { modality := "O", actor := "internal_revenue_service_review_the_director", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_the_central_intelligence_agency", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("O", "internal_revenue_service_review_the_director",
      "establish", "procedures",
      ["actor_qualifier_of_the_central_intelligence_agency", "recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2384
end cb04c7f92

-- Original draft: clause:sha256:4722591126960943d0cf745dc23bca6133bab6c3b0805b19862cd6a824526586
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace cb909fc6e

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

def rule : CanonicalRule := { modality := "F", actor := "designated_employee", action := "participate", object := "in_the_retirement_system_established_under_this_paragraph_plus_another_federal_retirement_system_at_the_same_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("F", "designated_employee",
      "participate", "in_the_retirement_system_established_under_this_paragraph_plus_another_federal_retirement_system_at_the_same_time",
      [], [],
      []) := rfl

#print axioms shardTransport2369
end cb909fc6e

-- Original draft: clause:sha256:47a440df604da0ca493fb7153c99ea155eb91c8be6247910c1d482cdaad225c0
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace ce517e6c1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "ensure", object := "combination", conditions := ["cross_reference_this_section", "locative_subsection_b_the_combination_of_salary_allowances_plus_benefits_otherwisem_received", "manner_director_of_the_central_intelligence_agency", "manner_federal_employees_non_designated", "object_qualifier_of_salary_allowances_plus_benefits_thatm_an_employee_designated", "recipient_be_necessary", "recipient_exercise_the_authority", "recipient_extent_determined"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("O", "regulations",
      "ensure", "combination",
      ["cross_reference_this_section", "locative_subsection_b_the_combination_of_salary_allowances_plus_benefits_otherwisem_received", "manner_director_of_the_central_intelligence_agency", "manner_federal_employees_non_designated", "object_qualifier_of_salary_allowances_plus_benefits_thatm_an_employee_designated", "recipient_be_necessary", "recipient_exercise_the_authority", "recipient_extent_determined"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2387
end ce517e6c1

-- Original draft: clause:sha256:47aa518bf8d326ce62823735d710e681547eeec18f91419de4ada7c130f81cd1
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace c9f101239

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_director", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_4ef3267bf4d7", "recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("O", "regulations_the_director",
      "prescribe", "regulations",
      ["actor_qualifier_4ef3267bf4d7", "recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2386
end c9f101239

-- Original draft: clause:sha256:546c7b7b67be5c1134ee4da09e74ac6bb1a30034dd10904485229b5fdd69ae8d
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace c98c14983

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

def rule : CanonicalRule := { modality := "O", actor := "transmitted_amounts_any_amount_described_under_subparagraph_b_iv", action := "be_paid", object := "from_the_fund_alt_appropriation_used", conditions := ["recipient_pay_the_designated_employee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("O", "transmitted_amounts_any_amount_described_under_subparagraph_b_iv",
      "be_paid", "from_the_fund_alt_appropriation_used",
      ["recipient_pay_the_designated_employee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2382
end c98c14983

-- Original draft: clause:sha256:59ce648e7a84d0f070a1c134f2f8b240c3d876226a7ad4384d05424b83159cda
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace c0e1b70bd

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

def rule : CanonicalRule := { modality := "F", actor := "designated_employee", action := "participate", object := "in_the_life_insurance_program_established_under_this_paragraph_plus_the_program_under_chapter_87", conditions := ["object_qualifier_of_title_5_at_the_same_time"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("F", "designated_employee",
      "participate", "in_the_life_insurance_program_established_under_this_paragraph_plus_the_program_under_chapter_87",
      ["object_qualifier_of_title_5_at_the_same_time"], [],
      []) := rfl

#print axioms shardTransport2379
end c0e1b70bd

-- Original draft: clause:sha256:5a59d280c2e65f65f29b02f347ecd8c2ea24e368dbb823252504de635e8a525f
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace cd68f861c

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_the_director", action := "pay", object := "designated_employee_salary_allowances_plus_other_benefits", conditions := ["actor_qualifier_of_the_central_intelligence_agency", "adjunct_nonofficial_cover_of_thatm_employee", "adjunct_regard", "locative_amount_plus", "locative_manner_consistent", "recipient_any_limitation_thatm_ism_otherwisem_applicable", "recipient_federal_employee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("P", "compensation_the_director",
      "pay", "designated_employee_salary_allowances_plus_other_benefits",
      ["actor_qualifier_of_the_central_intelligence_agency", "adjunct_nonofficial_cover_of_thatm_employee", "adjunct_regard", "locative_amount_plus", "locative_manner_consistent", "recipient_any_limitation_thatm_ism_otherwisem_applicable", "recipient_federal_employee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2366
end cd68f861c

-- Original draft: clause:sha256:6030e64ea00a0ea74f0e125069831f768a2e6ae2520db2725ba114dc718323cd
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace cbf7b67f3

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

def rule : CanonicalRule := { modality := "F", actor := "designated_employee", action := "participate", object := "in_the_health_insurance_program_established_under_this_paragraph_plus_the_program_under_chapter_89", conditions := ["object_qualifier_of_title_5_at_the_same_time"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("F", "designated_employee",
      "participate", "in_the_health_insurance_program_established_under_this_paragraph_plus_the_program_under_chapter_89",
      ["object_qualifier_of_title_5_at_the_same_time"], [],
      []) := rfl

#print axioms shardTransport2374
end cbf7b67f3

-- Original draft: clause:sha256:67fbf4b1e7f8d9950111ab112f5f9f1296036a02c5b71ff23698ab8fed883cb3
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace c7dc8bbca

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

def rule : CanonicalRule := { modality := "O", actor := "records_the_director", action := "transmit", object := "all_necessary_records_relating", conditions := ["actor_qualifier_of_the_central_intelligence_agency", "recipient_be_periods_of_creditable_service_under_subparagraph_b", "recipient_designated_employee_whomarker_converts", "recipient_federal_retirement_system_under_this_paragraph_including_records_relating", "recipient_head_of_the_agency_administering_thatm_federal_retirement_system", "recipient_periods_of_service_whichm_arem_deemed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("O", "records_the_director",
      "transmit", "all_necessary_records_relating",
      ["actor_qualifier_of_the_central_intelligence_agency", "recipient_be_periods_of_creditable_service_under_subparagraph_b", "recipient_designated_employee_whomarker_converts", "recipient_federal_retirement_system_under_this_paragraph_including_records_relating", "recipient_head_of_the_agency_administering_thatm_federal_retirement_system", "recipient_periods_of_service_whichm_arem_deemed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2372
end c7dc8bbca

-- Original draft: clause:sha256:69b60d593ccab86c1520a93af8b760412e90e9e7d2c5e6aaaf745d3cb080b515
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace c66192617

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

def rule : ConstitutiveRule := { preamble := "Finality of decisions Any determinations authorized by this section to be made by the Director of the Central Intelligence Agency or the Director’s designee", verb := "shall be final", complement := "and conclusive and shall not be subject to review by any court", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport2388 :
    readConstitutive rule = ("Finality of decisions Any determinations authorized by this section to be made by the Director of the Central Intelligence Agency or the Director’s designee", "shall be final", "and conclusive and shall not be subject to review by any court", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport2388
end c66192617

-- Original draft: clause:sha256:6a5e0215dc5624470c3920f7b9903f3249998003632c2e3e27e5c9e83012bda5
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace c7fbc3de9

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

def rule : CanonicalRule := { modality := "P", actor := "such_designation", action := "be_made", object := "with_respect", conditions := ["cross_reference_this_section", "recipient_any_alt_all_authorities_exercised"], exceptions := [], temporal := [] }

theorem shardTransport2365 :
    readRule rule = ("P", "such_designation",
      "be_made", "with_respect",
      ["cross_reference_this_section", "recipient_any_alt_all_authorities_exercised"], [],
      []) := rfl

#print axioms shardTransport2365
end c7fbc3de9

-- Original draft: clause:sha256:6d09b83923b02f4f338045a1d8c61850ab06448a2ee1cc2bdf7e1f23452a2d24
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace c6e7f0e6d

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

def rule : ConstitutiveRule := { preamble := "the employee (and family, if applicable)", verb := "shall be entitled", complement := "to immediate enrollment and coverage under chapter 89 of title 5; (ii) any requirement of prior enrollment in a health benefits plan under chapter 89 of that title for continuation of coverage purposes shall not apply; (iii) the employee shall be deemed to have had coverage under chapter 89 of that title from the first opportunity to enroll for purposes of continuing coverage as an annuitant; and (iv) the Director of the Central Intelligence Agency shall transmit an amount for deposit in the Employees’ Health Benefits Fund that is necessary to cover any costs of such conversion", scope := ["(B)", "Conversion treatment Upon a conversion under this paragraph—", "(i)"], crossRefs := ["chapter 89", "title 5"] }

theorem shardTransport2376 :
    readConstitutive rule = ("the employee (and family, if applicable)", "shall be entitled", "to immediate enrollment and coverage under chapter 89 of title 5; (ii) any requirement of prior enrollment in a health benefits plan under chapter 89 of that title for continuation of coverage purposes shall not apply; (iii) the employee shall be deemed to have had coverage under chapter 89 of that title from the first opportunity to enroll for purposes of continuing coverage as an annuitant; and (iv) the Director of the Central Intelligence Agency shall transmit an amount for deposit in the Employees’ Health Benefits Fund that is necessary to cover any costs of such conversion", ["(B)", "Conversion treatment Upon a conversion under this paragraph—", "(i)"], ["chapter 89", "title 5"]) := rfl

#print axioms shardTransport2376
end c6e7f0e6d

-- Original draft: clause:sha256:94dbd3e08802d3f7f6fa05baff2b68f993bb84f7cee60c7a29c01d75750f9caf
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace cfeaa8d19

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "any_employee_of_the_agency", conditions := ["actor_qualifier_of_employees_the_director_of_the_central_intelligence_agency", "object_qualifier_whomarker_ism_under_nonofficial_cover", "recipient_be_an_employee", "recipient_whommarker_this_section_applies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("P", "designation",
      "designate", "any_employee_of_the_agency",
      ["actor_qualifier_of_employees_the_director_of_the_central_intelligence_agency", "object_qualifier_whomarker_ism_under_nonofficial_cover", "recipient_be_an_employee", "recipient_whommarker_this_section_applies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2364
end cfeaa8d19

-- Original draft: clause:sha256:a603675184477f2e04bf6103fa471e097c6975029244f33207cd3d6d4e856f55
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace cc39dcfba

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

def rule : CanonicalRule := { modality := "P", actor := "conversion_toward_federal_employees_group_life_insurance_program_a", action := "convert", object := "toward_coverage_under_the_program_under_chapter_87", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_75d1fb251711", "adjunct_8ff81d5ebf85", "condition_325d3132e144", "cross_reference_fe4d123be7a9", "locative_4f025e4a679a", "locative_a835ac09f8f9", "manner_278c281667b6", "manner_431f60c1b010", "object_qualifier_759ca8bc92d4", "recipient_f60cbb9cd2db", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("P", "conversion_toward_federal_employees_group_life_insurance_program_a",
      "convert", "toward_coverage_under_the_program_under_chapter_87",
      ["actor_qualifier_0c705dc906f1", "adjunct_75d1fb251711", "adjunct_8ff81d5ebf85", "condition_325d3132e144", "cross_reference_fe4d123be7a9", "locative_4f025e4a679a", "locative_a835ac09f8f9", "manner_278c281667b6", "manner_431f60c1b010", "object_qualifier_759ca8bc92d4", "recipient_f60cbb9cd2db", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2380
end cc39dcfba

-- Original draft: clause:sha256:b12faa7aaee0fb708192800c6ed652b0f96b63f600fae6bd147254b86ea5ea6d
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace ce1754bfb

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "exercise", object := "authorities", conditions := ["actor_qualifier_4ef3267bf4d7", "adjunct_1e9412441c48", "adjunct_8ff81d5ebf85", "cross_reference_03870c04d399", "locative_63be856a06e4", "recipient_5c54cb26f701", "recipient_a03ed6bcbc0c", "scope_8cca9bdc8360", "unclassified_prefix_67447b424494"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("P", "director",
      "exercise", "authorities",
      ["actor_qualifier_4ef3267bf4d7", "adjunct_1e9412441c48", "adjunct_8ff81d5ebf85", "cross_reference_03870c04d399", "locative_63be856a06e4", "recipient_5c54cb26f701", "recipient_a03ed6bcbc0c", "scope_8cca9bdc8360", "unclassified_prefix_67447b424494"], [],
      []) := rfl

#print axioms shardTransport2363
end ce1754bfb

-- Original draft: clause:sha256:b282498d5e2185b6de66224b857d4384179ca9c0ae15a795f0cf1747495290cb
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace c4cb4c361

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

def rule : CanonicalRule := { modality := "P", actor := "conversion_toward_federal_employees_health_benefits_program_a", action := "convert", object := "toward_coverage_under_the_program_under_chapter_89", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_75d1fb251711", "adjunct_8ff81d5ebf85", "condition_325d3132e144", "cross_reference_fe4d123be7a9", "locative_06e7905acad9", "locative_4f025e4a679a", "manner_278c281667b6", "manner_431f60c1b010", "object_qualifier_759ca8bc92d4", "recipient_f60cbb9cd2db", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("P", "conversion_toward_federal_employees_health_benefits_program_a",
      "convert", "toward_coverage_under_the_program_under_chapter_89",
      ["actor_qualifier_0c705dc906f1", "adjunct_75d1fb251711", "adjunct_8ff81d5ebf85", "condition_325d3132e144", "cross_reference_fe4d123be7a9", "locative_06e7905acad9", "locative_4f025e4a679a", "manner_278c281667b6", "manner_431f60c1b010", "object_qualifier_759ca8bc92d4", "recipient_f60cbb9cd2db", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2375
end c4cb4c361

-- Original draft: clause:sha256:e09d026bd302d1922eacc843763e0db4d2ff7caf8aa01b8c2206838a54073d27
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace caa850315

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

def rule : ConstitutiveRule := { preamble := "the employee (and family, if applicable)", verb := "shall be entitled", complement := "to immediate coverage under chapter 87 of title 5; (ii) any requirement of prior enrollment in a life insurance program under chapter 87 of that title for continuation of coverage purposes shall not apply; (iii) the employee shall be deemed to have had coverage under chapter 87 of that title for the full period of service during which the employee would have been entitled to be insured for purposes of continuing coverage as an annuitant; and (iv) the Director of the Central Intelligence Agency shall transmit an amount for deposit in the Employees’ Life Insurance Fund that is necessary to cover any costs of such conversion", scope := ["(B)", "Conversion treatment Upon a conversion under this paragraph—", "(i)"], crossRefs := ["chapter 87", "title 5"] }

theorem shardTransport2381 :
    readConstitutive rule = ("the employee (and family, if applicable)", "shall be entitled", "to immediate coverage under chapter 87 of title 5; (ii) any requirement of prior enrollment in a life insurance program under chapter 87 of that title for continuation of coverage purposes shall not apply; (iii) the employee shall be deemed to have had coverage under chapter 87 of that title for the full period of service during which the employee would have been entitled to be insured for purposes of continuing coverage as an annuitant; and (iv) the Director of the Central Intelligence Agency shall transmit an amount for deposit in the Employees’ Life Insurance Fund that is necessary to cover any costs of such conversion", ["(B)", "Conversion treatment Upon a conversion under this paragraph—", "(i)"], ["chapter 87", "title 5"]) := rfl

#print axioms shardTransport2381
end caa850315

-- Original draft: clause:sha256:f727a985bf039fc07b49fadb8e68a6de5f1780bfb8a334077c6e08d951afa825
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace cba6f2114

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_subject", object := "subject", conditions := ["manner_internal_revenue_service", "recipient_periodic_review"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("O", "procedures",
      "be_subject", "subject",
      ["manner_internal_revenue_service", "recipient_periodic_review"], [],
      []) := rfl

#print axioms shardTransport2385
end cba6f2114

-- Original draft: clause:sha256:fbec9839ab5c4996bce31e533860cfa58da07c83eba1d7b4cddd484e06c18a62
-- 50 U.S.C. § 3523 (kernel_status=pass)
namespace c81570876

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

def rule : CanonicalRule := { modality := "P", actor := "retirement_benefits_1", action := "establish", object := "plus_administer_a_nonofficial_cover_employee_retirement_system", conditions := ["locative_general_the_director_of_the_central_intelligence_agency", "purpose_designated_employees_plus_the_spouse_former_spouses_plus_fda81d9c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("P", "retirement_benefits_1",
      "establish", "plus_administer_a_nonofficial_cover_employee_retirement_system",
      ["locative_general_the_director_of_the_central_intelligence_agency", "purpose_designated_employees_plus_the_spouse_former_spouses_plus_fda81d9c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2368
end c81570876

-- Registration of usc:us:50:3523 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3523
