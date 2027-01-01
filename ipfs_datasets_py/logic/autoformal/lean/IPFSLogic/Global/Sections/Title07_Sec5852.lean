-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0698ba1640d63198ce75885d95acb0f6bab2afe36fa962e51e465a8faa59f88f
-- 7 U.S.C. § 5852 (kernel_status=pass)
namespace cfc65061e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary_acting_through_the_office", action := "undertake", object := "following_activities", conditions := ["adjunct_national_weather_service", "locative_agriculture_b_sponsor_joint_workshops", "locative_cooperative_projects", "manner_agriculturalists", "recipient_a_support_operational_weather_forecasting_plus_observation_useful", "recipient_carry_out_this_subchapter_1_enter", "recipient_plus_availability_of_weather", "recipient_plus_climate_information_needed", "recipient_plus_d_enhance_the_quality", "recipient_train_agriculturalists_about_the_optimum_utilization_of_agricultural_bd1c58ff", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7200 :
    readRule rule = ("P", "authority_the_secretary_acting_through_the_office",
      "undertake", "following_activities",
      ["adjunct_national_weather_service", "locative_agriculture_b_sponsor_joint_workshops", "locative_cooperative_projects", "manner_agriculturalists", "recipient_a_support_operational_weather_forecasting_plus_observation_useful", "recipient_carry_out_this_subchapter_1_enter", "recipient_plus_availability_of_weather", "recipient_plus_climate_information_needed", "recipient_plus_d_enhance_the_quality", "recipient_train_agriculturalists_about_the_optimum_utilization_of_agricultural_bd1c58ff", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7200
end cfc65061e

-- Original draft: clause:sha256:297c4a53288d09491ed2b78e021b5e044f7742c9569d26dd2e17490ab8ef043d
-- 7 U.S.C. § 5852 (kernel_status=pass)
namespace ce1ae5bed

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

def rule : CanonicalRule := { modality := "P", actor := "competitive_grants_program_1_grants_authorized_with_funds_allocated_toward_carry_out_this_subsection_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_agriculture", "locative_all_aspects_of_atmospheric_sciences_plus_climatology_thatm_canm_be_shown", "locative_both_a_basic_plus_developmental_way", "recipient_be_important", "recipient_carry_out_research", "recipient_state_agricultural_experiment_stations_all_colleges_plus_universities_dae9baaa", "recipient_understanding_forecasting_plus_delivering_agricultural_weather_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7201 :
    readRule rule = ("P", "competitive_grants_program_1_grants_authorized_with_funds_allocated_toward_carry_out_this_subsection_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_agriculture", "locative_all_aspects_of_atmospheric_sciences_plus_climatology_thatm_canm_be_shown", "locative_both_a_basic_plus_developmental_way", "recipient_be_important", "recipient_carry_out_research", "recipient_state_agricultural_experiment_stations_all_colleges_plus_universities_dae9baaa", "recipient_understanding_forecasting_plus_delivering_agricultural_weather_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7201
end ce1ae5bed

-- Original draft: clause:sha256:5006f97228ac7aa3358ca35a693ffdce65acd097219ad0ce8436e9b55ae0be8b
-- 7 U.S.C. § 5852 (kernel_status=pass)
namespace c64011be0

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_economic_plus_environmental_costs", "adjunct_weather_extremes_such_asm_drought_floods_freezes_plus_storms_well", "cross_reference_c_the_secretary", "locative_advance_of_their_actual_occurrence_2_the_improvement_81e44c86", "locative_agricultural_production", "locative_selecting_among_applications", "purpose_grants", "recipient_improving_the_advisory_information", "recipient_proposals_whichm_emphasize_1_techniques_plus_processes_thatm_relate", "recipient_weather_induced_agricultural_losses_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7203 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_economic_plus_environmental_costs", "adjunct_weather_extremes_such_asm_drought_floods_freezes_plus_storms_well", "cross_reference_c_the_secretary", "locative_advance_of_their_actual_occurrence_2_the_improvement_81e44c86", "locative_agricultural_production", "locative_selecting_among_applications", "purpose_grants", "recipient_improving_the_advisory_information", "recipient_proposals_whichm_emphasize_1_techniques_plus_processes_thatm_relate", "recipient_weather_induced_agricultural_losses_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7203
end c64011be0

-- Original draft: clause:sha256:544635d6b17ade5709aa3947e266fea38d8d0c84394373e97ab99b812196b9e2
-- 7 U.S.C. § 5852 (kernel_status=pass)
namespace cf86b8e9e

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_basis_grants", action := "be_made", object := "on_a_competitive_basis", conditions := ["actor_qualifier_made_under_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7202 :
    readRule rule = ("O", "competitive_basis_grants",
      "be_made", "on_a_competitive_basis",
      ["actor_qualifier_made_under_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7202
end cf86b8e9e

-- Original draft: clause:sha256:5b98090c3e9275cd3abb141a5ce972ba03ecc4dbdda7a5c9e39915c854e95738
-- 7 U.S.C. § 5852 (kernel_status=pass)
namespace c88b6a03e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "in_the_department_of_agriculture_an_agricultural_weather_office", conditions := ["actor_qualifier_of_office_plus_administration_of_system_1_establishment_3e85ec88", "recipient_plan_plus_administer_the_national_agricultural_weather_information_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7197 :
    readRule rule = ("O", "establishment",
      "establish", "in_the_department_of_agriculture_an_agricultural_weather_office",
      ["actor_qualifier_of_office_plus_administration_of_system_1_establishment_3e85ec88", "recipient_plan_plus_administer_the_national_agricultural_weather_information_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7197
end c88b6a03e

-- Original draft: clause:sha256:d61e367ee8ca21233f7497ded4f805bd5b357f224b8de85c5fac3843f55329ae
-- 7 U.S.C. § 5852 (kernel_status=pass)
namespace ca21bf1c4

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

def rule : CanonicalRule := { modality := "O", actor := "director_the_secretary", action := "appoint", object := "director", conditions := ["adjunct_scientific_plus_programmatic_coordination", "purpose_climate_weather_plus_remote_sensing", "recipient_advise_the_secretary", "recipient_manage_the_activities_of_the_agricultural_weather_office_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7199 :
    readRule rule = ("O", "director_the_secretary",
      "appoint", "director",
      ["adjunct_scientific_plus_programmatic_coordination", "purpose_climate_weather_plus_remote_sensing", "recipient_advise_the_secretary", "recipient_manage_the_activities_of_the_agricultural_weather_office_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7199
end ca21bf1c4

-- Original draft: clause:sha256:f62f03074358c25aac4888a9f05ecdb6ee527d7f45e38da3fee8a21fbe360785
-- 7 U.S.C. § 5852 (kernel_status=pass)
namespace c46c809f6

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "be_comprised", object := "of_the_office_established", conditions := ["cross_reference_this_section", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport7198 :
    readRule rule = ("O", "system",
      "be_comprised", "of_the_office_established",
      ["cross_reference_this_section", "locative_in"], [],
      []) := rfl

#print axioms shardTransport7198
end c46c809f6

-- Registration of usc:us:7:5852 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5852
