-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032aeb4ee7b24de8faa4f1a3372e0f02162f3b2b9e79941c6b94ed9fd9b60b07
-- 51 U.S.C. § 50111 (kernel_status=pass)
namespace c4da83988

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

def rule : CanonicalRule := { modality := "O", actor := "entry", action := "enter", object := "into_an_international_space_station_crew_transfer_plus_crew_rescue_services_contract", conditions := ["actor_coordination_plus_international_space_station_proximity_operations_safety_requirements_the_administration", "adjunct_administration", "adjunct_calendar_year_2016", "adjunct_calendar_year_2020", "adjunct_option", "adjunct_thatm_commercial_provider", "adjunct_time_the_commercial_provider_commences_operations_under_contract", "condition_cond_a_commercial_provider_demonstrates_the_capability_toward_b7666d7c", "purpose_portion_of_the_administration_s_anticipated_international_space_db682a76", "recipient_extend_the_period_of_performance", "scope_4", "scope_crew_transfer_plus_crew_rescue_services_contract"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "entry",
      "enter", "into_an_international_space_station_crew_transfer_plus_crew_rescue_services_contract",
      ["actor_coordination_plus_international_space_station_proximity_operations_safety_requirements_the_administration", "adjunct_administration", "adjunct_calendar_year_2016", "adjunct_calendar_year_2020", "adjunct_option", "adjunct_thatm_commercial_provider", "adjunct_time_the_commercial_provider_commences_operations_under_contract", "condition_cond_a_commercial_provider_demonstrates_the_capability_toward_b7666d7c", "purpose_portion_of_the_administration_s_anticipated_international_space_db682a76", "recipient_extend_the_period_of_performance", "scope_4", "scope_crew_transfer_plus_crew_rescue_services_contract"], [],
      []) := rfl

#print axioms shardTransport1149
end c4da83988

-- Original draft: clause:sha256:4ff41d323851ed49e05c8199469944b3a0838b5427f3ae7eef20ef8fbfeb6486
-- 51 U.S.C. § 50111 (kernel_status=pass)
namespace ccb24dee6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plan", conditions := ["actor_coordination_in_coordination_with_the_iss_management_entity_asm_defined", "adjunct_current_regime_thatm_relies_heavily", "adjunct_nasa_sponsorship", "condition_nasa_couldm_be_one_of_many_customers_of_2f9e5f17", "locative_plus_the_commercial_space_sector", "locative_section_2_of_the_national_aeronautics_plus_space_71d212e4", "locative_step_wise_approach", "recipient_regime", "recipient_transition", "scope_1", "scope_c", "scope_in_general", "scope_iss_transition_plan"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "administrator",
      "develop", "plan",
      ["actor_coordination_in_coordination_with_the_iss_management_entity_asm_defined", "adjunct_current_regime_thatm_relies_heavily", "adjunct_nasa_sponsorship", "condition_nasa_couldm_be_one_of_many_customers_of_2f9e5f17", "locative_plus_the_commercial_space_sector", "locative_section_2_of_the_national_aeronautics_plus_space_71d212e4", "locative_step_wise_approach", "recipient_regime", "recipient_transition", "scope_1", "scope_c", "scope_in_general", "scope_iss_transition_plan"], [],
      []) := rfl

#print axioms shardTransport1150
end ccb24dee6

-- Original draft: clause:sha256:61b33f13293a2a9aaa211137a1ac7af51803005bdf8ce58d3c7a51120d950982
-- 51 U.S.C. § 50111 (kernel_status=pass)
namespace c0b5afd6b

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

def rule : EnumeratedObligationRule := { preamble := "In order to stimulate commercial use of space, help maximize the utility and productivity of the International Space Station, and enable a commercial means of providing crew transfer and crew rescue services for the International Space Station, the Administration", verb := "shall", items := ["(A) make use of United States commercially provided International Space Station crew transfer and crew rescue services to the maximum extent practicable, if those commercial services have demonstrated the capability to meet Administration-specified ascent, entry, and International Space Station proximity operations safety requirements", "(B) limit, to the maximum extent practicable, the use of the Crew Exploration Vehicle to missions carrying astronauts beyond low Earth orbit once commercial crew transfer and crew rescue services that meet safety requirements become operational", "(C) facilitate, to the maximum extent practicable, the transfer of Administration-developed technologies to potential United States commercial crew transfer and rescue service providers, consistent with United States law", "(D) issue a notice of intent, not later than 180 days after October 15, 2008 , to enter into a funded, competitively awarded Space Act Agreement with 2 or more commercial entities for a Phase 1 Commercial Orbital Transportation Services crewed vehicle demonstration program"], scope := ["(b)", "Use of United States Commercially Provided Services.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport1147 :
    readEnumerated rule = ("In order to stimulate commercial use of space, help maximize the utility and productivity of the International Space Station, and enable a commercial means of providing crew transfer and crew rescue services for the International Space Station, the Administration", "shall", ["(A) make use of United States commercially provided International Space Station crew transfer and crew rescue services to the maximum extent practicable, if those commercial services have demonstrated the capability to meet Administration-specified ascent, entry, and International Space Station proximity operations safety requirements", "(B) limit, to the maximum extent practicable, the use of the Crew Exploration Vehicle to missions carrying astronauts beyond low Earth orbit once commercial crew transfer and crew rescue services that meet safety requirements become operational", "(C) facilitate, to the maximum extent practicable, the transfer of Administration-developed technologies to potential United States commercial crew transfer and rescue service providers, consistent with United States law", "(D) issue a notice of intent, not later than 180 days after October 15, 2008 , to enter into a funded, competitively awarded Space Act Agreement with 2 or more commercial entities for a Phase 1 Commercial Orbital Transportation Services crewed vehicle demonstration program"], ["(b)", "Use of United States Commercially Provided Services.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport1147
end c0b5afd6b

-- Original draft: clause:sha256:6f1c3971b67c93d19c9d49d132d2e16aaa39d5437d546ea9058be4a8a23f1992
-- 51 U.S.C. § 50111 (kernel_status=pass)
namespace cd808da5d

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

def rule : CanonicalRule := { modality := "O", actor := "congress_further_declares", action := "reduce", object := "space_station_operational_costs", conditions := ["actor_coordination_servicing_allocating_the_use_of_plus_adding_capabilities", "actor_qualifier_thatm_the_use_of_free_market_principles_in_operating", "purpose_all_partners_plus_the_federal_government_s_share_2b9971f7", "recipient_fund_operations", "recipient_space_station_plus_the_resulting_fullest_possible_engagement_47b45c69"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("O", "congress_further_declares",
      "reduce", "space_station_operational_costs",
      ["actor_coordination_servicing_allocating_the_use_of_plus_adding_capabilities", "actor_qualifier_thatm_the_use_of_free_market_principles_in_operating", "purpose_all_partners_plus_the_federal_government_s_share_2b9971f7", "recipient_fund_operations", "recipient_space_station_plus_the_resulting_fullest_possible_engagement_47b45c69"], [],
      []) := rfl

#print axioms shardTransport1146
end cd808da5d

-- Original draft: clause:sha256:88b4cea66f05080ac445df1e0ad14516b537d2b271197776a0594ffd9c9135c1
-- 51 U.S.C. § 50111 (kernel_status=pass)
namespace c1277b414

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "make", object := "international_space_station_compatible_docking_adaptors_plus_other_relevant_technologies_available", conditions := ["recipient_commercial_crew_providers_selected", "recipient_service_the_international_space_station", "scope_3", "scope_additional_technologies"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "administration",
      "make", "international_space_station_compatible_docking_adaptors_plus_other_relevant_technologies_available",
      ["recipient_commercial_crew_providers_selected", "recipient_service_the_international_space_station", "scope_3", "scope_additional_technologies"], [],
      []) := rfl

#print axioms shardTransport1148
end c1277b414

-- Registration of usc:us:51:50111 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50111
