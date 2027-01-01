-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec658
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d1cdd162014073e1a107cdadb750a02a9500aa8931c96ac4d0cdae7f12a5dd4
-- 6 U.S.C. § 658 (kernel_status=pass)
namespace c4ead3e36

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

def rule : CanonicalRule := { modality := "P", actor := "additional_compensation", action := "provide", object := "employees", conditions := ["actor_coordination_incentives_plus_allowances_a_additional_compensation_based_on_5b429a95", "adjunct_plus_non", "locative_addition", "locative_excess_of_the_level_authorized", "locative_qualified_positions_compensation", "manner_title_5", "purpose_comparable_positions_authorized", "recipient_basic_pay_including_benefits_incentives_plus_allowances_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("P", "additional_compensation",
      "provide", "employees",
      ["actor_coordination_incentives_plus_allowances_a_additional_compensation_based_on_5b429a95", "adjunct_plus_non", "locative_addition", "locative_excess_of_the_level_authorized", "locative_qualified_positions_compensation", "manner_title_5", "purpose_comparable_positions_authorized", "recipient_basic_pay_including_benefits_incentives_plus_allowances_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1742
end c4ead3e36

-- Original draft: clause:sha256:2e6a1d25e67a8e7ef1ae13ca6867a9918a9a1cf6e545cdfaa4bc1caede3501f1
-- 6 U.S.C. § 658 (kernel_status=pass)
namespace c76642e23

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

def rule : EnumeratedObligationRule := { preamble := "Annual report Not later than 1 year after December 18, 2014 , and every year thereafter for 4 years, the Secretary", verb := "shall submit to the appropriate committees of Congress a detailed report that", items := ["(1) discusses the process used by the Secretary in accepting applications, assessing candidates, ensuring adherence to veterans’ preference, and selecting applicants for vacancies to be filled by an individual for a qualified position", "(2) describes— (A) how the Secretary plans to fulfill the critical need of the Department to recruit and retain employees in qualified positions", "(B) the measures that will be used to measure progress", "(C) any actions taken during the reporting period to fulfill such critical need", "(3) discusses how the planning and actions taken under paragraph (2) are integrated into the strategic workforce planning of the Department", "(4) provides metrics on actions occurring during the reporting period, including— (A) the number of employees in qualified positions hired by occupation and grade and level or pay band", "(B) the placement of employees in qualified positions by directorate and office within the Department", "(C) the total number of veterans hired", "(D) the number of separations of employees in qualified positions by occupation and grade and level or pay band", "(E) the number of retirements of employees in qualified positions by occupation and grade and level or pay band", "(F) the number and amounts of recruitment, relocation, and retention incentives paid to employees in qualified positions by occupation and grade and level or pay band", "(5) describes the training provided to supervisors of employees in qualified positions at the Department on the use of the new authorities"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1745 :
    readEnumerated rule = ("Annual report Not later than 1 year after December 18, 2014 , and every year thereafter for 4 years, the Secretary", "shall submit to the appropriate committees of Congress a detailed report that", ["(1) discusses the process used by the Secretary in accepting applications, assessing candidates, ensuring adherence to veterans’ preference, and selecting applicants for vacancies to be filled by an individual for a qualified position", "(2) describes— (A) how the Secretary plans to fulfill the critical need of the Department to recruit and retain employees in qualified positions", "(B) the measures that will be used to measure progress", "(C) any actions taken during the reporting period to fulfill such critical need", "(3) discusses how the planning and actions taken under paragraph (2) are integrated into the strategic workforce planning of the Department", "(4) provides metrics on actions occurring during the reporting period, including— (A) the number of employees in qualified positions hired by occupation and grade and level or pay band", "(B) the placement of employees in qualified positions by directorate and office within the Department", "(C) the total number of veterans hired", "(D) the number of separations of employees in qualified positions by occupation and grade and level or pay band", "(E) the number of retirements of employees in qualified positions by occupation and grade and level or pay band", "(F) the number and amounts of recruitment, relocation, and retention incentives paid to employees in qualified positions by occupation and grade and level or pay band", "(5) describes the training provided to supervisors of employees in qualified positions at the Department on the use of the new authorities"], ["(c)"], []) := rfl

#print axioms shardTransport1745
end c76642e23

-- Original draft: clause:sha256:2eac806b89029b0af5b46142fc82192e3243b6904886afd540d2a934a6b32acf
-- 6 U.S.C. § 658 (kernel_status=pass)
namespace c3137bd9d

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_conversion_later_the_date_on", action := "be_converted", object := "converted", conditions := ["actor_qualifier_whichm_an_individual_whomarker_refuses_a_conversion_under_e24bd224", "locative_excepted_service", "recipient_position", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("P", "subsequent_conversion_later_the_date_on",
      "be_converted", "converted",
      ["actor_qualifier_whichm_an_individual_whomarker_refuses_a_conversion_under_e24bd224", "locative_excepted_service", "recipient_position", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1747
end c3137bd9d

-- Original draft: clause:sha256:6427650a4becda8371dfe55fcce106580aef292d9274b5e3e7b891f58c6e3518
-- 6 U.S.C. § 658 (kernel_status=pass)
namespace cbd2636d5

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

def rule : CanonicalRule := { modality := "O", actor := "incumbents", action := "havem", object := "right", conditions := ["actor_qualifier_of_existing_competitive_service_positions_1_in_general_7cdf6e17", "actor_qualifier_thatm_ism_selected_toward_be_converted_toward_a_1b95e015", "recipient_refuse_such_conversion", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "incumbents",
      "havem", "right",
      ["actor_qualifier_of_existing_competitive_service_positions_1_in_general_7cdf6e17", "actor_qualifier_thatm_ism_selected_toward_be_converted_toward_a_1b95e015", "recipient_refuse_such_conversion", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1746
end cbd2636d5

-- Original draft: clause:sha256:75aebe473af35ec551e1ea09e565353e01819cb0442df952dbe195ed4deb7bff
-- 6 U.S.C. § 658 (kernel_status=pass)
namespace c97c05952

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

def rule : CanonicalRule := { modality := "O", actor := "required_regulations_the_secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_director_of_the_office_of_personnel_management", "locative_coordination", "purpose_administration_of_this_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "required_regulations_the_secretary",
      "prescribe", "regulations",
      ["adjunct_director_of_the_office_of_personnel_management", "locative_coordination", "purpose_administration_of_this_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1744
end c97c05952

-- Original draft: clause:sha256:90c67cb77e4d4182706ba05e5ea48f0e72b6aa598f1705a8619d6e991de753db
-- 6 U.S.C. § 658 (kernel_status=pass)
namespace c945c1a52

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

def rule : CanonicalRule := { modality := "O", actor := "basic_pay_a_authority_toward_fix_rates", action := "fix", object := "rates_of_basic_pay", conditions := ["actor_qualifier_of_basic_pay_in_accordance_with_this_section_the_secretary", "adjunct_maximum_rates_of_pay_established", "condition_same_limitations", "locative_comparable_positions", "locative_department_of_defense_plus", "locative_relation", "manner_law_alt_regulation", "purpose_any_qualified_position_established_under_paragraph_1", "purpose_employees", "purpose_such_employees", "recipient_rates_of_pay_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("O", "basic_pay_a_authority_toward_fix_rates",
      "fix", "rates_of_basic_pay",
      ["actor_qualifier_of_basic_pay_in_accordance_with_this_section_the_secretary", "adjunct_maximum_rates_of_pay_established", "condition_same_limitations", "locative_comparable_positions", "locative_department_of_defense_plus", "locative_relation", "manner_law_alt_regulation", "purpose_any_qualified_position_established_under_paragraph_1", "purpose_employees", "purpose_such_employees", "recipient_rates_of_pay_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1741
end c945c1a52

-- Original draft: clause:sha256:feeae9e51053b108419b7a9af05628bea46e8e3c4f1b74060fd6fa4473d55635
-- 6 U.S.C. § 658 (kernel_status=pass)
namespace cd6b010a0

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

def rule : CanonicalRule := { modality := "O", actor := "allowances", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_paragraph_2_a", "adjunct_same_basis_plus", "condition_employee_wasm_an_employee_covered", "condition_employee_wasm_an_employee_covered_by_such_section_5941", "locative_law_alt_regulation", "locative_nonforeign_areas_an_employee", "locative_qualified_position_whose_rate_of_basic_pay_ism_fixed", "manner_such_section_5941_including_eligibility_conditions_allowance_rates_0616b002", "purpose_allowance_under", "recipient_same_extent_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("O", "allowances",
      "be_eligible", "eligible",
      ["actor_qualifier_under_paragraph_2_a", "adjunct_same_basis_plus", "condition_employee_wasm_an_employee_covered", "condition_employee_wasm_an_employee_covered_by_such_section_5941", "locative_law_alt_regulation", "locative_nonforeign_areas_an_employee", "locative_qualified_position_whose_rate_of_basic_pay_ism_fixed", "manner_such_section_5941_including_eligibility_conditions_allowance_rates_0616b002", "purpose_allowance_under", "recipient_same_extent_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1743
end cd6b010a0

-- Registration of usc:us:6:658 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec658
