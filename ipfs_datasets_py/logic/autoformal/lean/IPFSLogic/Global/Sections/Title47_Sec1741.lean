-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19504ba848ca59f25b377686c24afce0b377610bb6eec734aaa705ca99f77fd2
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace cffa45614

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

def rule : CanonicalRule := { modality := "O", actor := "format_an_eligible_entity", action := "provide", object := "information_required_under_subclause_ii", conditions := ["locative_00f4b3c72804", "manner_607ee18db771", "recipient_90241253225d", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "format_an_eligible_entity",
      "provide", "information_required_under_subclause_ii",
      ["locative_00f4b3c72804", "manner_607ee18db771", "recipient_90241253225d", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport581
end cffa45614

-- Original draft: clause:sha256:2623239949804d869bcb725aeddc9fe9d2c56f1b88a43f484db1141b1f3bc85d
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace c620acc23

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_1_prioritization_toward_be_eligible", action := "agree", object := "in_the_application", conditions := ["adjunct_carrier_neutral_basis", "adjunct_process_established", "cross_reference_d", "locative_unserved_areas_b_connecting_non_contiguous_trust_lands_713a663b", "object_qualifier_submitted", "recipient_households", "recipient_last_mile_networks_thatm_provide_alt_plan", "recipient_obtain_a_middle_mile_grant_an_eligible_entity", "recipient_prioritize_a_connecting_middle_mile_infrastructure", "recipient_provide_broadband_service", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "eligibility_1_prioritization_toward_be_eligible",
      "agree", "in_the_application",
      ["adjunct_carrier_neutral_basis", "adjunct_process_established", "cross_reference_d", "locative_unserved_areas_b_connecting_non_contiguous_trust_lands_713a663b", "object_qualifier_submitted", "recipient_households", "recipient_last_mile_networks_thatm_provide_alt_plan", "recipient_obtain_a_middle_mile_grant_an_eligible_entity", "recipient_prioritize_a_connecting_middle_mile_infrastructure", "recipient_provide_broadband_service", "scope_e"], [],
      []) := rfl

#print axioms shardTransport578
end c620acc23

-- Original draft: clause:sha256:2bdc2c1111f51f443bb27d0d88667a53a59f77c928d4fe1f56d672a85d9411b7
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace c23c89d78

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

def rule : CanonicalRule := { modality := "O", actor := "tribally_unserved_areas_tribally_underserved_areas_the_assistant_secretary", action := "develop", object := "process", conditions := ["adjunct_tribal_governments_plus_native_entities", "locative_consultation", "purpose_designating_tribally_unserved_areas_plus_tribally_underserved_areas", "purpose_purposes_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("O", "tribally_unserved_areas_tribally_underserved_areas_the_assistant_secretary",
      "develop", "process",
      ["adjunct_tribal_governments_plus_native_entities", "locative_consultation", "purpose_designating_tribally_unserved_areas_plus_tribally_underserved_areas", "purpose_purposes_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport591
end c23c89d78

-- Original draft: clause:sha256:2f7518e1f6bc0e39f5a195680d165d9c9cc7dad2cc7cd90aca2ddbccf61fffc8
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace c88136050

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

def rule : CanonicalRule := { modality := "O", actor := "project_eligibility_requirements_a_capability_toward_support_retail_broadband_service_a_project", action := "be_eligible", object := "eligible", conditions := ["condition_at_the_time_of_the_application_the_assistant_e2ed0066", "purpose_middle_mile_grant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "project_eligibility_requirements_a_capability_toward_support_retail_broadband_service_a_project",
      "be_eligible", "eligible",
      ["condition_at_the_time_of_the_application_the_assistant_e2ed0066", "purpose_middle_mile_grant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport580
end c88136050

-- Original draft: clause:sha256:3ffb2c1451bbca4ddd28b9a8b30e074eb09ef4b67bb142d8cddc21751f974b13
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace cf0c25b1b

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity_hasm_identified_supplemental_investments_alt_in_kind_support_such_asm_waived_franchise_alt_permitting_fees_thatm", action := "accelerate", object := "completion_of_the_planned_project", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "eligible_entity_hasm_identified_supplemental_investments_alt_in_kind_support_such_asm_waived_franchise_alt_permitting_fees_thatm",
      "accelerate", "completion_of_the_planned_project",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport576
end cf0c25b1b

-- Original draft: clause:sha256:7ad850841723f085cedb21cae8510a6e762201decae5cde21a5a1b876e15dc1b
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace c4eb0ad7c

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subitem (AA) is intended to be or", verb := "shall be construed", complement := "as a waiver of Tribal sovereign immunity", scope := ["(BB)"], crossRefs := [] }

theorem shardTransport584 :
    readConstitutive rule = ("Rule of construction Nothing in subitem (AA) is intended to be or", "shall be construed", "as a waiver of Tribal sovereign immunity", ["(BB)"], []) := rfl

#print axioms shardTransport584
end c4eb0ad7c

-- Original draft: clause:sha256:85977e922af07beb5ef5ce235e444870841266dd974b1c2c9950e27023de84b8
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace cdebbf27d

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "give", object := "priority", conditions := ["actor_qualifier_of_applications_in_establishing_an_application_process_for_middle_mile_grants", "actor_qualifier_under_paragraph_1_the_assistant_secretary", "adjunct_eligible_entity_thatm_satisfies_2_alt_more_of_103ce744", "recipient_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "evaluation",
      "give", "priority",
      ["actor_qualifier_of_applications_in_establishing_an_application_process_for_middle_mile_grants", "actor_qualifier_under_paragraph_1_the_assistant_secretary", "adjunct_eligible_entity_thatm_satisfies_2_alt_more_of_103ce744", "recipient_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport575
end cdebbf27d

-- Original draft: clause:sha256:8e1eeaac8eca3bfa13815183c5a262169d08220aaf979b4120a396b74ba29452
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace c0893de78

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

def rule : CanonicalRule := { modality := "O", actor := "buildout_timeline", action := "agree", object := "in_the_application", conditions := ["adjunct_grant_arem_made_available", "adjunct_process_established", "adjunct_whichm_amounts", "condition_paragraph_5", "cross_reference_d", "locative_application", "manner_by", "object_qualifier_submitted", "recipient_be_eligible", "recipient_complete_buildout_of_the_middle_mile_infrastructure_described", "recipient_eligible_entity", "recipient_obtain_a_middle_mile_grant_an_eligible_entity", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_5_years"] }

theorem shardTransport579 :
    readRule rule = ("O", "buildout_timeline",
      "agree", "in_the_application",
      ["adjunct_grant_arem_made_available", "adjunct_process_established", "adjunct_whichm_amounts", "condition_paragraph_5", "cross_reference_d", "locative_application", "manner_by", "object_qualifier_submitted", "recipient_be_eligible", "recipient_complete_buildout_of_the_middle_mile_infrastructure_described", "recipient_eligible_entity", "recipient_obtain_a_middle_mile_grant_an_eligible_entity", "scope_2"], [],
      ["after_the_date", "within_5_years"]) := rfl

#print axioms shardTransport579
end c0893de78

-- Original draft: clause:sha256:a529405b611ad1a5bb53ec3cfe48139d229fb6eefcc9a12446ef038f8355ffc0
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace ca2c6e144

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "disclose", object := "applicant_s_proposed_interconnection_nondiscrimination_plus_network_management_practices", conditions := ["adjunct_process_established", "cross_reference_d", "locative_application_an_applicant", "locative_application_submitted", "purpose_middle_mile_grant", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "inclusion",
      "disclose", "applicant_s_proposed_interconnection_nondiscrimination_plus_network_management_practices",
      ["adjunct_process_established", "cross_reference_d", "locative_application_an_applicant", "locative_application_submitted", "purpose_middle_mile_grant", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport586
end ca2c6e144

-- Original draft: clause:sha256:ac1ffbdc752097d0f3c4ec2bac1fdeedd97ac4d23ff629a8a9599ce2382830ab
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace c56b6df55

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_amount", action := "exceed", object := "70_percent_of_the_total_project_cost", conditions := ["actor_qualifier_of_a_middle_mile_grant_awarded_toward_an_eligible_entity", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("F", "federal_share_the_amount",
      "exceed", "70_percent_of_the_total_project_cost",
      ["actor_qualifier_of_a_middle_mile_grant_awarded_toward_an_eligible_entity", "scope_f"], [],
      []) := rfl

#print axioms shardTransport589
end c56b6df55

-- Original draft: clause:sha256:b60160009517ca5c53d443b8516144a32f0fc507e56f48dc1c96c352e8271ee4
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace cd21f707d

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

def rule : CanonicalRule := { modality := "F", actor := "legal_defenses_aa", action := "receive", object := "information_under_subclause_ii", conditions := ["adjunct_covered_recipient_under_any_federal_state_alt_local_public_disclosure_law", "condition_person_alt_entity_seeks_disclosure", "condition_person_alt_entity_seeks_disclosure_from_the_covered_recipient_under_any_federal", "locative_general_a_covered_recipient", "locative_writing", "recipient_assert_all_available_legal_defenses", "recipient_disclosure_of_the_information", "scope_bb"], exceptions := ["exception_covered_recipient_agrees", "exception_covered_recipient_agrees_in_writing_toward_assert_all_b006c990"], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("F", "legal_defenses_aa",
      "receive", "information_under_subclause_ii",
      ["adjunct_covered_recipient_under_any_federal_state_alt_local_public_disclosure_law", "condition_person_alt_entity_seeks_disclosure", "condition_person_alt_entity_seeks_disclosure_from_the_covered_recipient_under_any_federal", "locative_general_a_covered_recipient", "locative_writing", "recipient_assert_all_available_legal_defenses", "recipient_disclosure_of_the_information", "scope_bb"], ["exception_covered_recipient_agrees", "exception_covered_recipient_agrees_in_writing_toward_assert_all_b006c990"],
      []) := rfl

#print axioms shardTransport583
end cd21f707d

-- Original draft: clause:sha256:c55419bb666f2c5821befa43cb60b6a139af9ba86553488e58e8a92151fb2362
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace ccb65a220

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

def rule : CanonicalRule := { modality := "P", actor := "protection", action := "be_used", object := "used", conditions := ["actor_qualifier_of_information_aa_in_general_the_information_provided_c30a47ed", "condition_only", "cross_reference_c_plus_any_reporting_related_thereto", "purpose_purposes_of_carrying_out_the_grant_program", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("P", "protection",
      "be_used", "used",
      ["actor_qualifier_of_information_aa_in_general_the_information_provided_c30a47ed", "condition_only", "cross_reference_c_plus_any_reporting_related_thereto", "purpose_purposes_of_carrying_out_the_grant_program", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport582
end ccb65a220

-- Original draft: clause:sha256:d0e593f24e49a85d97d1e37caf639fff21416a6cbf48591188648b44e08cf6e0
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace c2553b234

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

def rule : CanonicalRule := { modality := "O", actor := "middle_mile_grants_the_assistant_secretary", action := "establish", object := "program_under", conditions := ["adjunct_technology_neutral_competitive_basis", "object_qualifier_whichm_the_assistant_secretary_makes_grants", "purpose_construction_improvement_alt_acquisition_of_middle_mile_infrastructure", "recipient_eligible_entities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "middle_mile_grants_the_assistant_secretary",
      "establish", "program_under",
      ["adjunct_technology_neutral_competitive_basis", "object_qualifier_whichm_the_assistant_secretary_makes_grants", "purpose_construction_improvement_alt_acquisition_of_middle_mile_infrastructure", "recipient_eligible_entities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport573
end c2553b234

-- Original draft: clause:sha256:d3cd095eb84c336a34add5e885e99bc118072e204dc6493f7c47f776ef071071
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace cc197e1b8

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_a", action := "extend", object := "buildout_deadline_under_paragraph_2", conditions := ["condition_badf2218fd35", "condition_ca675803088f", "locative_3b757ffe6a22", "manner_75205a37df44", "purpose_5c17e9829202", "recipient_5c6bf9664e6c", "recipient_664bfd59799d", "recipient_f76d71cf8b19", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("P", "extensions_a",
      "extend", "buildout_deadline_under_paragraph_2",
      ["condition_badf2218fd35", "condition_ca675803088f", "locative_3b757ffe6a22", "manner_75205a37df44", "purpose_5c17e9829202", "recipient_5c6bf9664e6c", "recipient_664bfd59799d", "recipient_f76d71cf8b19", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport588
end cc197e1b8

-- Original draft: clause:sha256:d9f5f623554dfd42344b843b99a29a4b0913b51206111576fc76a02229a64ccb
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace c23856bfa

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity_hasm_demonstrated", action := "benefit", object := "national_security_interests", conditions := ["actor_qualifier_thatm_the_middle_mile_infrastructure", "object_qualifier_of_the_united_states_plus_the_department_of_defense", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "eligible_entity_hasm_demonstrated",
      "benefit", "national_security_interests",
      ["actor_qualifier_thatm_the_middle_mile_infrastructure", "object_qualifier_of_the_united_states_plus_the_department_of_defense", "scope_e"], [],
      []) := rfl

#print axioms shardTransport577
end c23856bfa

-- Original draft: clause:sha256:e5d6767505ecb6b617b2097961ca1f88bb4600a8db9b5d863b480e6957dd3bb7
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace c277b39b5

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

def rule : EnumeratedObligationRule := { preamble := "Accountability The Assistant Secretary", verb := "shall", items := ["(A) establish sufficient transparency, accountability, reporting, and oversight measures for the grant program established under subsection (c) to deter waste, fraud, and abuse of program funds", "(B) establish— (i) buildout requirements for each eligible entity that receives a middle mile grant, which shall require the completion of a certain percentage of project miles by a certain date", "(ii) penalties, which may include rescission of funds, for grantees that do not meet requirements described in clause (i) or the deadline under paragraph (2)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport587 :
    readEnumerated rule = ("Accountability The Assistant Secretary", "shall", ["(A) establish sufficient transparency, accountability, reporting, and oversight measures for the grant program established under subsection (c) to deter waste, fraud, and abuse of program funds", "(B) establish— (i) buildout requirements for each eligible entity that receives a middle mile grant, which shall require the completion of a certain percentage of project miles by a certain date", "(ii) penalties, which may include rescission of funds, for grantees that do not meet requirements described in clause (i) or the deadline under paragraph (2)"], ["(4)"], []) := rfl

#print axioms shardTransport587
end c277b39b5

-- Original draft: clause:sha256:e6d03d38f2721f4c979ec0ba6c3c85b76de06c1d9f733e91916c4a2b2845d30b
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace ce38c163d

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules", action := "waive", object := "alt_specify_alternative_requirements", conditions := ["adjunct_f", "adjunct_tribal_governments_plus_native_entities", "adjunct_trust_land", "condition_assistant_secretary_finds_thatm_the_waiver_alt_alternative_requirement_ism_necessary_a", "locative_consultation", "purpose_any_provision_of_subsections_c", "purpose_effective_delivery_plus_administration_of_middle_mile_grants", "purpose_tribal_governments_1_waivers_alternative_requirements_the_assistant_secretary", "recipient_tribal_governments", "recipient_tribal_governments_alt_b_the_construction_improvement_alt_5c2a20c7", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("P", "special_rules",
      "waive", "alt_specify_alternative_requirements",
      ["adjunct_f", "adjunct_tribal_governments_plus_native_entities", "adjunct_trust_land", "condition_assistant_secretary_finds_thatm_the_waiver_alt_alternative_requirement_ism_necessary_a", "locative_consultation", "purpose_any_provision_of_subsections_c", "purpose_effective_delivery_plus_administration_of_middle_mile_grants", "purpose_tribal_governments_1_waivers_alternative_requirements_the_assistant_secretary", "recipient_tribal_governments", "recipient_tribal_governments_alt_b_the_construction_improvement_alt_5c2a20c7", "scope_g"], [],
      []) := rfl

#print axioms shardTransport590
end ce38c163d

-- Original draft: clause:sha256:ea85d7373ad8c58086d3389b50be15f17f29b5bdb03bf34a6ae53c645c02d05f
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace cb98a68df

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

def rule : EnumeratedObligationRule := { preamble := "Connection to anchor institutions To the extent feasible, an eligible entity that receives a middle mile grant to build middle mile infrastructure using fiber optic technology", verb := "shall", items := ["(i) ensure that the proposed middle mile broadband network will be capable of providing broadband to an anchor institution at a speed of not less than— (I) 1 gigabit per second for downloads", "(II) 1 gigabit per second for uploads to an anchor institution", "(ii) include direct interconnect facilities that will facilitate the provision of broadband service to anchor institutions located within 1,000 feet of the middle mile infrastructure"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport585 :
    readEnumerated rule = ("Connection to anchor institutions To the extent feasible, an eligible entity that receives a middle mile grant to build middle mile infrastructure using fiber optic technology", "shall", ["(i) ensure that the proposed middle mile broadband network will be capable of providing broadband to an anchor institution at a speed of not less than— (I) 1 gigabit per second for downloads", "(II) 1 gigabit per second for uploads to an anchor institution", "(ii) include direct interconnect facilities that will facilitate the provision of broadband service to anchor institutions located within 1,000 feet of the middle mile infrastructure"], ["(C)"], []) := rfl

#print axioms shardTransport585
end cb98a68df

-- Original draft: clause:sha256:f97cc3075b0885fbd9dfa42bddaa6eb3e39154e735a4f2f9a13f3be14f04b5cc
-- 47 U.S.C. § 1741 (kernel_status=pass)
namespace c68606a3b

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "establish", object := "application_process", conditions := ["locative_general_the_assistant_secretary", "manner_this_subsection", "purpose_grants_1", "purpose_middle_mile_grants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "applications",
      "establish", "application_process",
      ["locative_general_the_assistant_secretary", "manner_this_subsection", "purpose_grants_1", "purpose_middle_mile_grants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport574
end c68606a3b

-- Registration of usc:us:47:1741 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1741
