-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3249
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006594ea677d6a37b7164346fd0a0f75aff8ce26dc6588dec3ce5360d6186702
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c3558f27b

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["manner_local_areas", "purpose_pay", "purpose_performance_contract_strategies", "purpose_performance_contract_strategies_funds_used", "recipient_carry_out_pay", "scope_d"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3030 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["manner_local_areas", "purpose_pay", "purpose_performance_contract_strategies", "purpose_performance_contract_strategies_funds_used", "recipient_carry_out_pay", "scope_d"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3030
end c3558f27b

-- Original draft: clause:sha256:0c9c2ec55f505c18d65e32d2ced634693c47a05b425a9f05d5afed8e2202a530
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace ccf75e705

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "prepare", object := "plus_submit", conditions := ["adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_117be25b", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3022 :
    readRule rule = ("O", "annual_report_the_secretary",
      "prepare", "plus_submit",
      ["adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_117be25b", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3022
end ccf75e705

-- Original draft: clause:sha256:1eb6bd5accccbdfe7b03dbd52cf210dddc28ecf4fb1db467ad9530ef3a597f83
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c18802de1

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_1_special_rule_regarding_designated_areas_a_state", action := "use", object := "such_areas", conditions := ["actor_qualifier_63bc6aad34cd", "object_qualifier_95fb94cb1002", "purpose_490b55297b93", "purpose_a4204ca6180e", "scope_272ab01808c9"], exceptions := ["exception_9ebc87f6f19d"], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("P", "waivers_1_special_rule_regarding_designated_areas_a_state",
      "use", "such_areas",
      ["actor_qualifier_63bc6aad34cd", "object_qualifier_95fb94cb1002", "purpose_490b55297b93", "purpose_a4204ca6180e", "scope_272ab01808c9"], ["exception_9ebc87f6f19d"],
      []) := rfl

#print axioms shardTransport3033
end c18802de1

-- Original draft: clause:sha256:20c2cebdd8a0b75306f8700b0ec485685c33b9130aae5c99bcf1b9fef7c3b918
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c241025e7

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

def rule : CanonicalRule := { modality := "P", actor := "funds_received_by_local_areas", action := "be_expended", object := "throughout", conditions := ["adjunct_states_under_part_b", "object_qualifier_thatm_program_year_plus_the_succeeding_program_year"], exceptions := [], temporal := ["during_a_program_year"] }

theorem shardTransport3028 :
    readRule rule = ("P", "funds_received_by_local_areas",
      "be_expended", "throughout",
      ["adjunct_states_under_part_b", "object_qualifier_thatm_program_year_plus_the_succeeding_program_year"], [],
      ["during_a_program_year"]) := rfl

#print axioms shardTransport3028
end c241025e7

-- Original draft: clause:sha256:333b4c4f0b4ce85cc1f2d7090a03f2d6a1f32ccb9e0495263dc97f7fae99e45f
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace ccf86cc6d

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "ensure", object := "individual_participating", conditions := ["actor_qualifier_cd2c15337644", "locative_3b0ea300b0e9", "locative_44035ef9228f", "object_quantifier_bec1687971e3", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport3031 :
    readRule rule = ("O", "enforcement",
      "ensure", "individual_participating",
      ["actor_qualifier_cd2c15337644", "locative_3b0ea300b0e9", "locative_44035ef9228f", "object_quantifier_bec1687971e3", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport3031
end ccf86cc6d

-- Original draft: clause:sha256:334b1da143bf8cf0a6606141ee394849465008ca4a5adc75555176a4bc5109c3
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace cb6449bcc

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

def rule : CanonicalRule := { modality := "P", actor := "availability_a", action := "be_expended", object := "expended", conditions := ["locative_513df3099d73", "manner_a380df55d56d", "purpose_36a41c98e5d1", "purpose_45e5834eb815", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_thatm_program_year_plus_the_2_succeeding_program_years"] }

theorem shardTransport3027 :
    readRule rule = ("P", "availability_a",
      "be_expended", "expended",
      ["locative_513df3099d73", "manner_a380df55d56d", "purpose_36a41c98e5d1", "purpose_45e5834eb815", "scope_0e77e68ba547"], [],
      ["during_thatm_program_year_plus_the_2_succeeding_program_years"]) := rfl

#print axioms shardTransport3027
end cb6449bcc

-- Original draft: clause:sha256:443b13e7347c3d00dbe3d3923117ee6a689e6ce7d15dbc13d20ebc1d5a2ff9fc
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c1f7cc91a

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

def rule : CanonicalRule := { modality := "O", actor := "requests_a_governor_requesting_a_waiver_under_subparagraph_a", action := "submit", object := "plan", conditions := ["adjunct_3d7118f5b32f", "condition_57cfa7f82c28", "condition_af1710406527", "locative_446996bd0fc2", "locative_fa9d5ff39166", "manner_72220d21a495", "manner_eb4ddb41c763", "purpose_022792dccf3f", "purpose_28290a3fb537", "purpose_5dcef0320adf", "recipient_2b9bb1f085c3", "recipient_83e33ad11e9e", "recipient_9aed08337482", "recipient_a09b62601a06", "recipient_b99673bca99e", "recipient_c1b39ff41d36", "recipient_e9ff581cce7d", "recipient_fc6baf930b75", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3036 :
    readRule rule = ("O", "requests_a_governor_requesting_a_waiver_under_subparagraph_a",
      "submit", "plan",
      ["adjunct_3d7118f5b32f", "condition_57cfa7f82c28", "condition_af1710406527", "locative_446996bd0fc2", "locative_fa9d5ff39166", "manner_72220d21a495", "manner_eb4ddb41c763", "purpose_022792dccf3f", "purpose_28290a3fb537", "purpose_5dcef0320adf", "recipient_2b9bb1f085c3", "recipient_83e33ad11e9e", "recipient_9aed08337482", "recipient_a09b62601a06", "recipient_b99673bca99e", "recipient_c1b39ff41d36", "recipient_e9ff581cce7d", "recipient_fc6baf930b75", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3036
end c1f7cc91a

-- Original draft: clause:sha256:46ccf374c3b66e4ef4a5b1cff989a8e3cdc7c708f597c4c8e3876479abd6b293
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c412e1e4b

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

def rule : CanonicalRule := { modality := "O", actor := "program_year_1", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_subchapter", "basis_program_year", "locative_general_a_program_year", "locative_subparagraph_b_appropriations", "purpose_any_fiscal_year", "purpose_obligation_only", "purpose_programs_plus_activities_funded", "scope_g"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3025 :
    readRule rule = ("O", "program_year_1",
      "be_available", "available",
      ["actor_qualifier_under_this_subchapter", "basis_program_year", "locative_general_a_program_year", "locative_subparagraph_b_appropriations", "purpose_any_fiscal_year", "purpose_obligation_only", "purpose_programs_plus_activities_funded", "scope_g"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3025
end c412e1e4b

-- Original draft: clause:sha256:4f2fee15897527d4783961d6c7f12012e0d866ad59ecac8998d285f293a11b3b
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c7d650bdd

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

def rule : CanonicalRule := { modality := "P", actor := "incremental_funding_basis_a_contract_alt_arrangement_entered_into_under_the_authority", action := "be_funded", object := "on_an_incremental_basis", conditions := ["actor_coordination_research_projects_studies_plus_reports_plus_multistate_projects_f0aa3603", "actor_qualifier_of_subsection_a_alt_b_of_relating_toward_evaluations", "adjunct_annual_appropriations_alt_other_available_funds", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3029 :
    readRule rule = ("P", "incremental_funding_basis_a_contract_alt_arrangement_entered_into_under_the_authority",
      "be_funded", "on_an_incremental_basis",
      ["actor_coordination_research_projects_studies_plus_reports_plus_multistate_projects_f0aa3603", "actor_qualifier_of_subsection_a_alt_b_of_relating_toward_evaluations", "adjunct_annual_appropriations_alt_other_available_funds", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3029
end c7d650bdd

-- Original draft: clause:sha256:53793a95cd9eb6ee77deb1b5d2f575986b496f09796614c8503f9e7dcb88b87e
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c11590113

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

def rule : CanonicalRule := { modality := "O", actor := "obligational_authority_despite_any_other_provision", action := "havem", object := "none_authority", conditions := ["actor_qualifier_of_this_subchapter_the_secretary", "locative_advance", "locative_appropriations_acts", "locative_contracts_grant_agreements_alt_other_financial_assistance_agreements_under_this_subchapter", "locative_such_amounts_asm_arem_provided", "recipient_enter", "recipient_such_extent_plus", "scope_f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3024 :
    readRule rule = ("O", "obligational_authority_despite_any_other_provision",
      "havem", "none_authority",
      ["actor_qualifier_of_this_subchapter_the_secretary", "locative_advance", "locative_appropriations_acts", "locative_contracts_grant_agreements_alt_other_financial_assistance_agreements_under_this_subchapter", "locative_such_amounts_asm_arem_provided", "recipient_enter", "recipient_such_extent_plus", "scope_f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3024
end c11590113

-- Original draft: clause:sha256:5759495d7c739e6d34c296438eeb1a4f79bc72d0cf2be2ec34b22072ced1ba0b
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c6f37f6b6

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enter_into_certain_agreements_plus_toward_make_certain_expenditures_the_secretary", action := "make", object := "such_grants_enter", conditions := ["adjunct_account_of_over_payments_alt_underpayments", "locative_advance_alt", "locative_installments_plus", "locative_payments", "locative_such_contracts_alt_agreements_establish_such_procedures_plus_make_such_payments", "manner_way_of_reimbursement_alt_otherwisem_allocate_alt_expend_2fcbc28e", "purpose_construction_repairs_plus_capital_improvements_plus_including_making_necessary_adjustments", "recipient_carry_out_this_subchapter_including_making_expenditures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3021 :
    readRule rule = ("P", "authority_toward_enter_into_certain_agreements_plus_toward_make_certain_expenditures_the_secretary",
      "make", "such_grants_enter",
      ["adjunct_account_of_over_payments_alt_underpayments", "locative_advance_alt", "locative_installments_plus", "locative_payments", "locative_such_contracts_alt_agreements_establish_such_procedures_plus_make_such_payments", "manner_way_of_reimbursement_alt_otherwisem_allocate_alt_expend_2fcbc28e", "purpose_construction_repairs_plus_capital_improvements_plus_including_making_necessary_adjustments", "recipient_carry_out_this_subchapter_including_making_expenditures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3021
end c6f37f6b6

-- Original draft: clause:sha256:5e9b9bcc8f0eea81b822196b333250fe62ff00d1d1ecfe21a773f32c0b874ff1
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace ce23e54d9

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "contain", object := "with_respect", conditions := ["actor_qualifier_d1468f772322", "purpose_25006eb98897", "recipient_af475f9f9662", "recipient_f5c1d9ff47ca"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("O", "copies",
      "contain", "with_respect",
      ["actor_qualifier_d1468f772322", "purpose_25006eb98897", "recipient_af475f9f9662", "recipient_f5c1d9ff47ca"], [],
      []) := rfl

#print axioms shardTransport3020
end ce23e54d9

-- Original draft: clause:sha256:6b9eb180c23b0c3bd1e486df3af61b4fc248b6258b9fbdaa03925bb65e80166f
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c5835a1ae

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall include in such report", items := ["(1) a summary of the achievements, failures, and challenges of the programs and activities in meeting the objectives of this subchapter", "(2) a summary of major findings from research, evaluations, pilot projects, and experiments conducted under this subchapter in the fiscal year prior to the submission of the report", "(3) recommendations for modifications in the programs and activities based on analysis of such findings", "(4) such other recommendations for legislative or administrative action as the Secretary determines to be appropriate"], scope := [], crossRefs := [] }

theorem shardTransport3023 :
    readEnumerated rule = ("The Secretary", "shall include in such report", ["(1) a summary of the achievements, failures, and challenges of the programs and activities in meeting the objectives of this subchapter", "(2) a summary of major findings from research, evaluations, pilot projects, and experiments conducted under this subchapter in the fiscal year prior to the submission of the report", "(3) recommendations for modifications in the programs and activities based on analysis of such findings", "(4) such other recommendations for legislative or administrative action as the Secretary determines to be appropriate"], [], []) := rfl

#print axioms shardTransport3023
end c5835a1ae

-- Original draft: clause:sha256:a7f45e8f11e58f01dd82732feabe69c0ebaa900450a541f0a5e1b5fe1aeca60c
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace ce0e5dcd4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "cooperate", object := "with_the_secretary", conditions := ["actor_qualifier_of_the_selective_service_system", "recipient_carry_out_this_subsection", "recipient_enable_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("O", "director",
      "cooperate", "with_the_secretary",
      ["actor_qualifier_of_the_selective_service_system", "recipient_carry_out_this_subsection", "recipient_enable_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3032
end ce0e5dcd4

-- Original draft: clause:sha256:b6b60c6080d178fa94180ffde3f0c5975a224634b54b8236d81596ed23049626
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c7cb620a9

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

def rule : EnumeratedObligationRule := { preamble := "Conditions Not later than 90 days after the date of the original submission of a request for a waiver under subparagraph (A), the Secretary", verb := "shall provide a waiver under this subsection if and only to the extent that", items := ["(i) the Secretary determines that the requirements requested to be waived impede the ability of the State or local area, as appropriate, to implement the plan described in subparagraph (B)", "(ii) the State has executed a memorandum of understanding with the Secretary requiring such State to meet, or ensure that the local area for which the waiver is requested meets, agreed-upon outcomes and to implement other appropriate measures to ensure accountability"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport3037 :
    readEnumerated rule = ("Conditions Not later than 90 days after the date of the original submission of a request for a waiver under subparagraph (A), the Secretary", "shall provide a waiver under this subsection if and only to the extent that", ["(i) the Secretary determines that the requirements requested to be waived impede the ability of the State or local area, as appropriate, to implement the plan described in subparagraph (B)", "(ii) the State has executed a memorandum of understanding with the Secretary requiring such State to meet, or ensure that the local area for which the waiver is requested meets, agreed-upon outcomes and to implement other appropriate measures to ensure accountability"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport3037
end c7cb620a9

-- Original draft: clause:sha256:cda4cd943535c70bcfa006819aba2ad6cb3945500c37be69cf6583cd7767f0ab
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c0c4c330a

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_regarding_sanctions_a_state", action := "use", object := "state_law", conditions := ["actor_qualifier_thatm_hasm_enacted_non_later_thanm_december_31_0fc59204", "purpose_failure", "purpose_sanctioning_of_such_service_delivery_areas", "purpose_workforce_investment_activities", "recipient_meet_performance_accountability_measures", "recipient_meet_state_performance_accountability_measures_under_this_subchapter", "recipient_sanction_local_areas", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("P", "special_rule_regarding_sanctions_a_state",
      "use", "state_law",
      ["actor_qualifier_thatm_hasm_enacted_non_later_thanm_december_31_0fc59204", "purpose_failure", "purpose_sanctioning_of_such_service_delivery_areas", "purpose_workforce_investment_activities", "recipient_meet_performance_accountability_measures", "recipient_meet_state_performance_accountability_measures_under_this_subchapter", "recipient_sanction_local_areas", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3034
end c0c4c330a

-- Original draft: clause:sha256:ce677e775b79f96c925e22b0e75c329dbb11c761fa56a74667c7d97a875c153a
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c02c6fb96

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

def rule : CanonicalRule := { modality := "P", actor := "youth_workforce_investment_activities_the_secretary", action := "make", object := "available", conditions := ["purpose_obligation_beginning_april_1_of_any_fiscal_year_funds_appropriated", "purpose_such_fiscal_year", "recipient_carry_out_youth_workforce_investment_activities_under_part_b_plus_activities_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3026 :
    readRule rule = ("P", "youth_workforce_investment_activities_the_secretary",
      "make", "available",
      ["purpose_obligation_beginning_april_1_of_any_fiscal_year_funds_appropriated", "purpose_such_fiscal_year", "recipient_carry_out_youth_workforce_investment_activities_under_part_b_plus_activities_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3026
end c02c6fb96

-- Original draft: clause:sha256:d3e1d5d0966b0be5216929bfcfec5514bd98f98637372013d20536e7bfbbfce8
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c8dc4d2ef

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

def rule : CanonicalRule := { modality := "P", actor := "general_waivers", action := "waive", object := "for_a_state_alt_a_local_area", conditions := ["actor_qualifier_28e24f0a1ca3", "adjunct_1e86c992c549", "adjunct_6ec764069e26", "adjunct_8d2f3844fa69", "adjunct_95e08f7ce8c3", "adjunct_96f760614610", "locative_46ed6bdadf98", "locative_9ae2036d42f3", "manner_5c3eeb1759d7", "purpose_691464cb7eaa", "purpose_d52989b79d78", "purpose_eae903d281e4", "recipient_0da2f3d07889", "recipient_2c65a3dfe6a7", "recipient_2e4083d10618", "recipient_3540d8cd4cbd", "recipient_3abf98e68e7f", "recipient_3ee95ad1820a", "recipient_53f662e4afd3", "recipient_926cafcef7bf", "recipient_d571121b7a41", "recipient_dab74dd6ed3e", "scope_46f789d1efee"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport3035 :
    readRule rule = ("P", "general_waivers",
      "waive", "for_a_state_alt_a_local_area",
      ["actor_qualifier_28e24f0a1ca3", "adjunct_1e86c992c549", "adjunct_6ec764069e26", "adjunct_8d2f3844fa69", "adjunct_95e08f7ce8c3", "adjunct_96f760614610", "locative_46ed6bdadf98", "locative_9ae2036d42f3", "manner_5c3eeb1759d7", "purpose_691464cb7eaa", "purpose_d52989b79d78", "purpose_eae903d281e4", "recipient_0da2f3d07889", "recipient_2c65a3dfe6a7", "recipient_2e4083d10618", "recipient_3540d8cd4cbd", "recipient_3abf98e68e7f", "recipient_3ee95ad1820a", "recipient_53f662e4afd3", "recipient_926cafcef7bf", "recipient_d571121b7a41", "recipient_dab74dd6ed3e", "scope_46f789d1efee"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3035
end c8dc4d2ef

-- Original draft: clause:sha256:dbf8b0786a1c89edcf18769d34101bd26f9d91679e2654d597b858af1c5c26ad
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c4f79e067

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "rules_plus_regulations", conditions := ["adjunct_requirements_of_this_subchapter", "recipient_administer_plus_ensure_compliance", "recipient_carry_out_this_subchapter_only", "recipient_extent_necessary", "scope_a", "unclassified_prefix_in_general_in_accordance_with_chapter_5_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("P", "secretary",
      "prescribe", "rules_plus_regulations",
      ["adjunct_requirements_of_this_subchapter", "recipient_administer_plus_ensure_compliance", "recipient_carry_out_this_subchapter_only", "recipient_extent_necessary", "scope_a", "unclassified_prefix_in_general_in_accordance_with_chapter_5_of_title_5"], [],
      []) := rfl

#print axioms shardTransport3018
end c4f79e067

-- Original draft: clause:sha256:fecaa726e33d94eb7078efd5e6814eb11b8d218613c11bced2e30d673b0820b4
-- 29 U.S.C. § 3249 (kernel_status=pass)
namespace c4a2f8a64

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_determination_regarding_provision", action := "expedite", object := "determination_regarding_the_provision_of", conditions := ["actor_qualifier_of_waivers_cond_the_secretary_hasm_approved_a_a297ebfa", "condition_secretary_hasm_approved_a_waiver_of_statutory_alt_3c318d51", "condition_such_waiver_ism", "condition_such_waiver_ism_in_accordance_with_the_approved_state_alt_local_plan", "manner_approved_state_alt_local_plan_asm_appropriate", "object_qualifier_thatm_waiver", "purpose_another_state_alt_local_area", "purpose_state_alt_local_area_pursuant", "recipient_this_subsection_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3038 :
    readRule rule = ("O", "expedited_determination_regarding_provision",
      "expedite", "determination_regarding_the_provision_of",
      ["actor_qualifier_of_waivers_cond_the_secretary_hasm_approved_a_a297ebfa", "condition_secretary_hasm_approved_a_waiver_of_statutory_alt_3c318d51", "condition_such_waiver_ism", "condition_such_waiver_ism_in_accordance_with_the_approved_state_alt_local_plan", "manner_approved_state_alt_local_plan_asm_appropriate", "object_qualifier_thatm_waiver", "purpose_another_state_alt_local_area", "purpose_state_alt_local_area_pursuant", "recipient_this_subsection_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3038
end c4a2f8a64

-- Registration of usc:us:29:3249 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3249
