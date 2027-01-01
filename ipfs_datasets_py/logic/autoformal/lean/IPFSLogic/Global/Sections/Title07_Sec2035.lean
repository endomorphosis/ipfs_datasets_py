-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12f7b90e350eff883e1d9d3af7353751f9e338723624ea3bb092417b38408430
-- 7 U.S.C. § 2035 (kernel_status=pass)
namespace cb5141f00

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward_carry_out_a_simplified_supplemental_nutrition_assistance_program_referred", conditions := ["condition_subsection_d_a_state", "locative_political_subdivision_of_the_state", "locative_this_section_asm_a_program_statewide_alt", "manner_this_section", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4498 :
    readRule rule = ("P", "election",
      "elect", "toward_carry_out_a_simplified_supplemental_nutrition_assistance_program_referred",
      ["condition_subsection_d_a_state", "locative_political_subdivision_of_the_state", "locative_this_section_asm_a_program_statewide_alt", "manner_this_section", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4498
end cb5141f00

-- Original draft: clause:sha256:27482ded0196e029fc0d199b472ef968981d82ab36bdaeb1ece1c36a03a7cf89
-- 7 U.S.C. § 2035 (kernel_status=pass)
namespace c38fcff51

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "any_state_plan", conditions := ["actor_qualifier_of_plan_the_secretary", "adjunct_this_section_plus_b_contains_sufficient_documentation_thatm_12caef86", "condition_secretary_determines_thatm_the_plan_a_complies", "condition_secretary_determines_thatm_the_plan_a_complies_with_this_section", "purpose_any_fiscal_year", "recipient_carry_out_a_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4500 :
    readRule rule = ("O", "approval",
      "approve", "any_state_plan",
      ["actor_qualifier_of_plan_the_secretary", "adjunct_this_section_plus_b_contains_sufficient_documentation_thatm_12caef86", "condition_secretary_determines_thatm_the_plan_a_complies", "condition_secretary_determines_thatm_the_plan_a_complies_with_this_section", "purpose_any_fiscal_year", "recipient_carry_out_a_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4500
end c38fcff51

-- Original draft: clause:sha256:2b152da7defa25b283c6ae4dfef9b74abe2a7be47226eebed71275b37c593c14
-- 7 U.S.C. § 2035 (kernel_status=pass)
namespace c93de1d8d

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

def rule : CanonicalRule := { modality := "P", actor := "standardized_deductions", action := "standardize", object := "deductions_provided_under", conditions := ["locative_operating_a_program_a_state_alt_political_subdivision_of_a_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4506 :
    readRule rule = ("P", "standardized_deductions",
      "standardize", "deductions_provided_under",
      ["locative_operating_a_program_a_state_alt_political_subdivision_of_a_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4506
end c93de1d8d

-- Original draft: clause:sha256:3148d42f59d6e46b82fa5a1738e7ee75b3a20b9f763e4a0dec267fd1526373fa
-- 7 U.S.C. § 2035 (kernel_status=pass)
namespace cdb7dae20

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

def rule : CanonicalRule := { modality := "F", actor := "excluded_households_in", action := "require", object := "state_agency", conditions := ["actor_qualifier_making_a_determination_under_subparagraph_a_the_secretary", "adjunct_households_non_included", "locative_program", "recipient_collect_alt_report_any_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4502 :
    readRule rule = ("F", "excluded_households_in",
      "require", "state_agency",
      ["actor_qualifier_making_a_determination_under_subparagraph_a_the_secretary", "adjunct_households_non_included", "locative_program", "recipient_collect_alt_report_any_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4502
end cdb7dae20

-- Original draft: clause:sha256:3bd6d1191ba9bfb8ed405e393dd4e4f904f73d137f1d1836c8c7870404e069ce
-- 7 U.S.C. § 2035 (kernel_status=pass)
namespace c3391043f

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

def rule : CanonicalRule := { modality := "F", actor := "approval", action := "operate", object := "program", conditions := ["actor_qualifier_of_program_1_state_plan_a_state_agency", "scope_d"], exceptions := ["exception_secretary_approves_a_state_plan_for_the_operation_8794f7a5"], temporal := [] }

theorem shardTransport4499 :
    readRule rule = ("F", "approval",
      "operate", "program",
      ["actor_qualifier_of_program_1_state_plan_a_state_agency", "scope_d"], ["exception_secretary_approves_a_state_plan_for_the_operation_8794f7a5"],
      []) := rfl

#print axioms shardTransport4499
end c3391043f

-- Original draft: clause:sha256:71f586e980d93a71d58e010d9bc96b292cc2203e33444fc19634f3f51294bad4
-- 7 U.S.C. § 2035 (kernel_status=pass)
namespace c48c46bb3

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

def rule : CanonicalRule := { modality := "O", actor := "notification_cond_the_secretary_determines", action := "notify", object := "state", conditions := ["actor_qualifier_thatm_the_program_hasm_increased_federal_costs_under_5a74ef25", "condition_secretary_determines_thatm_the_program_hasm_increased_federal_ac2b44cb", "scope_2"], exceptions := [], temporal := ["after_the_secretary_makes_the_determination_under_paragraph_1", "within_30_days"] }

theorem shardTransport4504 :
    readRule rule = ("O", "notification_cond_the_secretary_determines",
      "notify", "state",
      ["actor_qualifier_thatm_the_program_hasm_increased_federal_costs_under_5a74ef25", "condition_secretary_determines_thatm_the_program_hasm_increased_federal_ac2b44cb", "scope_2"], [],
      ["after_the_secretary_makes_the_determination_under_paragraph_1", "within_30_days"]) := rfl

#print axioms shardTransport4504
end c48c46bb3

-- Original draft: clause:sha256:7df2270bd0beeeb3ade1fde40e467fdb307b60233b286e27effef5467c32a48b
-- 7 U.S.C. § 2035 (kernel_status=pass)
namespace c3e656a8a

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_accounting_periods_the_secretary", action := "approve", object := "request_of_a_state_agency", conditions := ["condition_federal_costs_do_non_exceed_the_federal_costs_580223d6", "recipient_apply_alternative_accounting_periods", "recipient_determine", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4503 :
    readRule rule = ("P", "alternative_accounting_periods_the_secretary",
      "approve", "request_of_a_state_agency",
      ["condition_federal_costs_do_non_exceed_the_federal_costs_580223d6", "recipient_apply_alternative_accounting_periods", "recipient_determine", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4503
end c3e656a8a

-- Original draft: clause:sha256:9c4f47d708fa07e48b4048fbfdb5a2bde7b35f7129e0b0d5753f30d95fb4d1a7
-- 7 U.S.C. § 2035 (kernel_status=pass)
namespace c9d483cb4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_eligibility_despite_any_other_provision", action := "receive", object := "benefits", conditions := ["actor_qualifier_of_this_section_a_household", "adjunct_income_above_130_percent_of_the_poverty_guidelines_ism_non_eligible", "cross_reference_this_section", "purpose_program", "scope_4"], exceptions := ["exception_secretary_determines_thatm_any_household"], temporal := [] }

theorem shardTransport4508 :
    readRule rule = ("F", "limitation_on_eligibility_despite_any_other_provision",
      "receive", "benefits",
      ["actor_qualifier_of_this_section_a_household", "adjunct_income_above_130_percent_of_the_poverty_guidelines_ism_non_eligible", "cross_reference_this_section", "purpose_program", "scope_4"], ["exception_secretary_determines_thatm_any_household"],
      []) := rfl

#print axioms shardTransport4508
end c9d483cb4

-- Original draft: clause:sha256:bb2c7999a0cb2d740b1beb23106dccf0ebd39349830adc4025cff40374efe3a7
-- 7 U.S.C. § 2035 (kernel_status=pass)
namespace ca84f1722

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "consider", object := "work_expenses", conditions := ["object_qualifier_dependent_care_costs_plus_shelter_costs_of_participating_households", "unclassified_prefix_in_developing_the_standardized_deduction"], exceptions := [], temporal := [] }

theorem shardTransport4507 :
    readRule rule = ("O", "state",
      "consider", "work_expenses",
      ["object_qualifier_dependent_care_costs_plus_shelter_costs_of_participating_households", "unclassified_prefix_in_developing_the_standardized_deduction"], [],
      []) := rfl

#print axioms shardTransport4507
end ca84f1722

-- Original draft: clause:sha256:d90e6c934b74addb242689e1ff8d9d70e85af6b180a65d4949f29131c79e3d5e
-- 7 U.S.C. § 2035 (kernel_status=pass)
namespace c9f937d94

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

def rule : CanonicalRule := { modality := "O", actor := "increased_federal_costs_1_determination_a", action := "determine", object := "whether_a_program_being_carried_out", conditions := ["cross_reference_this_chapter", "locative_general_the_secretary", "manner_state_agency_ism_increasing_federal_costs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4501 :
    readRule rule = ("O", "increased_federal_costs_1_determination_a",
      "determine", "whether_a_program_being_carried_out",
      ["cross_reference_this_chapter", "locative_general_the_secretary", "manner_state_agency_ism_increasing_federal_costs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4501
end c9f937d94

-- Original draft: clause:sha256:fc91481a7c5aa169dedefeff8c7565fdca0709b8e0f04cc1cb391e4a8321fc74
-- 7 U.S.C. § 2035 (kernel_status=pass)
namespace c42ab4fa9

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_procedures_1", action := "follow", object := "rules_plus_procedures_established", conditions := ["locative_general", "locative_operating_a_program_a_state_alt_political_subdivision_of_a_state", "manner_alt_political_subdivision_under_a_state_program_funded_a7bba5af", "manner_alt_under_the_supplemental_nutrition_assistance_program", "manner_state", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4505 :
    readRule rule = ("P", "rules_plus_procedures_1",
      "follow", "rules_plus_procedures_established",
      ["locative_general", "locative_operating_a_program_a_state_alt_political_subdivision_of_a_state", "manner_alt_political_subdivision_under_a_state_program_funded_a7bba5af", "manner_alt_under_the_supplemental_nutrition_assistance_program", "manner_state", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4505
end c42ab4fa9

-- Registration of usc:us:7:2035 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2035
