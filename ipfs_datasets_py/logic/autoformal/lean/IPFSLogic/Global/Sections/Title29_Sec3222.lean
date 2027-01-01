-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008ad839ed7b758f3ef209585bedc4ad911e0d56d49ae25eaa4d1af7e8e13b3b
-- 29 U.S.C. § 3222 (kernel_status=pass)
namespace c6cc1199a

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible_toward_receive_a_grant_alt_enter_into_a_contract", action := "havem", object := "understanding", conditions := ["adjunct_area", "cross_reference_this_section", "object_qualifier_of_the_problems_of_eligible_migrant_plus_seasonal_ce7f451d", "purpose_eligible_migrant_plus_seasonal_farmworkers", "recipient_administer_plus_deliver_effectively_a_diversified_program_of_7dd8f15e", "recipient_be_served_plus_the_ability", "recipient_demonstrate_a_capacity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2806 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible_toward_receive_a_grant_alt_enter_into_a_contract",
      "havem", "understanding",
      ["adjunct_area", "cross_reference_this_section", "object_qualifier_of_the_problems_of_eligible_migrant_plus_seasonal_ce7f451d", "purpose_eligible_migrant_plus_seasonal_farmworkers", "recipient_administer_plus_deliver_effectively_a_diversified_program_of_7dd8f15e", "recipient_be_served_plus_the_ability", "recipient_demonstrate_a_capacity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2806
end c6cc1199a

-- Original draft: clause:sha256:06afba220f42f0ce3f11ea8e0b3bfdf366a9f6c66744b5d9da79916bf9ae06e8
-- 29 U.S.C. § 3222 (kernel_status=pass)
namespace c5a6b7309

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

def rule : CanonicalRule := { modality := "O", actor := "levels_agreed_toward", action := "be_incorporated", object := "in_the_program_plan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2811 :
    readRule rule = ("O", "levels_agreed_toward",
      "be_incorporated", "in_the_program_plan",
      [], [],
      []) := rfl

#print axioms shardTransport2811
end c5a6b7309

-- Original draft: clause:sha256:479856b0673abc90fe65684eb40eac8ef481597d0421e1cf778374833ddf3501
-- 29 U.S.C. § 3222 (kernel_status=pass)
namespace c39737c8c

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

def rule : CanonicalRule := { modality := "O", actor := "funding_allocation", action := "reserve", object := "non_more_thanm_1_percent", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_the_secretary", "adjunct_funds_appropriated_plus", "purpose_discretionary_purposes_such_asm_providing_technical_assistance", "recipient_eligible_entities", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2815 :
    readRule rule = ("O", "funding_allocation",
      "reserve", "non_more_thanm_1_percent",
      ["actor_qualifier_made_available_toward_carry_out_this_section_the_secretary", "adjunct_funds_appropriated_plus", "purpose_discretionary_purposes_such_asm_providing_technical_assistance", "recipient_eligible_entities", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2815
end c39737c8c

-- Original draft: clause:sha256:6a742f1a74ba4197c16e0957601c4590d3c5dda13e39fd1bf7a95963c1117de8
-- 29 U.S.C. § 3222 (kernel_status=pass)
namespace c77c093c6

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_on_adjusted_levels", action := "reach", object := "agreement", conditions := ["actor_qualifier_02527f878d32", "actor_qualifier_a6a6a10f7ce6", "adjunct_4cb350442e9b", "locative_5b100b6534f7", "locative_b4ee48d75628", "purpose_91cf9907063a", "recipient_30abf799e313", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("O", "agreement_on_adjusted_levels",
      "reach", "agreement",
      ["actor_qualifier_02527f878d32", "actor_qualifier_a6a6a10f7ce6", "adjunct_4cb350442e9b", "locative_5b100b6534f7", "locative_b4ee48d75628", "purpose_91cf9907063a", "recipient_30abf799e313", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2809
end c77c093c6

-- Original draft: clause:sha256:bc12fba59477f4f3cfe621f44c64c8791e4706f01da4aec9f8193b80fc1bf61f
-- 29 U.S.C. § 3222 (kernel_status=pass)
namespace c9affc358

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "consult", object := "with_eligible_migrant_plus_seasonal_farmworkers_groups_plus_states", conditions := ["locative_establishing_regulations", "locative_negotiations_leading", "locative_subsection_c_3", "recipient_adjusted_levels_of_performance_described", "recipient_carry_out_this_section_including_regulations_relating", "recipient_employment_of_eligible_migrant_plus_seasonal_farmworkers_should_be_considered_plus_included", "recipient_how_economic_plus_demographic_barriers", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2814 :
    readRule rule = ("O", "regulations_the_secretary",
      "consult", "with_eligible_migrant_plus_seasonal_farmworkers_groups_plus_states",
      ["locative_establishing_regulations", "locative_negotiations_leading", "locative_subsection_c_3", "recipient_adjusted_levels_of_performance_described", "recipient_carry_out_this_section_including_regulations_relating", "recipient_employment_of_eligible_migrant_plus_seasonal_farmworkers_should_be_considered_plus_included", "recipient_how_economic_plus_demographic_barriers", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2814
end c9affc358

-- Original draft: clause:sha256:c5638d0b21f92a4a3e987e83b9f935e0f1400c0c375d9da84951c26e154b4f10
-- 29 U.S.C. § 3222 (kernel_status=pass)
namespace c631e8aa7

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

def rule : EnumeratedObligationRule := { preamble := "Contents Such plan", verb := "shall", items := ["(A) describe the population to be served and identify the education and employment needs of the population to be served and the manner in which the services to be provided will strengthen the ability of the eligible migrant and seasonal farmworkers and dependents to obtain or retain unsubsidized employment, or stabilize their unsubsidized employment, including upgraded employment in agriculture", "(B) describe the related assistance and supportive services to be provided and the manner in which such assistance and services are to be integrated and coordinated with other appropriate services", "(C) describe the performance accountability measures to be used to assess the performance of such entity in carrying out the activities assisted under this section, which shall include the expected levels of performance for the primary indicators of performance described in", "(D) describe the availability and accessibility of local resources, such as supportive services, services provided through one-stop delivery systems, and education and training services, and how the resources can be made available to the population to be served", "(E) describe the plan for providing services under this section, including strategies and systems for outreach, career planning, assessment, and delivery through one-stop delivery systems"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2808 :
    readEnumerated rule = ("Contents Such plan", "shall", ["(A) describe the population to be served and identify the education and employment needs of the population to be served and the manner in which the services to be provided will strengthen the ability of the eligible migrant and seasonal farmworkers and dependents to obtain or retain unsubsidized employment, or stabilize their unsubsidized employment, including upgraded employment in agriculture", "(B) describe the related assistance and supportive services to be provided and the manner in which such assistance and services are to be integrated and coordinated with other appropriate services", "(C) describe the performance accountability measures to be used to assess the performance of such entity in carrying out the activities assisted under this section, which shall include the expected levels of performance for the primary indicators of performance described in", "(D) describe the availability and accessibility of local resources, such as supportive services, services provided through one-stop delivery systems, and education and training services, and how the resources can be made available to the population to be served", "(E) describe the plan for providing services under this section, including strategies and systems for outreach, career planning, assessment, and delivery through one-stop delivery systems"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2808
end c631e8aa7

-- Original draft: clause:sha256:d460425fe5fb373bbd0d40bcce78539936f290fe26350e7d856b403fcf487793
-- 29 U.S.C. § 3222 (kernel_status=pass)
namespace cbeedf997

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

def rule : CanonicalRule := { modality := "O", actor := "administration_grants_plus_contracts_awarded", action := "be_centrally", object := "administered", conditions := ["adjunct_standard_federal_government_competitive_procurement_policies", "cross_reference_this_section", "manner_department_of_labor_plus_competitively_awarded", "manner_secretary_using_procedures_consistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2812 :
    readRule rule = ("O", "administration_grants_plus_contracts_awarded",
      "be_centrally", "administered",
      ["adjunct_standard_federal_government_competitive_procurement_policies", "cross_reference_this_section", "manner_department_of_labor_plus_competitively_awarded", "manner_secretary_using_procedures_consistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2812
end cbeedf997

-- Original draft: clause:sha256:e6139a262972c6e25e1c2d9806a7145b714c99374c078d670d17967b18dd30d1
-- 29 U.S.C. § 3222 (kernel_status=pass)
namespace ce8829e53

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

def rule : CanonicalRule := { modality := "O", actor := "program_plan_1", action := "submit", object := "toward_the_secretary_a_plan", conditions := ["cross_reference_this_section", "locative_area", "locative_contract", "locative_general", "locative_subsection_b", "manner_such_entity", "object_qualifier_thatm_describes_a_4_year_strategy", "purpose_meeting_the_needs_of_eligible_migrant_plus_seasonal_farmworkers", "recipient_be_eligible", "recipient_be_served", "recipient_receive_a_grant_alt_enter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("O", "program_plan_1",
      "submit", "toward_the_secretary_a_plan",
      ["cross_reference_this_section", "locative_area", "locative_contract", "locative_general", "locative_subsection_b", "manner_such_entity", "object_qualifier_thatm_describes_a_4_year_strategy", "purpose_meeting_the_needs_of_eligible_migrant_plus_seasonal_farmworkers", "recipient_be_eligible", "recipient_be_served", "recipient_receive_a_grant_alt_enter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2807
end ce8829e53

-- Original draft: clause:sha256:f1a8363c766f99905baf97e9bad2c3579f4a64cd408a1f73f81c9f75b00eb566
-- 29 U.S.C. § 3222 (kernel_status=pass)
namespace cad1446ce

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_governors_plus_local_boards_in", action := "consult", object := "with_the_governors_plus_local_boards_of_the_states", conditions := ["actor_qualifier_making_grants_plus_entering_into_contracts_under_this_section_the_secretary", "locative_subsection_d", "locative_whichm_the_eligible_entities_will_carry_out_the_activities_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2813 :
    readRule rule = ("O", "consultation_with_governors_plus_local_boards_in",
      "consult", "with_the_governors_plus_local_boards_of_the_states",
      ["actor_qualifier_making_grants_plus_entering_into_contracts_under_this_section_the_secretary", "locative_subsection_d", "locative_whichm_the_eligible_entities_will_carry_out_the_activities_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2813
end cad1446ce

-- Registration of usc:us:29:3222 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3222
