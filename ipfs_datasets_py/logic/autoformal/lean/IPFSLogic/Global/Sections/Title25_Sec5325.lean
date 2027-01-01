-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fb99cfdb6bdc373ab3e33aec9cc1655fd0f93e59e1464f89511d00fefb75d6b
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c18ced1bb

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include", items := ["(1) an accounting of the total amounts of funds provided for each program and the budget activity for direct program costs and contract support costs of tribal organizations under self-determination", "(2) an accounting of any deficiency in funds needed to provide required contract support costs to all contractors for the fiscal year for which the report is being submitted", "(3) the indirect cost rate and type of rate for each tribal organization that has been negotiated with the appropriate Secretary", "(4) the direct cost base and type of base from which the indirect cost rate is determined for each tribal organization", "(5) the indirect cost pool amounts and the types of costs included in the indirect cost pool", "(6) an accounting of any deficiency in funds needed to maintain the preexisting level of services to any Indian tribes affected by contracting activities under this chapter, and a statement of the amount of funds needed for transitional purposes to enable contractors to convert from a Federal fiscal year accounting cycle, as authorized by"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2768 :
    readEnumerated rule = ("Such report", "shall include", ["(1) an accounting of the total amounts of funds provided for each program and the budget activity for direct program costs and contract support costs of tribal organizations under self-determination", "(2) an accounting of any deficiency in funds needed to provide required contract support costs to all contractors for the fiscal year for which the report is being submitted", "(3) the indirect cost rate and type of rate for each tribal organization that has been negotiated with the appropriate Secretary", "(4) the direct cost base and type of base from which the indirect cost rate is determined for each tribal organization", "(5) the indirect cost pool amounts and the types of costs included in the indirect cost pool", "(6) an accounting of any deficiency in funds needed to maintain the preexisting level of services to any Indian tribes affected by contracting activities under this chapter, and a statement of the amount of funds needed for transitional purposes to enable contractors to convert from a Federal fiscal year accounting cycle, as authorized by"], [], ["this chapter"]) := rfl

#print axioms shardTransport2768
end c18ced1bb

-- Original draft: clause:sha256:305d86d312ce583ae31e538a23b063e935f97c4d1a451b9f56ac66ba472e0668
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c3cb13599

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "make", object := "such_savings_available", conditions := ["actor_qualifier_of_administrative_alt_other_responsibilities_of_secretary_use_372a9403", "actor_qualifier_thatm_programs_functions_services_alt_activities_carried_out", "adjunct_contractors", "adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_section", "locative_amount_of_contract_funds_determined", "locative_into", "locative_manner_equitable", "locative_savings_thatm_havem_non_otherwisem_beenm_included", "manner_tribal_organizations_pursuant", "purpose_provision_of_additional_services", "recipient_both_direct_plus_contracted_programs", "recipient_contracts_entered", "recipient_operation_of_indian_programs_plus_result", "recipient_program_beneficiaries_either_directly_alt", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport2779 :
    readRule rule = ("O", "reduction",
      "make", "such_savings_available",
      ["actor_qualifier_of_administrative_alt_other_responsibilities_of_secretary_use_372a9403", "actor_qualifier_thatm_programs_functions_services_alt_activities_carried_out", "adjunct_contractors", "adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_section", "locative_amount_of_contract_funds_determined", "locative_into", "locative_manner_equitable", "locative_savings_thatm_havem_non_otherwisem_beenm_included", "manner_tribal_organizations_pursuant", "purpose_provision_of_additional_services", "recipient_both_direct_plus_contracted_programs", "recipient_contracts_entered", "recipient_operation_of_indian_programs_plus_result", "recipient_program_beneficiaries_either_directly_alt", "scope_n"], [],
      []) := rfl

#print axioms shardTransport2779
end c3cb13599

-- Original draft: clause:sha256:4468dfd12f95a817aa5770cf129d44ef8d7062db80b3b92f607541605a9ee6f6
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c868af7f6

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "set", object := "forth_the_right_of_appeal_plus_hearing", conditions := ["recipient_board_of_contract_appeals_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2772 :
    readRule rule = ("O", "such_notice",
      "set", "forth_the_right_of_appeal_plus_hearing",
      ["recipient_board_of_contract_appeals_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2772
end c868af7f6

-- Original draft: clause:sha256:4c3503f9f0d8244cbbacf4fc2530a24ece5ff72f9c50a4ade7df5e6eae051e9a
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c62a73597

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

def rule : ConstitutiveRule := { preamble := "For the purpose of determining the 365-day period specified in this paragraph, an audit report", verb := "shall be deemed", complement := "to have been received on the date of actual receipt by the Secretary, if, within 60 days after receiving the report, the Secretary does not give notice of a determination by the Secretary to reject the single-agency report as insufficient due to noncompliance with chapter 75 of title 31 or noncompliance with any other applicable law", scope := [], crossRefs := ["chapter 75", "title 31"] }

theorem shardTransport2773 :
    readConstitutive rule = ("For the purpose of determining the 365-day period specified in this paragraph, an audit report", "shall be deemed", "to have been received on the date of actual receipt by the Secretary, if, within 60 days after receiving the report, the Secretary does not give notice of a determination by the Secretary to reject the single-agency report as insufficient due to noncompliance with chapter 75 of title 31 or noncompliance with any other applicable law", [], ["chapter 75", "title 31"]) := rfl

#print axioms shardTransport2773
end c62a73597

-- Original draft: clause:sha256:4e5480a518f8cc63f6e4fb376d9b4945ae8e429abce9495777407ad528bbc3e5
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c401cc1a5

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

def rule : CanonicalRule := { modality := "F", actor := "costs_incurred_prior_the_initial_year", action := "be_included", object := "in_the_amount", conditions := ["actor_qualifier_thatm_a_self_determination_contract_ism_in_effect", "adjunct_whichm_such_costs_arem_incurred", "condition_secretary_does_non_receive_a_written_notification_of_9578fa3e", "object_qualifier_required", "recipient_be_paid_under_paragraph_2", "recipient_date", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2766 :
    readRule rule = ("F", "costs_incurred_prior_the_initial_year",
      "be_included", "in_the_amount",
      ["actor_qualifier_thatm_a_self_determination_contract_ism_in_effect", "adjunct_whichm_such_costs_arem_incurred", "condition_secretary_does_non_receive_a_written_notification_of_9578fa3e", "object_qualifier_required", "recipient_be_paid_under_paragraph_2", "recipient_date", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2766
end c401cc1a5

-- Original draft: clause:sha256:51138140475666a4c499730c950e0e76eb57d7d74252effb2ca057944ebeff1f
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c270c18a2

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

def rule : CanonicalRule := { modality := "O", actor := "addition_toward_contract", action := "add", object := "toward_the_contract_the_full_amount_of_funds", conditions := ["actor_qualifier_212fbf244e59", "condition_10f7fe114c8b", "cross_reference_59a7f564c305", "purpose_7947921ec963", "recipient_0ee3bc301a56", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("O", "addition_toward_contract",
      "add", "toward_the_contract_the_full_amount_of_funds",
      ["actor_qualifier_212fbf244e59", "condition_10f7fe114c8b", "cross_reference_59a7f564c305", "purpose_7947921ec963", "recipient_0ee3bc301a56", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2775
end c270c18a2

-- Original draft: clause:sha256:7041cc2aeed775c13863b98e039cb9c731e6d0996614022586ac8c58b813f8b3
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c3635f34e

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_less", object := "thanm_the_appropriate_secretary_wouldm", conditions := ["actor_qualifier_47cd26e2fd91", "adjunct_c38e5660d3cb", "manner_477d8274a0a0", "object_qualifier_d20e3a39b42c", "purpose_0a0c700cbc29", "purpose_2b54ecc475a1", "recipient_fd406872e026", "scope_f89bf797c3b1", "temporal_c026f4cde1d6", "temporal_c9fcdad8212c"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("F", "amount",
      "be_less", "thanm_the_appropriate_secretary_wouldm",
      ["actor_qualifier_47cd26e2fd91", "adjunct_c38e5660d3cb", "manner_477d8274a0a0", "object_qualifier_d20e3a39b42c", "purpose_0a0c700cbc29", "purpose_2b54ecc475a1", "recipient_fd406872e026", "scope_f89bf797c3b1", "temporal_c026f4cde1d6", "temporal_c9fcdad8212c"], [],
      []) := rfl

#print axioms shardTransport2763
end c3635f34e

-- Original draft: clause:sha256:9445e9a488a9ee308b40098c95765dcb4d44f20c5810a37ea2c5e8fec1d067bb
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c4175e748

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

def rule : CanonicalRule := { modality := "O", actor := "tribe_alt_tribal_organization", action := "havem", object := "option", conditions := ["adjunct_secretary_the_amount_of_funds_thatm_the_tribe_e73c9dcf", "cross_reference_this_chapter", "locative_into", "recipient_contract_entered", "recipient_negotiate", "recipient_receive_under_such_contract_pursuant", "recipient_this_paragraph", "scope_c", "unclassified_prefix_on_an_annual_basis_throughout_such_period_asm_5608a19f"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("O", "tribe_alt_tribal_organization",
      "havem", "option",
      ["adjunct_secretary_the_amount_of_funds_thatm_the_tribe_e73c9dcf", "cross_reference_this_chapter", "locative_into", "recipient_contract_entered", "recipient_negotiate", "recipient_receive_under_such_contract_pursuant", "recipient_this_paragraph", "scope_c", "unclassified_prefix_on_an_annual_basis_throughout_such_period_asm_5608a19f"], [],
      []) := rfl

#print axioms shardTransport2765
end c4175e748

-- Original draft: clause:sha256:c091256b80a38d810da95a07c156e9e3767ff36a4835afcedee9267359d247f7
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c66c736c9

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_withholding_alt_delay", action := "suspend", object := "withhold_alt_delay_the_payment_of_funds", conditions := ["adjunct_date_the_secretary_makes_a_determination_under_this_paragraph", "adjunct_good_cause", "condition_only", "condition_secretary_determines_thatm_the_tribal_organization_hasm_failed", "condition_secretary_determines_thatm_the_tribal_organization_hasm_failed_412b698d", "locative_payment_of_funds_1_the_secretary", "purpose_period_of_30_days_beginning", "recipient_substantially_carry_out_the_contract", "recipient_tribal_organization_under_a_self_determination_contract", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2777 :
    readRule rule = ("P", "suspension_withholding_alt_delay",
      "suspend", "withhold_alt_delay_the_payment_of_funds",
      ["adjunct_date_the_secretary_makes_a_determination_under_this_paragraph", "adjunct_good_cause", "condition_only", "condition_secretary_determines_thatm_the_tribal_organization_hasm_failed", "condition_secretary_determines_thatm_the_tribal_organization_hasm_failed_412b698d", "locative_payment_of_funds_1_the_secretary", "purpose_period_of_30_days_beginning", "recipient_substantially_carry_out_the_contract", "recipient_tribal_organization_under_a_self_determination_contract", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2777
end c66c736c9

-- Original draft: clause:sha256:c791c2e33f9b1951c304fa0f3278b70272e098b4138a3525c22dfebed618ee3e
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace cfa463229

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_remedies_relating_toward_cost_disallowances_any_right", action := "be_barred", object := "barred", conditions := ["actor_qualifier_of_action_alt_other_remedy_other_thanm_those_d9d638c5", "locative_force_prior", "manner_law_alt_regulation", "object_qualifier_hasm_given_notice_of_any_such_disallowance", "purpose_any_period_covered", "recipient_october_19_1984_any_other_required_final_audit_report", "scope_f"], exceptions := ["exception_secretary", "exception_secretary_hasm_given_notice_of_any_such_disallowance"], temporal := ["within_three_hundred_plus_sixty_five_days_of_receiving_any_required_annual_single_agency_audit_report_alt"] }

theorem shardTransport2771 :
    readRule rule = ("O", "limitation_on_remedies_relating_toward_cost_disallowances_any_right",
      "be_barred", "barred",
      ["actor_qualifier_of_action_alt_other_remedy_other_thanm_those_d9d638c5", "locative_force_prior", "manner_law_alt_regulation", "object_qualifier_hasm_given_notice_of_any_such_disallowance", "purpose_any_period_covered", "recipient_october_19_1984_any_other_required_final_audit_report", "scope_f"], ["exception_secretary", "exception_secretary_hasm_given_notice_of_any_such_disallowance"],
      ["within_three_hundred_plus_sixty_five_days_of_receiving_any_required_annual_single_agency_audit_report_alt"]) := rfl

#print axioms shardTransport2771
end cfa463229

-- Original draft: clause:sha256:ca019a2e3db17ae1de137578c10e1dca5a34beda5a66f7abdbf214b74fe234fa
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c1a9c12d7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to enlarge the rights of the Secretary with respect to", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2774 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to enlarge the rights of the Secretary with respect to", [], ["this subsection"]) := rfl

#print axioms shardTransport2774
end c1a9c12d7

-- Original draft: clause:sha256:cf8b74deb8a03f38a073a34c79987f737755699d1aa8fe63896dbd7e4a197bb2
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace cda0cfb6b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to authorize the Secretary to fund less than the full amount of need for indirect costs associated with a self-determination contract", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2769 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to authorize the Secretary to fund less than the full amount of need for indirect costs associated with a self-determination contract", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2769
end cda0cfb6b

-- Original draft: clause:sha256:d1b3336a6c11530e4241a17436a77e51c0f88bf45ea40f5361d1296ac462f4d2
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c27279505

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "burden_of_proof", conditions := ["manner_clearly_demonstrating_the_validity_of_the_grounds", "purpose_suspending_withholding_alt_delaying_payment_of_funds", "recipient_establish", "scope_2", "scope_with_respect_toward_any_hearing_alt_appeal_conducted_pursuant_toward_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("O", "secretary",
      "havem", "burden_of_proof",
      ["manner_clearly_demonstrating_the_validity_of_the_grounds", "purpose_suspending_withholding_alt_delaying_payment_of_funds", "recipient_establish", "scope_2", "scope_with_respect_toward_any_hearing_alt_appeal_conducted_pursuant_toward_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2778
end c27279505

-- Original draft: clause:sha256:d93b19aede3b51538f33379b1e66bed5ab6d66f83b96d606386ba47d771a6212
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace cc72cf09a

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_provided_under_a_self_determination_contract", conditions := ["actor_qualifier_of_funds_for_matching_alt_cost_participation_requirements_1ef95208", "recipient_meet_matching_alt_cost_participation_requirements_under_other_2ecc567b", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2776 :
    readRule rule = ("P", "use",
      "use", "funds_provided_under_a_self_determination_contract",
      ["actor_qualifier_of_funds_for_matching_alt_cost_participation_requirements_1ef95208", "recipient_meet_matching_alt_cost_participation_requirements_under_other_2ecc567b", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2776
end cc72cf09a

-- Original draft: clause:sha256:e4552f27f73e9c3d54e2a4849186cf0d7d13b3e297eabc1e4d5ddbfa4a6612cf
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c0ed3b43e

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_held", object := "liable", conditions := ["locative_office_of_management_plus_budget_circular_a_87_incurred", "purpose_amounts_of_indebtedness_attributable", "purpose_fiscal_years_prior", "purpose_indebtedness_incurred", "recipient_fiscal_year_1992", "recipient_theoretical_alt_actual_under_recoveries_alt_theoretical_over_735c1716", "scope_e"], exceptions := [], temporal := ["before_fiscal_year_1992_indian_tribes_plus_tribal_organizations"] }

theorem shardTransport2770 :
    readRule rule = ("F", "liability",
      "be_held", "liable",
      ["locative_office_of_management_plus_budget_circular_a_87_incurred", "purpose_amounts_of_indebtedness_attributable", "purpose_fiscal_years_prior", "purpose_indebtedness_incurred", "recipient_fiscal_year_1992", "recipient_theoretical_alt_actual_under_recoveries_alt_theoretical_over_735c1716", "scope_e"], [],
      ["before_fiscal_year_1992_indian_tribes_plus_tribal_organizations"]) := rfl

#print axioms shardTransport2770
end c0ed3b43e

-- Original draft: clause:sha256:fd2576a144cf8774a5ed2e17485c3bb23c2b5f245ea0fa249e6024c79cdb850c
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c0642baa0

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

def rule : ConstitutiveRule := { preamble := "In calculating the reimbursement rate for expenses described in subparagraph (A)(ii), not less than 50 percent of the expenses described in subparagraph (A)(ii) that are incurred by the governing body of an Indian Tribe or Tribal organization relating to a Federal program, function, service, or activity carried out pursuant to the contract", verb := "shall be considered", complement := "to be reasonable and allowable", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2764 :
    readConstitutive rule = ("In calculating the reimbursement rate for expenses described in subparagraph (A)(ii), not less than 50 percent of the expenses described in subparagraph (A)(ii) that are incurred by the governing body of an Indian Tribe or Tribal organization relating to a Federal program, function, service, or activity carried out pursuant to the contract", "shall be considered", "to be reasonable and allowable", ["(B)"], []) := rfl

#print axioms shardTransport2764
end c0642baa0

-- Original draft: clause:sha256:fd65cb892600bc6bc0827079ac62c356aa46e32424c42fe4f9bb126059b45e43
-- 25 U.S.C. § 5325 (kernel_status=pass)
namespace c57f17b89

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision in this chapter, the provision of funds under this chapter", verb := "is subject to", complement := "the availability of appropriations and the Secretary is not required to reduce funding for programs, projects, or activities serving a tribe to make funds available to another tribe or tribal organization under this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2767 :
    readConstitutive rule = ("Notwithstanding any other provision in this chapter, the provision of funds under this chapter", "is subject to", "the availability of appropriations and the Secretary is not required to reduce funding for programs, projects, or activities serving a tribe to make funds available to another tribe or tribal organization under this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport2767
end c57f17b89

-- Registration of usc:us:25:5325 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5325
