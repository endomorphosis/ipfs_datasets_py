-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0134e2cd26cea05cccde0da541515d49569f443c47fa9842198f85cf4575e1d7
-- 42 U.S.C. § 1320b-20 (kernel_status=pass)
namespace c57a62c19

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_amount_remaining_available", action := "be_available", object := "available", conditions := ["purpose_467759efb6a5", "purpose_5f2c07377e5a", "purpose_d99e10ca5ed2"], exceptions := [], temporal := ["before_the_beginning_of_such_fiscal_year", "during_such_succeeding_fiscal_year", "within_the_caseload_of_the_recipient_of_the_grant_agreement_alt_contract_asm_of_immediately"] }

theorem shardTransport3572 :
    readRule rule = ("O", "any_such_amount_remaining_available",
      "be_available", "available",
      ["purpose_467759efb6a5", "purpose_5f2c07377e5a", "purpose_d99e10ca5ed2"], [],
      ["before_the_beginning_of_such_fiscal_year", "during_such_succeeding_fiscal_year", "within_the_caseload_of_the_recipient_of_the_grant_agreement_alt_contract_asm_of_immediately"]) := rfl

#print axioms shardTransport3572
end c57a62c19

-- Original draft: clause:sha256:1519ac875854acc2fa2191728eace546df92a51a8c8f6f2bf9adc144cf19f668
-- 42 U.S.C. § 1320b-20 (kernel_status=pass)
namespace cef154099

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

def rule : CanonicalRule := { modality := "O", actor := "carryover_an_amount_non", action := "remain", object := "available", conditions := ["adjunct_grant_cooperative_agreement_alt_contract_awarded", "cross_reference_this_section", "locative_excess_of_10_percent_of_the_total_amount_obligated", "purpose_fiscal_year", "purpose_obligation", "recipient_state_alt_a_private_agency_alt_organization", "recipient_such_state_alt_private_agency_alt_organization", "scope_b"], exceptions := [], temporal := ["until_the_end_of_the_succeeding_fiscal_year"] }

theorem shardTransport3571 :
    readRule rule = ("O", "carryover_an_amount_non",
      "remain", "available",
      ["adjunct_grant_cooperative_agreement_alt_contract_awarded", "cross_reference_this_section", "locative_excess_of_10_percent_of_the_total_amount_obligated", "purpose_fiscal_year", "purpose_obligation", "recipient_state_alt_a_private_agency_alt_organization", "recipient_such_state_alt_private_agency_alt_organization", "scope_b"], [],
      ["until_the_end_of_the_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport3571
end cef154099

-- Original draft: clause:sha256:38a3cc0416e8c1bf7531f8f7700f3e508c66d4797b88f09f828844df7e5c6066
-- 42 U.S.C. § 1320b-20 (kernel_status=pass)
namespace c7d365d6c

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

def rule : EnumeratedObligationRule := { preamble := "Grants, cooperative agreements, contracts, and outreach Under the program established under this section, the Commissioner", verb := "shall", items := ["(A) establish a competitive program of grants, cooperative agreements, or contracts to provide benefits planning and assistance, including information on the availability of protection and advocacy services, to disabled beneficiaries, including individuals participating in the Ticket to Work and Self-Sufficiency Program established under , the program established under , and other programs that are designed to encourage disabled beneficiaries to work", "(B) conduct directly, or through grants, cooperative agreements, or contracts, ongoing outreach efforts to disabled beneficiaries (and to the families of such beneficiaries) who are potentially eligible to participate in Federal or State work incentive programs that are designed to assist disabled beneficiaries to work, including— (i) preparing and disseminating information explaining such programs", "(ii) working in cooperation with other Federal, State, and private agencies and nonprofit organizations that serve disabled beneficiaries, and with agencies and organizations that focus on vocational rehabilitation and work-related training and counseling", "(C) establish a corps of trained, accessible, and responsive work incentives specialists within the Social Security Administration who will specialize in disability work incentives under subchapters II and XVI for the purpose of disseminating accurate information with respect to inquiries and issues relating to work incentives to— (i) disabled beneficiaries", "(ii) benefit applicants under subchapters II and XVI", "(iii) individuals or entities awarded grants under subparagraphs (A) or (B)", "(D) provide— (i) training for work incentives specialists and individuals providing planning assistance described in subparagraph (C)", "(ii) technical assistance to organizations and entities that are designed to encourage disabled beneficiaries to return to work"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3563 :
    readEnumerated rule = ("Grants, cooperative agreements, contracts, and outreach Under the program established under this section, the Commissioner", "shall", ["(A) establish a competitive program of grants, cooperative agreements, or contracts to provide benefits planning and assistance, including information on the availability of protection and advocacy services, to disabled beneficiaries, including individuals participating in the Ticket to Work and Self-Sufficiency Program established under , the program established under , and other programs that are designed to encourage disabled beneficiaries to work", "(B) conduct directly, or through grants, cooperative agreements, or contracts, ongoing outreach efforts to disabled beneficiaries (and to the families of such beneficiaries) who are potentially eligible to participate in Federal or State work incentive programs that are designed to assist disabled beneficiaries to work, including— (i) preparing and disseminating information explaining such programs", "(ii) working in cooperation with other Federal, State, and private agencies and nonprofit organizations that serve disabled beneficiaries, and with agencies and organizations that focus on vocational rehabilitation and work-related training and counseling", "(C) establish a corps of trained, accessible, and responsive work incentives specialists within the Social Security Administration who will specialize in disability work incentives under subchapters II and XVI for the purpose of disseminating accurate information with respect to inquiries and issues relating to work incentives to— (i) disabled beneficiaries", "(ii) benefit applicants under subchapters II and XVI", "(iii) individuals or entities awarded grants under subparagraphs (A) or (B)", "(D) provide— (i) training for work incentives specialists and individuals providing planning assistance described in subparagraph (C)", "(ii) technical assistance to organizations and entities that are designed to encourage disabled beneficiaries to return to work"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3563
end c7d365d6c

-- Original draft: clause:sha256:4a59d1b10c252cab900babdb8dc6af97ea6875eb400d40f93298f1c9fc5587a2
-- 42 U.S.C. § 1320b-20 (kernel_status=pass)
namespace c1c24573d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "community_based_work_incentives_planning_plus_assistance_program", conditions := ["adjunct_ticket", "adjunct_work_incentives_programs_plus_issues_related", "cross_reference_section_101_f", "locative_consultation", "locative_general_the_commissioner", "purpose_purpose_of_disseminating_accurate_information", "recipient_disabled_beneficiaries", "recipient_such_programs", "recipient_work_plus_work_incentives_advisory_panel_established", "recipient_work_plus_work_incentives_improvement_act_of_1999", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3562 :
    readRule rule = ("O", "establishment_1",
      "establish", "community_based_work_incentives_planning_plus_assistance_program",
      ["adjunct_ticket", "adjunct_work_incentives_programs_plus_issues_related", "cross_reference_section_101_f", "locative_consultation", "locative_general_the_commissioner", "purpose_purpose_of_disseminating_accurate_information", "recipient_disabled_beneficiaries", "recipient_such_programs", "recipient_work_plus_work_incentives_advisory_panel_established", "recipient_work_plus_work_incentives_improvement_act_of_1999", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3562
end c1c24573d

-- Original draft: clause:sha256:56adb9cd0bd625334c26f3afa7f9c40fb7b0e42534b69810649ffbf07e1865c3
-- 42 U.S.C. § 1320b-20 (kernel_status=pass)
namespace cb76d50d1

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

def rule : CanonicalRule := { modality := "O", actor := "services_provided_a_recipient", action := "select", object := "individuals", conditions := ["actor_qualifier_of_a_grant_cooperative_agreement_alt_contract", "adjunct_the_a_availability_plus_interrelation_of_any_federal_c9f411c4", "locative_b_adequacy_of_any_health_benefits_coverage_thatm_maym_be_offered", "manner_employer_of_the_individual_plus_the_extent", "object_qualifier_whomarker_will_act_asm_planners_plus_provide_information_guidance_plus_planning", "purpose_disabled_beneficiaries_plus_how", "recipient_access_such_services", "recipient_assist_disabled_beneficiaries_thatm_the_individual_maym_be_eligible", "recipient_disabled_beneficiaries", "recipient_individual_plus_c_availability_of_protection_plus_advocacy_services", "recipient_participate", "recipient_provide_benefits_planning_plus_assistance", "recipient_whichm_other_health_benefits_coverage_maym_be_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3567 :
    readRule rule = ("O", "services_provided_a_recipient",
      "select", "individuals",
      ["actor_qualifier_of_a_grant_cooperative_agreement_alt_contract", "adjunct_the_a_availability_plus_interrelation_of_any_federal_c9f411c4", "locative_b_adequacy_of_any_health_benefits_coverage_thatm_maym_be_offered", "manner_employer_of_the_individual_plus_the_extent", "object_qualifier_whomarker_will_act_asm_planners_plus_provide_information_guidance_plus_planning", "purpose_disabled_beneficiaries_plus_how", "recipient_access_such_services", "recipient_assist_disabled_beneficiaries_thatm_the_individual_maym_be_eligible", "recipient_disabled_beneficiaries", "recipient_individual_plus_c_availability_of_protection_plus_advocacy_services", "recipient_participate", "recipient_provide_benefits_planning_plus_assistance", "recipient_whichm_other_health_benefits_coverage_maym_be_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3567
end cb76d50d1

-- Original draft: clause:sha256:60bda267b1e6afe2caa1ea200d3307d10fd8f6b2f67f65563d4e5577463b35e8
-- 42 U.S.C. § 1320b-20 (kernel_status=pass)
namespace c485af1c2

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

def rule : CanonicalRule := { modality := "O", actor := "funding_a_allocation", action := "be_allocated", object := "among_those_amounts", conditions := ["actor_qualifier_of_costs_the_costs_of_carrying_out_this_section", "object_qualifier_asm_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3570 :
    readRule rule = ("O", "funding_a_allocation",
      "be_allocated", "among_those_amounts",
      ["actor_qualifier_of_costs_the_costs_of_carrying_out_this_section", "object_qualifier_asm_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3570
end c485af1c2

-- Original draft: clause:sha256:77a348ce424bc2c00e998e3ca76fc63fca65455cf18daa9420a01adac017b50d
-- 42 U.S.C. § 1320b-20 (kernel_status=pass)
namespace c79ebe931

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_programs_the_responsibilities", action := "be_coordinated", object := "with_other_public_plus_private_programs", conditions := ["actor_qualifier_of_the_commissioner_established", "adjunct_disabilities_education_act_et_seq_a_one_stop_0f59d968", "cross_reference_this_section", "locative_plus_provided", "manner_the_individuals", "object_qualifier_thatm_provide_information_plus_assistance_regarding_rehabilitation_services_756841d7", "purpose_achieving_self_support_program_pass_plus_any_other_f3a3913c", "purpose_disabled_beneficiaries_including_the_program_under_the_plans", "recipient_assist_disabled_beneficiaries_including_educational_agencies_thatm_provide_13fc8d6f", "recipient_work_programs_transition_services_asm_defined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3564 :
    readRule rule = ("O", "coordination_with_other_programs_the_responsibilities",
      "be_coordinated", "with_other_public_plus_private_programs",
      ["actor_qualifier_of_the_commissioner_established", "adjunct_disabilities_education_act_et_seq_a_one_stop_0f59d968", "cross_reference_this_section", "locative_plus_provided", "manner_the_individuals", "object_qualifier_thatm_provide_information_plus_assistance_regarding_rehabilitation_services_756841d7", "purpose_achieving_self_support_program_pass_plus_any_other_f3a3913c", "purpose_disabled_beneficiaries_including_the_program_under_the_plans", "recipient_assist_disabled_beneficiaries_including_educational_agencies_thatm_provide_13fc8d6f", "recipient_work_programs_transition_services_asm_defined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3564
end c79ebe931

-- Original draft: clause:sha256:d9410b0de3b4fcedb5346d43b87811aa7c34a358b0b742ed0531e1b635b3ef09
-- 42 U.S.C. § 1320b-20 (kernel_status=pass)
namespace c69e15c96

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "award", object := "grant_cooperative_agreement_alt_contract", conditions := ["actor_qualifier_of_grants_cooperative_agreements_alt_contracts_a_based_365f37c1", "adjunct_percentage_of_the_population_of_the_state", "condition_entity_ism_located_whomarker_arem_disabled_beneficiaries", "condition_subparagraph_b_the_commissioner", "cross_reference_this_section", "recipient_entity_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3568 :
    readRule rule = ("O", "amount",
      "award", "grant_cooperative_agreement_alt_contract",
      ["actor_qualifier_of_grants_cooperative_agreements_alt_contracts_a_based_365f37c1", "adjunct_percentage_of_the_population_of_the_state", "condition_entity_ism_located_whomarker_arem_disabled_beneficiaries", "condition_subparagraph_b_the_commissioner", "cross_reference_this_section", "recipient_entity_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3568
end c69e15c96

-- Original draft: clause:sha256:e2552d19a33f73a7d0cfdcf887816d3a291237e2707e942031febb813244eb15
-- 42 U.S.C. § 1320b-20 (kernel_status=pass)
namespace c31174131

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "award", object := "grant_cooperative_agreement_alt_contract", conditions := ["actor_qualifier_3cd6a868f504", "cross_reference_03870c04d399", "locative_1f09e14aa593", "locative_ef7246e89a31", "recipient_000a77190e84", "recipient_b695499a625e", "scope_ab0531c9d894"], exceptions := ["exception_0e83c785b5af", "exception_f1e2b889cc5e"], temporal := [] }

theorem shardTransport3565 :
    readRule rule = ("P", "eligibility",
      "award", "grant_cooperative_agreement_alt_contract",
      ["actor_qualifier_3cd6a868f504", "cross_reference_03870c04d399", "locative_1f09e14aa593", "locative_ef7246e89a31", "recipient_000a77190e84", "recipient_b695499a625e", "scope_ab0531c9d894"], ["exception_0e83c785b5af", "exception_f1e2b889cc5e"],
      []) := rfl

#print axioms shardTransport3565
end c31174131

-- Original draft: clause:sha256:fb4b9bf5fd147cbbb94a890c17da0e777fb655e65d68773af532663ab360f4ff
-- 42 U.S.C. § 1320b-20 (kernel_status=pass)
namespace c6c750856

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "award", object := "grant_cooperative_agreement_alt_contract", conditions := ["condition_entity_werem", "condition_entity_werem_toward_receive_a_grant", "cross_reference_this_section", "purpose_conflict_of_interest_the_commissioner", "recipient_any_entity_thatm_the_commissioner_determines_wouldm_havem_a_conflict_of_interest", "recipient_receive_a_grant_cooperative_agreement_alt_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3566 :
    readRule rule = ("F", "exclusion",
      "award", "grant_cooperative_agreement_alt_contract",
      ["condition_entity_werem", "condition_entity_werem_toward_receive_a_grant", "cross_reference_this_section", "purpose_conflict_of_interest_the_commissioner", "recipient_any_entity_thatm_the_commissioner_determines_wouldm_havem_a_conflict_of_interest", "recipient_receive_a_grant_cooperative_agreement_alt_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3566
end c6c750856

-- Registration of usc:us:42:1320b-20 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b20
