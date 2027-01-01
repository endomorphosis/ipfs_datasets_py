-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a62973ea1c18df8ac2caadb3247b7fb42c5d2b8c40116b48371a4dc2297920
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c55612d31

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

def rule : CanonicalRule := { modality := "O", actor := "persons_eligible", action := "be_limited", object := "limited", conditions := ["adjunct_1b1fc1194d48", "adjunct_8d3b237602c5", "locative_7d2597baabdd", "manner_56bd68f43e1f", "manner_5d4e174fe55d", "manner_78d4b5824123", "manner_d27e8d170b2f", "object_qualifier_e5b81c9485e1", "purpose_3207a6b643ef", "recipient_03273e33fc2f", "recipient_13decd4c9bc6", "recipient_367b33e94770", "recipient_cc4481e92ac8", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_privatization_date_asm_vested_participants", "before_the_privatization_date_plus_arem_vested_participants"] }

theorem shardTransport19154 :
    readRule rule = ("O", "persons_eligible",
      "be_limited", "limited",
      ["adjunct_1b1fc1194d48", "adjunct_8d3b237602c5", "locative_7d2597baabdd", "manner_56bd68f43e1f", "manner_5d4e174fe55d", "manner_78d4b5824123", "manner_d27e8d170b2f", "object_qualifier_e5b81c9485e1", "purpose_3207a6b643ef", "recipient_03273e33fc2f", "recipient_13decd4c9bc6", "recipient_367b33e94770", "recipient_cc4481e92ac8", "scope_79398e2d8cad"], [],
      ["before_the_privatization_date_asm_vested_participants", "before_the_privatization_date_plus_arem_vested_participants"]) := rfl

#print axioms shardTransport19154
end c55612d31

-- Original draft: clause:sha256:1cb6111b3c0e5c2db049e734f0a8e34e222ba8c17394fa72598401d7d2b4294b
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c2594fe81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_corporation", action := "fund", object := "cost_of_post_retirement_health_benefits", conditions := ["adjunct_alt", "adjunct_employment", "adjunct_operating_contractor", "locative_proportion", "purpose_persons_whomarker_retire", "recipient_retired_person_s_years_plus_months_of_service_76e128ed", "scope_d"], exceptions := [], temporal := ["after_july_1_1993"] }

theorem shardTransport19156 :
    readRule rule = ("O", "secretary_plus_the_corporation",
      "fund", "cost_of_post_retirement_health_benefits",
      ["adjunct_alt", "adjunct_employment", "adjunct_operating_contractor", "locative_proportion", "purpose_persons_whomarker_retire", "recipient_retired_person_s_years_plus_months_of_service_76e128ed", "scope_d"], [],
      ["after_july_1_1993"]) := rfl

#print axioms shardTransport19156
end c2594fe81

-- Original draft: clause:sha256:2b9f18c65119aa91242a6f69a3c1075c903185c223c5ca1405d088cc90a71f94
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c86f19e1d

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

def rule : EnumeratedObligationRule := { preamble := "If the private corporation replaces its operating contractor at a gaseous diffusion plant, the new employer (including the new contractor or the private corporation if it operates a gaseous diffusion plant without a contractor)", verb := "shall", items := ["(A) offer employment to non-management employees of the predecessor contractor to the extent that their jobs still exist or they are qualified for new jobs", "(B) abide by the terms of the predecessor contractor’s collective bargaining agreement until the agreement expires or a new agreement is signed"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport19151 :
    readEnumerated rule = ("If the private corporation replaces its operating contractor at a gaseous diffusion plant, the new employer (including the new contractor or the private corporation if it operates a gaseous diffusion plant without a contractor)", "shall", ["(A) offer employment to non-management employees of the predecessor contractor to the extent that their jobs still exist or they are qualified for new jobs", "(B) abide by the terms of the predecessor contractor’s collective bargaining agreement until the agreement expires or a new agreement is signed"], ["(4)"], []) := rfl

#print axioms shardTransport19151
end c86f19e1d

-- Original draft: clause:sha256:3628c8590472650545e7aa0cffa33f7a4621b4ec1d8788ffbd1b24fac837dbc8
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c9c0430dc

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "havem", object := "option", conditions := ["actor_qualifier_thatm_makes_the_election_under_subparagraph_a_ii", "adjunct_applicable_law_plus_the_terms_of_the_corporation_s_defined_contribution_plan", "locative_employee_s_thrift_savings_plan_account", "recipient_defined_contribution_plan_under_the_corporation_s_retirement_system_consistent", "recipient_transfer_the_balance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19160 :
    readRule rule = ("O", "employee",
      "havem", "option",
      ["actor_qualifier_thatm_makes_the_election_under_subparagraph_a_ii", "adjunct_applicable_law_plus_the_terms_of_the_corporation_s_defined_contribution_plan", "locative_employee_s_thrift_savings_plan_account", "recipient_defined_contribution_plan_under_the_corporation_s_retirement_system_consistent", "recipient_transfer_the_balance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19160
end c9c0430dc

-- Original draft: clause:sha256:3ca4ddbaadffe933a38ec655fbf3adfae3ff2edbda17bff78efa5f7baa99dad4
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c9c7d7188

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_required", action := "pay", object := "government_contributions", conditions := ["actor_qualifier_under_paragraph_5_b", "adjunct_corporation", "adjunct_said_amounts_prorated", "purpose_corporation", "purpose_retired_employees_whomarker_retire", "purpose_survivors_of_employees_of_the_corporation_whomarker_die", "purpose_survivors_of_such_retired_employees_plus", "recipient_reflect_only_thatm_portion_of_the_total_service_8c6e034e", "scope_6"], exceptions := [], temporal := ["after_the_privatization_date", "after_the_privatization_date_under_either_csrs_alt_fers"] }

theorem shardTransport19165 :
    readRule rule = ("O", "amounts_required",
      "pay", "government_contributions",
      ["actor_qualifier_under_paragraph_5_b", "adjunct_corporation", "adjunct_said_amounts_prorated", "purpose_corporation", "purpose_retired_employees_whomarker_retire", "purpose_survivors_of_employees_of_the_corporation_whomarker_die", "purpose_survivors_of_such_retired_employees_plus", "recipient_reflect_only_thatm_portion_of_the_total_service_8c6e034e", "scope_6"], [],
      ["after_the_privatization_date", "after_the_privatization_date_under_either_csrs_alt_fers"]) := rfl

#print axioms shardTransport19165
end c9c7d7188

-- Original draft: clause:sha256:45c5c4cb192d6ad07d750ad4dfc1f3e3f4579019ce645d374da0d3751ea7c8ab
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace cff1e6e50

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

def rule : EnumeratedObligationRule := { preamble := "The Corporation", verb := "shall pay to the Civil Service Retirement and Disability Fund", items := ["(A) such employee deductions and agency contributions as are required by sections 8334, 8422, and 8423 of title 5 for those employees who elect to retain their coverage under either CSRS or FERS pursuant to paragraph (1)", "(B) such additional agency contributions as are determined necessary by the Office of Personnel Management to pay, in combination with the sums under subparagraph (A), the “normal cost” (determined using dynamic assumptions) of retirement benefits for those employees who elect to retain their coverage under CSRS pursuant to paragraph (1), with the concept of “normal cost” being used consistent with generally accepted actuarial standards and principles", "(C) such additional amounts, not to exceed two percent of the amounts under subparagraphs (A) and (B), as are determined necessary by the Office of Personnel Management to pay the cost of administering retirement benefits for employees who retire from the Corporation after the privatization date under either CSRS or FERS, for their survivors, and for survivors of employees of the Corporation who die after the privatization date (which amounts shall be available to the Office of Personnel Management as provided in )"], scope := ["(2)"], crossRefs := ["title 5"] }

theorem shardTransport19161 :
    readEnumerated rule = ("The Corporation", "shall pay to the Civil Service Retirement and Disability Fund", ["(A) such employee deductions and agency contributions as are required by sections 8334, 8422, and 8423 of title 5 for those employees who elect to retain their coverage under either CSRS or FERS pursuant to paragraph (1)", "(B) such additional agency contributions as are determined necessary by the Office of Personnel Management to pay, in combination with the sums under subparagraph (A), the “normal cost” (determined using dynamic assumptions) of retirement benefits for those employees who elect to retain their coverage under CSRS pursuant to paragraph (1), with the concept of “normal cost” being used consistent with generally accepted actuarial standards and principles", "(C) such additional amounts, not to exceed two percent of the amounts under subparagraphs (A) and (B), as are determined necessary by the Office of Personnel Management to pay the cost of administering retirement benefits for employees who retire from the Corporation after the privatization date under either CSRS or FERS, for their survivors, and for survivors of employees of the Corporation who die after the privatization date (which amounts shall be available to the Office of Personnel Management as provided in )"], ["(2)"], ["title 5"]) := rfl

#print axioms shardTransport19161
end cff1e6e50

-- Original draft: clause:sha256:4f7009221d9a40ab9fa4adaae61e94a3ca3ffcadd30ecbc5432efad40bbf1abc
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c881c7e8e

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee", action := "havem", object := "option", conditions := ["actor_qualifier_of_the_corporation", "actor_qualifier_whomarker_wasm_subject_toward_the_federal_employee_health_benefits_program_referred", "adjunct_day_immediately_preceding_the_privatization_date_plus_whomarker_elects", "adjunct_health_benefit_plan_established", "adjunct_interruption_coverage_under_the_fehbp", "locative_lieu_of_coverage", "locative_this_section_asm_fehbp", "manner_corporation_alt", "manner_corporation_s_health_benefit_system", "recipient_continue", "recipient_paragraph_1", "recipient_receive_health_benefits", "recipient_retain_coverage_under_either_csrs_alt_fers_pursuant", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19163 :
    readRule rule = ("O", "any_employee",
      "havem", "option",
      ["actor_qualifier_of_the_corporation", "actor_qualifier_whomarker_wasm_subject_toward_the_federal_employee_health_benefits_program_referred", "adjunct_day_immediately_preceding_the_privatization_date_plus_whomarker_elects", "adjunct_health_benefit_plan_established", "adjunct_interruption_coverage_under_the_fehbp", "locative_lieu_of_coverage", "locative_this_section_asm_fehbp", "manner_corporation_alt", "manner_corporation_s_health_benefit_system", "recipient_continue", "recipient_paragraph_1", "recipient_receive_health_benefits", "recipient_retain_coverage_under_either_csrs_alt_fers_pursuant", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19163
end c881c7e8e

-- Original draft: clause:sha256:64a36d19e0f3292977dfe4530296b316598a08948e7ec1a79c38fe9b4305bbf9
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c46f099e7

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

def rule : CanonicalRule := { modality := "O", actor := "any_suit", action := "be_brought", object := "in_accordance_with_section_185_1", conditions := ["cross_reference_this_subsection", "object_qualifier_of_title_29", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19157 :
    readRule rule = ("O", "any_suit",
      "be_brought", "in_accordance_with_section_185_1",
      ["cross_reference_this_subsection", "object_qualifier_of_title_29", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19157
end c46f099e7

-- Original draft: clause:sha256:711d6b229db63adfe5787b94a51d2d92460674e84fb3d593d31ddf9e688fc3d0
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c91494fee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "treat", object := "any_adversely_affected_employee", conditions := ["adjunct_july_1_1993_asm_a_department_of_energy_employee", "condition_in_the_event_of_a_plant_closing_alt_4c52d035", "locative_section_2101_a_2_plus_3_of_title_68ce9bb6", "object_qualifier_of_an_operating_contractor_at_either_plant", "object_qualifier_whomarker_wasm_an_employee_at_such_plant", "purpose_fiscal_year_1993_4i", "purpose_purposes_of_sections_3161_plus_3162_of_the_national_defense_authorization_act", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport19152 :
    readRule rule = ("O", "secretary_of_energy",
      "treat", "any_adversely_affected_employee",
      ["adjunct_july_1_1993_asm_a_department_of_energy_employee", "condition_in_the_event_of_a_plant_closing_alt_4c52d035", "locative_section_2101_a_2_plus_3_of_title_68ce9bb6", "object_qualifier_of_an_operating_contractor_at_either_plant", "object_qualifier_whomarker_wasm_an_employee_at_such_plant", "purpose_fiscal_year_1993_4i", "purpose_purposes_of_sections_3161_plus_3162_of_the_national_defense_authorization_act", "scope_5"], [],
      []) := rfl

#print axioms shardTransport19152
end c91494fee

-- Original draft: clause:sha256:97b3cbbf03bd9c76b20a5dc9e76ed0f767758ce750b83febebfc505b0f277dfb
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c67bd07a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fund", object := "entire_cost_of_post_retirement_health_benefits", conditions := ["adjunct_employment", "adjunct_operating_contractor_prior", "purpose_persons_whomarker_retired", "recipient_july_1_1993", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19155 :
    readRule rule = ("O", "secretary",
      "fund", "entire_cost_of_post_retirement_health_benefits",
      ["adjunct_employment", "adjunct_operating_contractor_prior", "purpose_persons_whomarker_retired", "recipient_july_1_1993", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19155
end c67bd07a3

-- Original draft: clause:sha256:9c875f681ae16c51c07fa9808f88ac35a80b9e3c7d8f755fa645e4ca1a4de5bf
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c341c5649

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

def rule : EnumeratedObligationRule := { preamble := "To the extent appropriations are provided in advance for this purpose or are otherwise available, not later than 30 days after August 8, 2005 , the Secretary", verb := "shall implement such actions as are necessary to ensure that any employee who", items := ["(A) is involved in providing infrastructure or environmental remediation services at the Portsmouth, Ohio, or the Paducah, Kentucky, Gaseous Diffusion Plant", "(B) has been an employee of the Department of Energy’s predecessor management and integrating contractor (or its first or second tier subcontractors), or of the Corporation, at the Portsmouth, Ohio, or the Paducah, Kentucky, facility", "(C) was eligible as of April 1, 2005 , to participate in or transfer into the Multiple Employer Pension Plan or the associated multiple employer retiree health care benefit plans, as defined in those plans, shall continue to be eligible to participate in or transfer into such pension or health care benefit plans"], scope := ["(8)", "Continuity of benefits .—"], crossRefs := [] }

theorem shardTransport19159 :
    readEnumerated rule = ("To the extent appropriations are provided in advance for this purpose or are otherwise available, not later than 30 days after August 8, 2005 , the Secretary", "shall implement such actions as are necessary to ensure that any employee who", ["(A) is involved in providing infrastructure or environmental remediation services at the Portsmouth, Ohio, or the Paducah, Kentucky, Gaseous Diffusion Plant", "(B) has been an employee of the Department of Energy’s predecessor management and integrating contractor (or its first or second tier subcontractors), or of the Corporation, at the Portsmouth, Ohio, or the Paducah, Kentucky, facility", "(C) was eligible as of April 1, 2005 , to participate in or transfer into the Multiple Employer Pension Plan or the associated multiple employer retiree health care benefit plans, as defined in those plans, shall continue to be eligible to participate in or transfer into such pension or health care benefit plans"], ["(8)", "Continuity of benefits .—"], []) := rfl

#print axioms shardTransport19159
end c341c5649

-- Original draft: clause:sha256:b2d21eb054cb8fb96f446fddc8b96021e379cc0997197b81d1a66da786465afd
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c67f1e7f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_private_corporation", action := "cause", object := "post_retirement_health_benefits_plan_provider_alt_its_successor", conditions := ["adjunct_privatization_date", "locative_economically_efficient_manner_plus_at_substantially_the_same_04e18cc4", "manner_operating_contractor_at_either_of_the_gaseous_diffusion_plants", "purpose_eligible_persons_asm_described_under_subparagraph_b_employed", "recipient_continue", "recipient_provide_benefits", "recipient_receive", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19153 :
    readRule rule = ("O", "secretary_plus_the_private_corporation",
      "cause", "post_retirement_health_benefits_plan_provider_alt_its_successor",
      ["adjunct_privatization_date", "locative_economically_efficient_manner_plus_at_substantially_the_same_04e18cc4", "manner_operating_contractor_at_either_of_the_gaseous_diffusion_plants", "purpose_eligible_persons_asm_described_under_subparagraph_b_employed", "recipient_continue", "recipient_provide_benefits", "recipient_receive", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19153
end c67f1e7f6

-- Original draft: clause:sha256:b5fbf13b76e1f6f0220618e945478b44490315eb544142fafb0ed0bdc348bee1
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c42b4f95c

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "pay", object := "toward_the_thrift_savings_fund_such_employee_plus_agency_contributions", conditions := ["manner_sections_8432_plus_8351_of_title_5", "object_qualifier_asm_arem_required_alt_authorized", "purpose_employees_whomarker_elect", "recipient_paragraph_1", "recipient_retain_their_coverage_under_csrs_alt_fers_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19162 :
    readRule rule = ("O", "corporation",
      "pay", "toward_the_thrift_savings_fund_such_employee_plus_agency_contributions",
      ["manner_sections_8432_plus_8351_of_title_5", "object_qualifier_asm_arem_required_alt_authorized", "purpose_employees_whomarker_elect", "recipient_paragraph_1", "recipient_retain_their_coverage_under_csrs_alt_fers_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19162
end c42b4f95c

-- Original draft: clause:sha256:cdec513d375f677e0f62810a07d953e3cdcb3019fe095c2bae39981d6d710f34
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c3cfa2718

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

def rule : CanonicalRule := { modality := "F", actor := "contractor_employees_1_privatization", action := "diminish", object := "accrued", conditions := ["object_qualifier_vested_pension_benefits_of_employees_of_the_corporation_0db03916", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19150 :
    readRule rule = ("F", "contractor_employees_1_privatization",
      "diminish", "accrued",
      ["object_qualifier_vested_pension_benefits_of_employees_of_the_corporation_0db03916", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19150
end c3cfa2718

-- Original draft: clause:sha256:e4e098d0f59dec9fd297b045a5737c1bae8867f77d68ab16afc50c9067a1ddae
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace c4583a970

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

def rule : CanonicalRule := { modality := "O", actor := "any_charge", action := "be_pursued", object := "in_accordance_with_section_10", conditions := ["cross_reference_section_8", "object_qualifier_of_the_national_labor_relations_act", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19158 :
    readRule rule = ("O", "any_charge",
      "be_pursued", "in_accordance_with_section_10",
      ["cross_reference_section_8", "object_qualifier_of_the_national_labor_relations_act", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19158
end c4583a970

-- Original draft: clause:sha256:fa7fea78f5cb19686f3e37d9050326d05c4b1e7ed96e7dc2d74122bf98382fdb
-- 42 U.S.C. § 2297h-8 (kernel_status=pass)
namespace cbcc7c496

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

def rule : EnumeratedObligationRule := { preamble := "The Corporation", verb := "shall pay to the Employees Health Benefits Fund", items := ["(A) such employee deductions and agency contributions as are required by section 8906(a)–(f) of title 5 for those employees who elect to retain their coverage under FEHBP pursuant to paragraph (4)", "(B) such amounts as are determined necessary by the Office of Personnel Management under paragraph (6) to reimburse the Office of Personnel Management for contributions under for those employees who elect to retain their coverage under FEHBP pursuant to paragraph (4)"], scope := ["(5)"], crossRefs := ["section 8906(a)", "title 5"] }

theorem shardTransport19164 :
    readEnumerated rule = ("The Corporation", "shall pay to the Employees Health Benefits Fund", ["(A) such employee deductions and agency contributions as are required by section 8906(a)–(f) of title 5 for those employees who elect to retain their coverage under FEHBP pursuant to paragraph (4)", "(B) such amounts as are determined necessary by the Office of Personnel Management under paragraph (6) to reimburse the Office of Personnel Management for contributions under for those employees who elect to retain their coverage under FEHBP pursuant to paragraph (4)"], ["(5)"], ["section 8906(a)", "title 5"]) := rfl

#print axioms shardTransport19164
end cbcc7c496

-- Registration of usc:us:42:2297h-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h8
