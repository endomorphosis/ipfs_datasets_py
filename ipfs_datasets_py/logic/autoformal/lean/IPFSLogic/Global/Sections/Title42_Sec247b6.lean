-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016479905dc004893511411229b4056aa8cd1886803012758362e4573cbb4a9b
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace cbc59f427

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_council", action := "provide", object := "advice_plus_recommendations_regarding_the_elimination_of_tuberculosis", conditions := ["recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19772 :
    readRule rule = ("O", "duties_the_council",
      "provide", "advice_plus_recommendations_regarding_the_elimination_of_tuberculosis",
      ["recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19772
end cbc59f427

-- Original draft: clause:sha256:1ecaebf20aa0c68aa4e995513622ce55cf4dc2de2ed019ab6d5d7d5987833cba
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace c7fdfb122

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_1", action := "establish", object := "advisory_council", conditions := ["locative_general_the_secretary", "locative_this_subsection_referred", "purpose_elimination_of_tuberculosis", "recipient_asm_the_council", "recipient_be_known_asm_the_advisory_council", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19771 :
    readRule rule = ("O", "advisory_council_1",
      "establish", "advisory_council",
      ["locative_general_the_secretary", "locative_this_subsection_referred", "purpose_elimination_of_tuberculosis", "recipient_asm_the_council", "recipient_be_known_asm_the_advisory_council", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19771
end c7fdfb122

-- Original draft: clause:sha256:20177235b58296115d566d74e42227cd3410dd6f8ac6200500274ed90e97c5e3
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace c3d1a908d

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_plan_a", action := "make", object := "alt_update_recommendations", conditions := ["adjunct_development_revision_plus_implementation_of_a_comprehensive_plan", "locative_carrying_out_paragraph_2_the_council", "locative_general", "locative_united_states", "recipient_eliminate_tuberculosis", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19773 :
    readRule rule = ("O", "comprehensive_plan_a",
      "make", "alt_update_recommendations",
      ["adjunct_development_revision_plus_implementation_of_a_comprehensive_plan", "locative_carrying_out_paragraph_2_the_council", "locative_general", "locative_united_states", "recipient_eliminate_tuberculosis", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19773
end c3d1a908d

-- Original draft: clause:sha256:214ef6a40beeac053b2c707780ac54b2d3b118267f7692e52a68b3d06a22e5cf
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace cf7504fa4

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

def rule : CanonicalRule := { modality := "O", actor := "staff", action := "provide", object := "toward_the_council_such_staff_information_plus_other_assistance", conditions := ["actor_coordination_information_plus_other_assistance_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_duties_of_the_council", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport19778 :
    readRule rule = ("O", "staff",
      "provide", "toward_the_council_such_staff_information_plus_other_assistance",
      ["actor_coordination_information_plus_other_assistance_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_duties_of_the_council", "scope_6"], [],
      []) := rfl

#print axioms shardTransport19778
end cf7504fa4

-- Original draft: clause:sha256:2e117532227099b6d7962ddfcfe0e23cb8ac42f3fbbe96e8e58028820bf6aba9
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace c845c1606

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

def rule : CanonicalRule := { modality := "O", actor := "federal_tuberculosis_task_force_1_duties_the_federal_tuberculosis_task_force_in_this_subsection_referred_toward_asm_the_task_force", action := "provide", object := "toward_the_secretary_plus_other_appropriate_federal_officials_advice", conditions := ["adjunct_research", "cross_reference_b_2_including_advice_regarding_the_efficient_utilization_ce0fa7b1", "locative_new_tools", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport19779 :
    readRule rule = ("O", "federal_tuberculosis_task_force_1_duties_the_federal_tuberculosis_task_force_in_this_subsection_referred_toward_asm_the_task_force",
      "provide", "toward_the_secretary_plus_other_appropriate_federal_officials_advice",
      ["adjunct_research", "cross_reference_b_2_including_advice_regarding_the_efficient_utilization_ce0fa7b1", "locative_new_tools", "scope_g"], [],
      []) := rfl

#print axioms shardTransport19779
end c845c1606

-- Original draft: clause:sha256:3bd102ec08929181ed9f0e45636b0fd154466966dc03f52be742dbaf12beb704
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace c93286408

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "make", object := "grant", conditions := ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_secretary_plus_the_application", "condition_paragraph_2_ism", "cross_reference_a_alt_b_only", "locative_general_the_secretary", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_1", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_the_subsection_involved", "recipient_secretary_plus_the_application", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19767 :
    readRule rule = ("P", "application",
      "make", "grant",
      ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_secretary_plus_the_application", "condition_paragraph_2_ism", "cross_reference_a_alt_b_only", "locative_general_the_secretary", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_1", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_the_subsection_involved", "recipient_secretary_plus_the_application", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19767
end c93286408

-- Original draft: clause:sha256:4749c44e9fb8c685e0ae0911174246695d89e473c41e5203a6c07ed3b2c6da4d
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace cdcaee77b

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

def rule : CanonicalRule := { modality := "F", actor := "federal_amounts_non_toward_be_included_asm_contributions_amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_non_federal_contributions", conditions := ["locative_subparagraph_a", "object_qualifier_asm_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19769 :
    readRule rule = ("F", "federal_amounts_non_toward_be_included_asm_contributions_amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_non_federal_contributions",
      ["locative_subparagraph_a", "object_qualifier_asm_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19769
end cdcaee77b

-- Original draft: clause:sha256:4a2c788211051a158d8d502b7cbcad177ca6b75f03d409728ff6b687cf3a9a94
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace cc7841727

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_a", "locative_allocating_amounts_appropriated_under_subparagraph_a_the_secretary", "purpose_grants", "recipient_allocating_such_amounts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19783 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_a", "locative_allocating_amounts_appropriated_under_subparagraph_a_the_secretary", "purpose_grants", "recipient_allocating_such_amounts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19783
end cc7841727

-- Original draft: clause:sha256:58e389213bd9b2090571796d73e8c073b8b61527f7506748df17d7eedf9d65e8
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace cbe305510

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

def rule : CanonicalRule := { modality := "O", actor := "corresponding_reduction", action := "reduce", object := "amount_of_payments_under_the_grant_involved", conditions := ["adjunct_respect", "locative_paragraph_1_the_secretary", "locative_payments", "manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "recipient_request_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19770 :
    readRule rule = ("O", "corresponding_reduction",
      "reduce", "amount_of_payments_under_the_grant_involved",
      ["adjunct_respect", "locative_paragraph_1_the_secretary", "locative_payments", "manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "recipient_request_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19770
end cbe305510

-- Original draft: clause:sha256:64338b4c7708f7eafda7c83479aa9917acf0b508f624110ebbbc70cbde5c9174
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace c98558a8b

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_council", action := "be_composed", object := "of_a_ex_officio_representatives", conditions := ["adjunct_centers", "purpose_disease_control_plus_prevention_the_national_institutes_of_8ef48439", "purpose_healthcare_research_plus_quality_the_health_resources_plus_9a564309", "purpose_international_development_the_agency", "purpose_plus_other_federal_departments_plus_agencies_thatm_carry_out_significant_activities_related", "recipient_address_the_elimination_of_tuberculosis", "recipient_plus_other_health_professionals_whomarker_represent_disciplines_relevant", "recipient_tuberculosis_b_state_plus_local_tuberculosis_control_plus_bd5ee4dc", "recipient_tuberculosis_elimination_plus_d_members_of_national_plus_international_nongovernmental_organizations_established", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport19777 :
    readRule rule = ("O", "composition_the_council",
      "be_composed", "of_a_ex_officio_representatives",
      ["adjunct_centers", "purpose_disease_control_plus_prevention_the_national_institutes_of_8ef48439", "purpose_healthcare_research_plus_quality_the_health_resources_plus_9a564309", "purpose_international_development_the_agency", "purpose_plus_other_federal_departments_plus_agencies_thatm_carry_out_significant_activities_related", "recipient_address_the_elimination_of_tuberculosis", "recipient_plus_other_health_professionals_whomarker_represent_disciplines_relevant", "recipient_tuberculosis_b_state_plus_local_tuberculosis_control_plus_bd5ee4dc", "recipient_tuberculosis_elimination_plus_d_members_of_national_plus_international_nongovernmental_organizations_established", "scope_5"], [],
      []) := rfl

#print axioms shardTransport19777
end c98558a8b

-- Original draft: clause:sha256:6cd2230b43d80e660a7c51fce8e8d978997b27b04ab4d27d03a02b3358196249
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace c85bff9ae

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

def rule : CanonicalRule := { modality := "O", actor := "public_the_secretary", action := "make", object := "report", conditions := ["object_qualifier_submitted_under_subparagraph_a_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19776 :
    readRule rule = ("O", "public_the_secretary",
      "make", "report",
      ["object_qualifier_submitted_under_subparagraph_a_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19776
end c85bff9ae

-- Original draft: clause:sha256:6e57ba14e93168d96e6bab19fec9a5557dc380369a6828612f670d5e61bc2bcc
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace c54d1926a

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_plan", action := "make", object := "recommendations", conditions := ["adjunct_development_of_a_comprehensive_plan", "locative_carrying_out_paragraph_1_the_task_force", "purpose_creation_of_new_tools", "purpose_elimination_of_tuberculosis_including_drugs_diagnostics_plus_vaccines", "purpose_new_tools_development", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19780 :
    readRule rule = ("O", "comprehensive_plan",
      "make", "recommendations",
      ["adjunct_development_of_a_comprehensive_plan", "locative_carrying_out_paragraph_1_the_task_force", "purpose_creation_of_new_tools", "purpose_elimination_of_tuberculosis_including_drugs_diagnostics_plus_vaccines", "purpose_new_tools_development", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19780
end c54d1926a

-- Original draft: clause:sha256:7214a2555a1f1615ebae59f86716a2412d7856b9bc15196fd0349dbffcffa794
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace c89ed3ef7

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "purpose_prevention_control_plus_elimination_of_tuberculosis", "purpose_preventive_health_service_programs", "recipient_states_political_subdivisions_plus_other_public_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19764 :
    readRule rule = ("P", "director",
      "make", "grants",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "purpose_prevention_control_plus_elimination_of_tuberculosis", "purpose_preventive_health_service_programs", "recipient_states_political_subdivisions_plus_other_public_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19764
end c89ed3ef7

-- Original draft: clause:sha256:767521d4a9fd2d96f3f6285bf9453c1d4da66daeebfaca6c092fd0d5d6823a82
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace cb7b04bfa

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

def rule : EnumeratedObligationRule := { preamble := "Certain components of plan In carrying out subparagraph (A), the Council", verb := "shall, subject to the direction or discretion of the Secretary", items := ["(i) consider recommendations for the involvement of the United States in continuing global and cross-border tuberculosis control activities in countries where a high incidence of tuberculosis directly affects the United States", "(ii) review the extent to which progress has been made toward eliminating tuberculosis"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport19774 :
    readEnumerated rule = ("Certain components of plan In carrying out subparagraph (A), the Council", "shall, subject to the direction or discretion of the Secretary", ["(i) consider recommendations for the involvement of the United States in continuing global and cross-border tuberculosis control activities in countries where a high incidence of tuberculosis directly affects the United States", "(ii) review the extent to which progress has been made toward eliminating tuberculosis"], ["(C)"], []) := rfl

#print axioms shardTransport19774
end cb7b04bfa

-- Original draft: clause:sha256:8598503f6705ae430fc88c695eb51d829c559dd316c56f70b50371863fc2e4f4
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace cfdc7289e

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_with_providers", action := "make", object := "grant", conditions := ["actor_qualifier_of_primary_health_services_the_secretary", "adjunct_public_plus_nonprofit_private_providers_of_primary_health_2f09d9a0", "condition_applicant", "condition_applicant_for_the_grant_agrees_thatm", "cross_reference_a_alt_b_only", "cross_reference_section_254b", "locative_carrying_out_activities_under_the_grant_the_applicant_will_cooperate", "purpose_grant_agrees_thatm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19766 :
    readRule rule = ("P", "cooperation_with_providers",
      "make", "grant",
      ["actor_qualifier_of_primary_health_services_the_secretary", "adjunct_public_plus_nonprofit_private_providers_of_primary_health_2f09d9a0", "condition_applicant", "condition_applicant_for_the_grant_agrees_thatm", "cross_reference_a_alt_b_only", "cross_reference_section_254b", "locative_carrying_out_activities_under_the_grant_the_applicant_will_cooperate", "purpose_grant_agrees_thatm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19766
end cfdc7289e

-- Original draft: clause:sha256:91bbac5e757ad1db26f936ad89ea3eeece83e0b8f181894e517e72a5d46776dd
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace cf9896fe9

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "make", object := "grant", conditions := ["actor_coordination_control_plus_elimination_the_secretary", "adjunct_respect", "condition_application_under_paragraph_1_contains_a_plan_regarding_f1da534b", "condition_application_under_paragraph_1_contains_a_plan_regarding_the_prevention", "cross_reference_a_only", "locative_geographic_area", "purpose_prevention", "recipient_whichm_the_grant_ism_sought", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19768 :
    readRule rule = ("P", "plan",
      "make", "grant",
      ["actor_coordination_control_plus_elimination_the_secretary", "adjunct_respect", "condition_application_under_paragraph_1_contains_a_plan_regarding_f1da534b", "condition_application_under_paragraph_1_contains_a_plan_regarding_the_prevention", "cross_reference_a_only", "locative_geographic_area", "purpose_prevention", "recipient_whichm_the_grant_ism_sought", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19768
end cf9896fe9

-- Original draft: clause:sha256:99a02043f4f19cde10b308f540991dbe157726c8ce619d4d6e026fbbc7aebb45
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace cc0dae601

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_external_parties", conditions := ["actor_qualifier_under_paragraph_1_the_task_force", "adjunct_general_public_whomarker_arem_knowledgeable", "adjunct_groups_such_asm_a_scientists_physicians_laboratorians_plus_2deff1dd", "adjunct_public_private_partnerships_private_entities_alt_foundations_alt_both_engaged", "adjunct_respect", "adjunct_substantial_incidence_alt_prevalence_of_tuberculosis_plus_whomarker_06179d17", "locative_activities_relevant", "locative_developing_the_comprehensive_plan", "locative_foreign_country", "object_qualifier_including_representatives", "recipient_address_tuberculosis_elimination_d_members", "recipient_research_under_consideration", "recipient_research_under_consideration_b_members", "recipient_research_under_consideration_c_members_of_national_plus_international_nongovernmental_organizations_established", "recipient_tuberculosis_including_individuals_whomarker_havem_alt_havem_had_8f44fe47", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19781 :
    readRule rule = ("O", "consultation",
      "consult", "with_external_parties",
      ["actor_qualifier_under_paragraph_1_the_task_force", "adjunct_general_public_whomarker_arem_knowledgeable", "adjunct_groups_such_asm_a_scientists_physicians_laboratorians_plus_2deff1dd", "adjunct_public_private_partnerships_private_entities_alt_foundations_alt_both_engaged", "adjunct_respect", "adjunct_substantial_incidence_alt_prevalence_of_tuberculosis_plus_whomarker_06179d17", "locative_activities_relevant", "locative_developing_the_comprehensive_plan", "locative_foreign_country", "object_qualifier_including_representatives", "recipient_address_tuberculosis_elimination_d_members", "recipient_research_under_consideration", "recipient_research_under_consideration_b_members", "recipient_research_under_consideration_c_members_of_national_plus_international_nongovernmental_organizations_established", "recipient_tuberculosis_including_individuals_whomarker_havem_alt_havem_had_8f44fe47", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19781
end cc0dae601

-- Original draft: clause:sha256:bcb7d7dd53c27ccff243505e1ad9ca8df00261241f6ee5f09188d1e353aac474
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace c85fa485d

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "non_more_thanm_25_percent", conditions := ["cross_reference_a", "locative_such_cases", "locative_whichm_there_ism_relative", "purpose_any_geographic_area_state_political_subdivision_of_a_97ee982f", "purpose_emergency_grants", "purpose_emergency_grants_of_the_amounts_appropriated_under_subparagraph_a", "purpose_fiscal_year_the_secretary", "recipient_other_areas_a_substantial_number_of_cases_of_ddc13996", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19782 :
    readRule rule = ("P", "reservation",
      "reserve", "non_more_thanm_25_percent",
      ["cross_reference_a", "locative_such_cases", "locative_whichm_there_ism_relative", "purpose_any_geographic_area_state_political_subdivision_of_a_97ee982f", "purpose_emergency_grants", "purpose_emergency_grants_of_the_amounts_appropriated_under_subparagraph_a", "purpose_fiscal_year_the_secretary", "recipient_other_areas_a_substantial_number_of_cases_of_ddc13996", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19782
end c85fa485d

-- Original draft: clause:sha256:bd16dfa2574306ecd4a83cd2bf7c5b24400e5ee19f041362ead6cb5bd1def949
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace c395774db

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_report_a", action := "submit", object := "biennial_report", conditions := ["adjunct_activities_carried", "cross_reference_this_section", "locative_general_the_council", "manner_secretary", "recipient_secretary_asm_determined_necessary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19775 :
    readRule rule = ("O", "biennial_report_a",
      "submit", "biennial_report",
      ["adjunct_activities_carried", "cross_reference_this_section", "locative_general_the_council", "manner_secretary", "recipient_secretary_asm_determined_necessary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19775
end c395774db

-- Original draft: clause:sha256:f456bdeed2803e7078720f548823cd73a51f4d7864f4ed6af495c8fe3e1ff570
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace cd43ab66f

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

def rule : CanonicalRule := { modality := "O", actor := "develop", action := "conform", object := "toward_the_standards_plus_implementation_specifications", conditions := ["actor_coordination_enhance_plus_expand_information_technologies_thatm_support_tuberculosis_c092920d", "manner_secretary", "purpose_such_information_technologies_asm_recommended", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport19765 :
    readRule rule = ("O", "develop",
      "conform", "toward_the_standards_plus_implementation_specifications",
      ["actor_coordination_enhance_plus_expand_information_technologies_thatm_support_tuberculosis_c092920d", "manner_secretary", "purpose_such_information_technologies_asm_recommended", "scope_8"], [],
      []) := rfl

#print axioms shardTransport19765
end cd43ab66f

-- Original draft: clause:sha256:fa3e6478dba8fd834d5d5a63c0f1980b07dfae59ce935c0bbb60573c6955e1fb
-- 42 U.S.C. § 247b-6 (kernel_status=pass)
namespace c38f7861a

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "distribute", object := "portion_of_such_amounts", conditions := ["actor_coordination_5fc7712f0ec4", "actor_qualifier_f82b32730d61", "basis_c81ea4a7d64f", "cross_reference_d0e888cfe34e", "recipient_e6e090513340", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport19784 :
    readRule rule = ("O", "allocation",
      "distribute", "portion_of_such_amounts",
      ["actor_coordination_5fc7712f0ec4", "actor_qualifier_f82b32730d61", "basis_c81ea4a7d64f", "cross_reference_d0e888cfe34e", "recipient_e6e090513340", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport19784
end c38f7861a

-- Registration of usc:us:42:247b-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b6
