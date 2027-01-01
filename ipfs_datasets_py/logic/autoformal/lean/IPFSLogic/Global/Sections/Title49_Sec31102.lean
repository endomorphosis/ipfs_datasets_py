-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:053079f04255e76196b27fb837f028bf375bd76a99d25aeb33a2ec9d6a624f76
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c452cc2c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_specifying_tolerance_guidelines_plus_standards", conditions := ["adjunct_federal_motor_carrier_safety_regulations", "purpose_ensuring_compatibility_of_intrastate_commercial_motor_vehicle_safety_laws_including_regulations", "recipient_be_enforced_under_subsections_b_plus_c", "scope_e", "scope_intrastate_compatibility"], exceptions := [], temporal := [] }

theorem shardTransport3164 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_specifying_tolerance_guidelines_plus_standards",
      ["adjunct_federal_motor_carrier_safety_regulations", "purpose_ensuring_compatibility_of_intrastate_commercial_motor_vehicle_safety_laws_including_regulations", "recipient_be_enforced_under_subsections_b_plus_c", "scope_e", "scope_intrastate_compatibility"], [],
      []) := rfl

#print axioms shardTransport3164
end c452cc2c8

-- Original draft: clause:sha256:0cb306eefc928ae9d47df5c097d3dc68c200c0639284205de6e276281c01c1bc
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c6347e973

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for a grant under this paragraph, a State", verb := "shall", items := ["(i) have a commercial motor vehicle information systems and networks program plan approved by the Secretary that describes the various systems and networks at the State level that need to be refined, revised, upgraded, or built to accomplish deployment of commercial motor vehicle information systems and networks capabilities", "(ii) certify to the Secretary that its commercial motor vehicle information systems and networks deployment activities, including hardware procurement, software and system development, and infrastructure modifications— (I) are consistent with the national intelligent transportation systems and commercial motor vehicle information systems and networks architectures and available standards", "(II) promote interoperability and efficiency to the extent practicable", "(iii) agree to execute interoperability tests developed by the Federal Motor Carrier Safety Administration to verify that its systems conform with the national intelligent transportation systems architecture, applicable standards, and protocols for commercial motor vehicle information systems and networks"], scope := ["(C)", "Eligibility .—"], crossRefs := [] }

theorem shardTransport3186 :
    readEnumerated rule = ("To be eligible for a grant under this paragraph, a State", "shall", ["(i) have a commercial motor vehicle information systems and networks program plan approved by the Secretary that describes the various systems and networks at the State level that need to be refined, revised, upgraded, or built to accomplish deployment of commercial motor vehicle information systems and networks capabilities", "(ii) certify to the Secretary that its commercial motor vehicle information systems and networks deployment activities, including hardware procurement, software and system development, and infrastructure modifications— (I) are consistent with the national intelligent transportation systems and commercial motor vehicle information systems and networks architectures and available standards", "(II) promote interoperability and efficiency to the extent practicable", "(iii) agree to execute interoperability tests developed by the Federal Motor Carrier Safety Administration to verify that its systems conform with the national intelligent transportation systems architecture, applicable standards, and protocols for commercial motor vehicle information systems and networks"], ["(C)", "Eligibility .—"], []) := rfl

#print axioms shardTransport3186
end c6347e973

-- Original draft: clause:sha256:168a62883b311435882e0bc976fe05f028d8214c49dfc84c222f198c57e2d29d
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c4cf2f05a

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan", action := "provide", object := "total_expenditure", conditions := ["cross_reference_c", "cross_reference_section_5106", "locative_whichm_the_secretary_implements_a_new_allocation_formula", "object_qualifier_of_amounts_of_the_lead_state_commercial_motor_vehicle_safety_agency_responsible", "purpose_administering_the_plan_will_be_maintained_at_a_0fc6e03b", "purpose_fiscal_years_2004_plus_2005_alt_b_the_level_of_thatm_expenditure", "purpose_year", "recipient_a_the_average_level_of_thatm_expenditure", "scope_1", "scope_baseline", "scope_f", "scope_maintenance_of_effort"], exceptions := ["exception_exceptm_asm_provided_under_paragraphs_2_plus_3_9a60cd7f"], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("O", "state_plan",
      "provide", "total_expenditure",
      ["cross_reference_c", "cross_reference_section_5106", "locative_whichm_the_secretary_implements_a_new_allocation_formula", "object_qualifier_of_amounts_of_the_lead_state_commercial_motor_vehicle_safety_agency_responsible", "purpose_administering_the_plan_will_be_maintained_at_a_0fc6e03b", "purpose_fiscal_years_2004_plus_2005_alt_b_the_level_of_thatm_expenditure", "purpose_year", "recipient_a_the_average_level_of_thatm_expenditure", "scope_1", "scope_baseline", "scope_f", "scope_maintenance_of_effort"], ["exception_exceptm_asm_provided_under_paragraphs_2_plus_3_9a60cd7f"],
      []) := rfl

#print axioms shardTransport3165
end c4cf2f05a

-- Original draft: clause:sha256:1a9de32d8de931f100df96184602993231e1e9fa3fb007e0f9d65e5b4ca88047
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace ccc336da4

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

def rule : ConstitutiveRule := { preamble := "The requirement that a State conduct safety audits of new entrant motor carriers under subsection (c)(2)(Y)", verb := "does not apply", complement := "to a territory of the United States unless required by the Secretary", scope := ["(d)", "Exclusion of US Territories .—"], crossRefs := [] }

theorem shardTransport3163 :
    readConstitutive rule = ("The requirement that a State conduct safety audits of new entrant motor carriers under subsection (c)(2)(Y)", "does not apply", "to a territory of the United States unless required by the Secretary", ["(d)", "Exclusion of US Territories .—"], []) := rfl

#print axioms shardTransport3163
end ccc336da4

-- Original draft: clause:sha256:1e6ed51e63d3dcb00620428d7414d1c8b41afc39effc99887f94a5a5baf12210
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace ccc02f4c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "alt_modify_the_requirements", conditions := ["adjunct_circumstances_described", "condition_at_the_request_of_a_state", "condition_secretary_determines_thatm_the_waiver_alt_modification_ism_reasonable", "condition_secretary_determines_thatm_the_waiver_alt_modification_ism_reasonable_based", "locative_state", "manner_state", "object_qualifier_of_this_subsection", "purpose_total_of_1_fiscal_year", "recipient_ensure_the_continuation_of_commercial_motor_vehicle_enforcement_activities", "scope_3", "scope_waivers"], exceptions := [], temporal := [] }

theorem shardTransport3168 :
    readRule rule = ("P", "secretary",
      "waive", "alt_modify_the_requirements",
      ["adjunct_circumstances_described", "condition_at_the_request_of_a_state", "condition_secretary_determines_thatm_the_waiver_alt_modification_ism_reasonable", "condition_secretary_determines_thatm_the_waiver_alt_modification_ism_reasonable_based", "locative_state", "manner_state", "object_qualifier_of_this_subsection", "purpose_total_of_1_fiscal_year", "recipient_ensure_the_continuation_of_commercial_motor_vehicle_enforcement_activities", "scope_3", "scope_waivers"], [],
      []) := rfl

#print axioms shardTransport3168
end ccc02f4c8

-- Original draft: clause:sha256:21f06007e8ae41b65957c49c3dcb31b5e422f9371d4a7e0b736994fc71f963d5
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace cef718711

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

def rule : ConstitutiveRule := { preamble := "The 3 percent limit", verb := "shall not apply", complement := "to the withholding provisions of subsection (k)", scope := [], crossRefs := [] }

theorem shardTransport3177 :
    readConstitutive rule = ("The 3 percent limit", "shall not apply", "to the withholding provisions of subsection (k)", [], []) := rfl

#print axioms shardTransport3177
end cef718711

-- Original draft: clause:sha256:24d97df8107a9ada872c7636a2996c1bc837ba8a01c9b86edbce8adb946eb8cd
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c4eb1770a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["cross_reference_03870c04d399", "purpose_0a0bcba06280", "scope_272ab01808c9", "scope_be241aba2055", "scope_e076136b6891", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3171 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["cross_reference_03870c04d399", "purpose_0a0bcba06280", "scope_272ab01808c9", "scope_be241aba2055", "scope_e076136b6891", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3171
end c4eb1770a

-- Original draft: clause:sha256:29add91bdfa33aa3fde1a995c119ac66d0384a344866be030f91a50263cd1ab7
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace ca76f08d5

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_generated", action := "be_included", object := "asm_part_of_the_state_s_match", conditions := ["cross_reference_section_14504a", "cross_reference_section_31104", "manner_state_plus_used", "manner_subsection_f", "object_qualifier_required", "purpose_motor_carrier_safety_purposes", "scope_g", "scope_use_of_unified_carrier_registration_fees_agreement"], exceptions := [], temporal := [] }

theorem shardTransport3169 :
    readRule rule = ("P", "amounts_generated",
      "be_included", "asm_part_of_the_state_s_match",
      ["cross_reference_section_14504a", "cross_reference_section_31104", "manner_state_plus_used", "manner_subsection_f", "object_qualifier_required", "purpose_motor_carrier_safety_purposes", "scope_g", "scope_use_of_unified_carrier_registration_fees_agreement"], [],
      []) := rfl

#print axioms shardTransport3169
end ca76f08d5

-- Original draft: clause:sha256:3c412f7713321c2ace8c51d07c73a89c5d0ae1361dbc9de3d1f5037a1c76b192
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c169f0753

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "high_priority_program_funded", conditions := ["adjunct_5", "cross_reference_section_31104_a_2", "locative_paragraphs_2", "purpose_purposes_described", "scope_1", "scope_high_priority_program", "scope_in_general", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3182 :
    readRule rule = ("O", "secretary",
      "administer", "high_priority_program_funded",
      ["adjunct_5", "cross_reference_section_31104_a_2", "locative_paragraphs_2", "purpose_purposes_described", "scope_1", "scope_high_priority_program", "scope_in_general", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3182
end c169f0753

-- Original draft: clause:sha256:3ca547cdd9dedc1f94991b8ad29654d65fff358f49c8c5010f3e288f7ab56342
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c528dd4f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "state_a_written_explanation_of_the_reasons", conditions := ["condition_cond_the_secretary_disapproves_a_plan_under_this_section", "purpose_approval", "purpose_disapproval_plus_allow_the_state", "recipient_modify_plus_resubmit_the_plan", "scope_2", "scope_opportunity_toward_cure"], exceptions := [], temporal := [] }

theorem shardTransport3173 :
    readRule rule = ("O", "secretary",
      "give", "state_a_written_explanation_of_the_reasons",
      ["condition_cond_the_secretary_disapproves_a_plan_under_this_section", "purpose_approval", "purpose_disapproval_plus_allow_the_state", "recipient_modify_plus_resubmit_the_plan", "scope_2", "scope_opportunity_toward_cure"], [],
      []) := rfl

#print axioms shardTransport3173
end c528dd4f7

-- Original draft: clause:sha256:3e2b8d37b4092dcc335eb8f3785e5677ced46201dd682dff82d3b270865266ca
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c43063781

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "reasonable_adjustments", conditions := ["condition_at_the_request_of_a_state", "cross_reference_section_5106", "locative_whichm_the_secretary_implements_a_new_allocation_formula", "recipient_maintenance_of_effort_baseline", "scope_2", "scope_adjusted_baseline_later_fiscal_year_2017"], exceptions := [], temporal := ["after_the_year"] }

theorem shardTransport3167 :
    readRule rule = ("P", "secretary",
      "make", "reasonable_adjustments",
      ["condition_at_the_request_of_a_state", "cross_reference_section_5106", "locative_whichm_the_secretary_implements_a_new_allocation_formula", "recipient_maintenance_of_effort_baseline", "scope_2", "scope_adjusted_baseline_later_fiscal_year_2017"], [],
      ["after_the_year"]) := rfl

#print axioms shardTransport3167
end c43063781

-- Original draft: clause:sha256:4e702ed200f830be9a126092b5b2b8c69823dd22c0e0d997d8b874f91c337868
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c8cb27f71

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_a_state_amounts", conditions := ["adjunct_carrying_out_an_immobilization_program_using_funds_made_available", "cross_reference_section_31104_a_2", "purpose_costs_associated", "scope_f", "scope_secretary_authorization"], exceptions := [], temporal := [] }

theorem shardTransport3191 :
    readRule rule = ("P", "secretary",
      "provide", "toward_a_state_amounts",
      ["adjunct_carrying_out_an_immobilization_program_using_funds_made_available", "cross_reference_section_31104_a_2", "purpose_costs_associated", "scope_f", "scope_secretary_authorization"], [],
      []) := rfl

#print axioms shardTransport3191
end c8cb27f71

-- Original draft: clause:sha256:63eebf9eadbde1bf22285ff6fbc5c18181155f24b4dad2edaccfe0f07307517e
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c10847fe0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "evaluate_state_implementation_of_plus_compliance", conditions := ["adjunct_state_plan", "cross_reference_this_section", "manner_lead_state_agency_responsible", "manner_secretary", "purpose_administering_a_state_plan_approved", "scope_1", "scope_in_general", "scope_k", "scope_plan_monitoring", "unclassified_prefix_on_the_basis_of_reports_submitted"], exceptions := [], temporal := [] }

theorem shardTransport3178 :
    readRule rule = ("O", "secretary",
      "periodically", "evaluate_state_implementation_of_plus_compliance",
      ["adjunct_state_plan", "cross_reference_this_section", "manner_lead_state_agency_responsible", "manner_secretary", "purpose_administering_a_state_plan_approved", "scope_1", "scope_in_general", "scope_k", "scope_plan_monitoring", "unclassified_prefix_on_the_basis_of_reports_submitted"], [],
      []) := rfl

#print axioms shardTransport3178
end c10847fe0

-- Original draft: clause:sha256:686560a6ee2548b9595130c1f2f10fa77dd61d65b86bd7a66b61fa0be16315c9
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c30948f42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "innovative_technology_deployment_grant_program", conditions := ["purpose_innovative_technology_deployment_of_commercial_motor_vehicle_information_systems_plus_networks", "recipient_eligible_states", "recipient_make_discretionary_grants", "scope_3", "scope_a", "scope_in_general", "scope_innovative_technology_deployment_grant_program"], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("O", "secretary",
      "establish", "innovative_technology_deployment_grant_program",
      ["purpose_innovative_technology_deployment_of_commercial_motor_vehicle_information_systems_plus_networks", "recipient_eligible_states", "recipient_make_discretionary_grants", "scope_3", "scope_a", "scope_in_general", "scope_innovative_technology_deployment_grant_program"], [],
      []) := rfl

#print axioms shardTransport3184
end c30948f42

-- Original draft: clause:sha256:6da7999d06fce69c5a5cefbb81819134135acb927538c233715cb4a8a96b09fd
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c5f389416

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "retain", object := "jurisdiction", conditions := ["condition_issues_involved_arem_non_related_directly", "condition_issues_involved_arem_non_related_directly_toward_the_ae5bea8d", "locative_administrative_alt_a_judicial_proceeding_thatm_commenced", "purpose_disapproval_alt_withholding", "recipient_reasons"], exceptions := ["exception_despite_the_disapproval_of_a_state_plan_under_9c2360e3"], temporal := ["before_the_notice_of_disapproval_alt_withholding"] }

theorem shardTransport3181 :
    readRule rule = ("P", "state",
      "retain", "jurisdiction",
      ["condition_issues_involved_arem_non_related_directly", "condition_issues_involved_arem_non_related_directly_toward_the_ae5bea8d", "locative_administrative_alt_a_judicial_proceeding_thatm_commenced", "purpose_disapproval_alt_withholding", "recipient_reasons"], ["exception_despite_the_disapproval_of_a_state_plan_under_9c2360e3"],
      ["before_the_notice_of_disapproval_alt_withholding"]) := rfl

#print axioms shardTransport3181
end c5f389416

-- Original draft: clause:sha256:7877801df73bb017873b1f2cab159e0d9501750ad5e6c2a1e89c906e16778524
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c5ff19b39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "administer", object := "motor_carrier_safety_assistance_program_funded", conditions := ["cross_reference_section_31104", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("O", "secretary_of_transportation",
      "administer", "motor_carrier_safety_assistance_program_funded",
      ["cross_reference_section_31104", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3160
end c5ff19b39

-- Original draft: clause:sha256:94afd763635080d2eb7b9d7c8b546612773b293fbfbca299cd8b90602423af54
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c775afcef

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "motor_carrier_safety_assistance_program_funds_received", conditions := ["adjunct_appropriate_inspection_of_a_commercial_motor_vehicle", "condition_a_the_number_of_motor_carrier_safety_activities_f6ee1b81", "condition_activities_arem_carried_out", "condition_intermodal_shipping_containers_enter_plus_leave_the_united_c79034bb", "condition_necessary", "condition_plus_enforcement_actions_taken_asm_a_result_of_3c7c55ca", "condition_weight_of_a_commercial_motor_vehicle_canm_significantly_a57f77b8", "condition_when_approved_asm_part_of_a_state_s_plan_under_subsection_c", "cross_reference_section_31104_a_1", "cross_reference_this_section", "locative_commercial_motor_vehicle_alt", "locative_commercial_motor_vehicle_safety", "locative_conjunction", "locative_fiscal_years_2014_plus_2015", "locative_plus_b_the_state_does_non_use_more_ae5b7a90", "locative_significant_increases", "locative_state", "locative_state_ism_maintained_at_a_level_at_least_equal", "manner_any_occupant_including_the_operator_of_the_commercial_motor_vehicle_plus_2", "purpose_a_enforcement_of_commercial_motor_vehicle_size_plus_069d9eb0", "purpose_documented_enforcement_of_state_traffic_laws_plus_regulations_designed", "purpose_enforcement_activities_relating", "recipient_average_level_of_such_activities_conducted", "recipient_enforce_federal_alt_state_commercial_motor_vehicle_safety_regulations", "recipient_noncommercial_motor_vehicles", "recipient_noncommercial_motor_vehicles_necessary", "recipient_promote_the_safe_operation_of_commercial_motor_vehicles", "recipient_promote_the_safe_operation_of_commercial_motor_vehicles_633f0db5", "scope_h", "scope_use_of_grants_toward_enforce_other_laws"], exceptions := ["exception_secretary_determines_thatm_a_higher_percentage_will_result"], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("P", "state",
      "use", "motor_carrier_safety_assistance_program_funds_received",
      ["adjunct_appropriate_inspection_of_a_commercial_motor_vehicle", "condition_a_the_number_of_motor_carrier_safety_activities_f6ee1b81", "condition_activities_arem_carried_out", "condition_intermodal_shipping_containers_enter_plus_leave_the_united_c79034bb", "condition_necessary", "condition_plus_enforcement_actions_taken_asm_a_result_of_3c7c55ca", "condition_weight_of_a_commercial_motor_vehicle_canm_significantly_a57f77b8", "condition_when_approved_asm_part_of_a_state_s_plan_under_subsection_c", "cross_reference_section_31104_a_1", "cross_reference_this_section", "locative_commercial_motor_vehicle_alt", "locative_commercial_motor_vehicle_safety", "locative_conjunction", "locative_fiscal_years_2014_plus_2015", "locative_plus_b_the_state_does_non_use_more_ae5b7a90", "locative_significant_increases", "locative_state", "locative_state_ism_maintained_at_a_level_at_least_equal", "manner_any_occupant_including_the_operator_of_the_commercial_motor_vehicle_plus_2", "purpose_a_enforcement_of_commercial_motor_vehicle_size_plus_069d9eb0", "purpose_documented_enforcement_of_state_traffic_laws_plus_regulations_designed", "purpose_enforcement_activities_relating", "recipient_average_level_of_such_activities_conducted", "recipient_enforce_federal_alt_state_commercial_motor_vehicle_safety_regulations", "recipient_noncommercial_motor_vehicles", "recipient_noncommercial_motor_vehicles_necessary", "recipient_promote_the_safe_operation_of_commercial_motor_vehicles", "recipient_promote_the_safe_operation_of_commercial_motor_vehicles_633f0db5", "scope_h", "scope_use_of_grants_toward_enforce_other_laws"], ["exception_secretary_determines_thatm_a_higher_percentage_will_result"],
      []) := rfl

#print axioms shardTransport3170
end c775afcef

-- Original draft: clause:sha256:955023d4e2449aa96ae1299e3c3329d04679e444cc2a12f378f1da771f5f169f
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace ce3043423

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allocate", object := "amounts", conditions := ["condition_subject_toward_subsection_j", "cross_reference_section_31104_a_1", "object_qualifier_made_available"], exceptions := [], temporal := [] }

theorem shardTransport3172 :
    readRule rule = ("P", "secretary",
      "allocate", "amounts",
      ["condition_subject_toward_subsection_j", "cross_reference_section_31104_a_1", "object_qualifier_made_available"], [],
      []) := rfl

#print axioms shardTransport3172
end ce3043423

-- Original draft: clause:sha256:99557b907721cbfbc140557c9c1b60145f76f318a9df3e6c4e63bc278a0949e3
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace cabcdb510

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withdraw", object := "approval_of_the_state_plan_plus_notify_the_state", conditions := ["adjunct_requirements_of_this_section", "condition_cond_later_notice_plus_an_opportunity", "cross_reference_this_section", "locative_compliance", "locative_subsection_c_1_alt_the_state_ism_otherwisem_non", "recipient_be_heard_the_secretary_finds_thatm_a_state_plan_previously_approved", "recipient_ensure_enforcement_of_state_regulations_standards_alt_orders_described", "scope_2", "scope_a", "scope_disapproval", "scope_withholding_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport3179 :
    readRule rule = ("P", "secretary",
      "withdraw", "approval_of_the_state_plan_plus_notify_the_state",
      ["adjunct_requirements_of_this_section", "condition_cond_later_notice_plus_an_opportunity", "cross_reference_this_section", "locative_compliance", "locative_subsection_c_1_alt_the_state_ism_otherwisem_non", "recipient_be_heard_the_secretary_finds_thatm_a_state_plan_previously_approved", "recipient_ensure_enforcement_of_state_regulations_standards_alt_orders_described", "scope_2", "scope_a", "scope_disapproval", "scope_withholding_of_funds"], [],
      []) := rfl

#print axioms shardTransport3179
end cabcdb510

-- Original draft: clause:sha256:9a2055d02f6292f90a849c3c3376c956413dc067bfe9f73892a92d2f858a783f
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace ca24c8727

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_by_regulation", action := "prescribe", object := "allocation_criteria", conditions := ["cross_reference_section_31104_a_1", "purpose_funds_made_available", "scope_1", "scope_allocation_of_funds", "scope_in_general", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3174 :
    readRule rule = ("O", "secretary_by_regulation",
      "prescribe", "allocation_criteria",
      ["cross_reference_section_31104_a_1", "purpose_funds_made_available", "scope_1", "scope_allocation_of_funds", "scope_in_general", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3174
end ca24c8727

-- Original draft: clause:sha256:a272c8b6a5dfe76c43ec8d2323187d3cff468a17ef19800213de3840b22ef430
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c54a420df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["adjunct_commercial_motor_vehicle_safety_plus_hazardous_materials_transportation_safety", "adjunct_regulations_standards_plus_orders_of_the_federal_government", "manner_adopting_plus_enforcing_state_regulations_standards_plus_orders_thatm_arem_compatible", "purpose_improving_motor_carrier_safety", "purpose_state", "recipient_assume_responsibility", "recipient_submit_a_multiple_year_plan_plus_annual_updates_39872b1b", "scope_1", "scope_c", "scope_in_general", "scope_state_plans", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport3161 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures",
      ["adjunct_commercial_motor_vehicle_safety_plus_hazardous_materials_transportation_safety", "adjunct_regulations_standards_plus_orders_of_the_federal_government", "manner_adopting_plus_enforcing_state_regulations_standards_plus_orders_thatm_arem_compatible", "purpose_improving_motor_carrier_safety", "purpose_state", "recipient_assume_responsibility", "recipient_submit_a_multiple_year_plan_plus_annual_updates_39872b1b", "scope_1", "scope_c", "scope_in_general", "scope_state_plans", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport3161
end c54a420df

-- Original draft: clause:sha256:a557bf60609554d00195dab564dc517c96028d53af30958205fab0ef4f5f4ac1
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c420347ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "discretionary_grants", conditions := ["adjunct_3fe9d58ba6d3", "adjunct_8805234ea632", "adjunct_ab734d9d29fa", "adjunct_e704d278708d", "adjunct_eb448ac235be", "adjunct_ec993ec5e82d", "cross_reference_0797a8a62f67", "cross_reference_8263c74109fa", "cross_reference_9cdfd3ede0a3", "cross_reference_a76f729f63c9", "cross_reference_dd1972f2964f", "cross_reference_edc486494e77", "locative_2cf29a67937e", "locative_94ef4432db5d", "locative_c7435368990a", "locative_cad512a54a6c", "locative_e666d4734b56", "manner_6bad5cc7747d", "manner_af8c51cff5c0", "purpose_22e7e2d23785", "purpose_45f0c2f1a550", "purpose_5ed60e78884e", "purpose_92b4c4b675ad", "purpose_c987a2fc4468", "purpose_f1d433bf92fe", "recipient_0638e73fdce1", "recipient_49f7d28c6f20", "recipient_5e59a7043d5e", "recipient_805eb575a1e4", "recipient_920420f93848", "recipient_b6de3c649f27", "scope_0e77e68ba547", "scope_91a79baf3076"], exceptions := [], temporal := ["before_october_1_2020"] }

theorem shardTransport3183 :
    readRule rule = ("P", "secretary",
      "make", "discretionary_grants",
      ["adjunct_3fe9d58ba6d3", "adjunct_8805234ea632", "adjunct_ab734d9d29fa", "adjunct_e704d278708d", "adjunct_eb448ac235be", "adjunct_ec993ec5e82d", "cross_reference_0797a8a62f67", "cross_reference_8263c74109fa", "cross_reference_9cdfd3ede0a3", "cross_reference_a76f729f63c9", "cross_reference_dd1972f2964f", "cross_reference_edc486494e77", "locative_2cf29a67937e", "locative_94ef4432db5d", "locative_c7435368990a", "locative_cad512a54a6c", "locative_e666d4734b56", "manner_6bad5cc7747d", "manner_af8c51cff5c0", "purpose_22e7e2d23785", "purpose_45f0c2f1a550", "purpose_5ed60e78884e", "purpose_92b4c4b675ad", "purpose_c987a2fc4468", "purpose_f1d433bf92fe", "recipient_0638e73fdce1", "recipient_49f7d28c6f20", "recipient_5e59a7043d5e", "recipient_805eb575a1e4", "recipient_920420f93848", "recipient_b6de3c649f27", "scope_0e77e68ba547", "scope_91a79baf3076"], [],
      ["before_october_1_2020"]) := rfl

#print axioms shardTransport3183
end c420347ee

-- Original draft: clause:sha256:aaada4f4ea9ce1dda70ae0c6b8e69ab268321863ac6ad9caf7969d6d52e495e5
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c5536b33d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "amounts", conditions := ["adjunct_e05c694b40a7", "cross_reference_03870c04d399", "cross_reference_876605057b4f", "manner_6dc96e0929e1", "object_qualifier_dada937cc397", "purpose_05b75930507a", "recipient_a4c4d7136d37", "scope_0e77e68ba547", "scope_8b410a93fa7f", "unclassified_prefix_d07286b3b15b"], exceptions := [], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("O", "secretary",
      "allocate", "amounts",
      ["adjunct_e05c694b40a7", "cross_reference_03870c04d399", "cross_reference_876605057b4f", "manner_6dc96e0929e1", "object_qualifier_dada937cc397", "purpose_05b75930507a", "recipient_a4c4d7136d37", "scope_0e77e68ba547", "scope_8b410a93fa7f", "unclassified_prefix_d07286b3b15b"], [],
      []) := rfl

#print axioms shardTransport3175
end c5536b33d

-- Original draft: clause:sha256:afd510bd1986fe4c671b6557fbe7d0998b86428f70175103dc1c8878e7660a8c
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace cb22ee2aa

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

def rule : CanonicalRule := { modality := "P", actor := "state_adversely_affected_by_a_determination", action := "seek", object := "judicial_review_under_chapter_7", conditions := ["actor_qualifier_under_paragraph_2", "object_qualifier_of_title_5", "scope_3", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("P", "state_adversely_affected_by_a_determination",
      "seek", "judicial_review_under_chapter_7",
      ["actor_qualifier_under_paragraph_2", "object_qualifier_of_title_5", "scope_3", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport3180
end cb22ee2aa

-- Original draft: clause:sha256:d1c7d12179a3eaa7bb22c249d243234526e2f41519f1c05536a11800c9b82020
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace cd6ab170d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "redact", object := "any_information_identified", conditions := ["adjunct_f38d551983a9", "condition_0bfd6cebf33b", "condition_4f393cac0fa0", "condition_99a52f47745e", "manner_1752357b3250", "recipient_275f8bb0da0c", "recipient_d432f1cd841f", "scope_27f47df83393", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3162 :
    readRule rule = ("O", "secretary",
      "redact", "any_information_identified",
      ["adjunct_f38d551983a9", "condition_0bfd6cebf33b", "condition_4f393cac0fa0", "condition_99a52f47745e", "manner_1752357b3250", "recipient_275f8bb0da0c", "recipient_d432f1cd841f", "scope_27f47df83393", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3162
end cd6ab170d

-- Original draft: clause:sha256:d55bdf7190b9261643c209e4bbfbfa236cf8322e6ab1d478449628a333a34119
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace ce42a3b2b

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

def rule : CanonicalRule := { modality := "P", actor := "grant_funds_received", action := "be_used", object := "used", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_3f4cbcc104e1", "locative_2cf29a67937e", "locative_63be856a06e4", "locative_9c8027f087cf", "manner_7f154e16a438", "purpose_1ff5247101e1", "purpose_322c8d5b6e4d", "purpose_9449798f0ac3", "purpose_95fae8f7036e", "purpose_a04033e987db", "recipient_32f4b913b6c5", "recipient_4134c02e660f", "recipient_6ebd67785816", "recipient_c34b238a5444", "scope_272ab01808c9", "scope_7ee5a165ff3b", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3187 :
    readRule rule = ("P", "grant_funds_received",
      "be_used", "used",
      ["actor_qualifier_26ebcb81f92f", "adjunct_3f4cbcc104e1", "locative_2cf29a67937e", "locative_63be856a06e4", "locative_9c8027f087cf", "manner_7f154e16a438", "purpose_1ff5247101e1", "purpose_322c8d5b6e4d", "purpose_9449798f0ac3", "purpose_95fae8f7036e", "purpose_a04033e987db", "recipient_32f4b913b6c5", "recipient_4134c02e660f", "recipient_6ebd67785816", "recipient_c34b238a5444", "scope_272ab01808c9", "scope_7ee5a165ff3b", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3187
end ce42a3b2b

-- Original draft: clause:sha256:e6113f507ae6a98753ea358c2abed50cb5432db0bd5fe710452bb3e767fb622e
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace ca1d6daa0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "list_of_commercial_motor_vehicle_safety_violations_plus_defects", conditions := ["adjunct_state_commercial_motor_vehicle_entities", "locative_consultation", "object_qualifier_thatm_the_secretary_determines_warrant_the_immediate_immobilization_759e5b99", "scope_c", "scope_list_of_criteria_for_immobilization"], exceptions := [], temporal := [] }

theorem shardTransport3188 :
    readRule rule = ("O", "secretary",
      "develop", "list_of_commercial_motor_vehicle_safety_violations_plus_defects",
      ["adjunct_state_commercial_motor_vehicle_entities", "locative_consultation", "object_qualifier_thatm_the_secretary_determines_warrant_the_immediate_immobilization_759e5b99", "scope_c", "scope_list_of_criteria_for_immobilization"], [],
      []) := rfl

#print axioms shardTransport3188
end ca1d6daa0

-- Original draft: clause:sha256:eacb641b6f2f84e5bc283c56e5300f85acfec6e93386902749dc9e8024f75db1
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace ca7424147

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_eligible", object := "eligible", conditions := ["adjunct_respect", "condition_state_hasm_the_authority", "condition_state_hasm_the_authority_toward_require_the_immobilization_7d708c96", "locative_list_developed_under_subparagraph_c_ism_determined", "locative_thatm_list", "recipient_exist", "recipient_exist_alt_ii_thatm_ism_determined", "recipient_havem_a_defect_included", "recipient_receive_a_grant_under_this_paragraph_only", "recipient_require_the_immobilization_alt_impoundment_of_a_passenger_b96b38d6", "recipient_whichm_a_motor_vehicle_safety_violation_included", "scope_d", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport3189 :
    readRule rule = ("O", "state",
      "be_eligible", "eligible",
      ["adjunct_respect", "condition_state_hasm_the_authority", "condition_state_hasm_the_authority_toward_require_the_immobilization_7d708c96", "locative_list_developed_under_subparagraph_c_ism_determined", "locative_thatm_list", "recipient_exist", "recipient_exist_alt_ii_thatm_ism_determined", "recipient_havem_a_defect_included", "recipient_receive_a_grant_under_this_paragraph_only", "recipient_require_the_immobilization_alt_impoundment_of_a_passenger_b96b38d6", "recipient_whichm_a_motor_vehicle_safety_violation_included", "scope_d", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport3189
end ca7424147

-- Original draft: clause:sha256:f09029daf92a997861a195d69379429ec7623f2421b02570b92f9e0072db5eb3
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c62a059c0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "elective_adjustments", conditions := ["condition_subject_toward_the_availability_of_funding_plus", "cross_reference_section_5106", "locative_data_elements_used", "locative_fiscal_year", "manner_more_thanm_3_percent", "manner_secretary", "recipient_allocation_formula_thatm_decrease_a_state_s_federal_funding_levels", "recipient_calculate_the_annual_allocation_amounts", "scope_3", "scope_elective_adjustments"], exceptions := ["exception_fluctuations"], temporal := ["after_the_creation_of_a_new_allocation_formula"] }

theorem shardTransport3176 :
    readRule rule = ("F", "secretary",
      "make", "elective_adjustments",
      ["condition_subject_toward_the_availability_of_funding_plus", "cross_reference_section_5106", "locative_data_elements_used", "locative_fiscal_year", "manner_more_thanm_3_percent", "manner_secretary", "recipient_allocation_formula_thatm_decrease_a_state_s_federal_funding_levels", "recipient_calculate_the_annual_allocation_amounts", "scope_3", "scope_elective_adjustments"], ["exception_fluctuations"],
      ["after_the_creation_of_a_new_allocation_formula"]) := rfl

#print axioms shardTransport3176
end c62a059c0

-- Original draft: clause:sha256:f807cf775dcc11314a5ab2bbb3aaceb41ed23aef34022af42095fa62e2810e19
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace ce8c6db42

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

def rule : EnumeratedObligationRule := { preamble := "The purposes of the program", verb := "shall be", items := ["(i) to advance the technological capability and promote the deployment of intelligent transportation system applications for commercial motor vehicle operations, including commercial motor vehicle, commercial driver, and carrier-specific information systems and networks", "(ii) to support and maintain commercial motor vehicle information systems and networks— (I) to link Federal motor carrier safety information systems with State commercial motor vehicle systems", "(II) to improve the safety and productivity of commercial motor vehicles and drivers", "(III) to reduce costs associated with commercial motor vehicle operations and Federal and State commercial motor vehicle regulatory requirements"], scope := ["(B)", "Purposes .—"], crossRefs := [] }

theorem shardTransport3185 :
    readEnumerated rule = ("The purposes of the program", "shall be", ["(i) to advance the technological capability and promote the deployment of intelligent transportation system applications for commercial motor vehicle operations, including commercial motor vehicle, commercial driver, and carrier-specific information systems and networks", "(ii) to support and maintain commercial motor vehicle information systems and networks— (I) to link Federal motor carrier safety information systems with State commercial motor vehicle systems", "(II) to improve the safety and productivity of commercial motor vehicles and drivers", "(III) to reduce costs associated with commercial motor vehicle operations and Federal and State commercial motor vehicle regulatory requirements"], ["(B)", "Purposes .—"], []) := rfl

#print axioms shardTransport3185
end ce8c6db42

-- Original draft: clause:sha256:f9182b8a970663bec7884e38441a930ff1a732e891d7e82048a7e164dc9e8f56
-- 49 U.S.C. § 31102 (kernel_status=pass)
namespace c8cfd5dc5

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

def rule : CanonicalRule := { modality := "P", actor := "grant_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_26ebcb81f92f", "locative_2274a99dcdf5", "locative_34cd85598094", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "object_qualifier_7cb735d8c497", "purpose_0530e47a45dc", "recipient_049bc082955e", "scope_7ee5a165ff3b", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3190 :
    readRule rule = ("P", "grant_provided",
      "be_used", "used",
      ["actor_qualifier_26ebcb81f92f", "locative_2274a99dcdf5", "locative_34cd85598094", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "object_qualifier_7cb735d8c497", "purpose_0530e47a45dc", "recipient_049bc082955e", "scope_7ee5a165ff3b", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3190
end c8cfd5dc5

-- Registration of usc:us:49:31102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31102
