-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b97531d3ffe6fe105232a60abd248462c95f1d5f92c7228fca03c2e25821cbd
-- 38 U.S.C. § 3021 (kernel_status=pass)
namespace c35a20f56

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_counted", object := "counted", conditions := ["actor_qualifier_of_active_duty_alt_duty_in_the_selected_reserve", "actor_qualifier_thatm_occurs_prior_the_period_of_duty_by_1ee786d0", "object_qualifier_of_this_section", "purpose_purposes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("F", "period",
      "be_counted", "counted",
      ["actor_qualifier_of_active_duty_alt_duty_in_the_selected_reserve", "actor_qualifier_thatm_occurs_prior_the_period_of_duty_by_1ee786d0", "object_qualifier_of_this_section", "purpose_purposes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1873
end c35a20f56

-- Original draft: clause:sha256:85b01b230b7bcf7e8c57ac1ed3a317a7d700f5ba18ef1c917dd866702247a2af
-- 38 U.S.C. § 3021 (kernel_status=pass)
namespace c80a15aba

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

def rule : ConstitutiveRule := { preamble := "Continuity of service of a member in the Selected Reserve for purposes of subsection (b)(1) of this section", verb := "shall not be considered", complement := "to be broken— (1) by any period of time (not to exceed a maximum period prescribed by the Secretary concerned by regulation) during which the member is not able to locate a unit of the Selected Reserve of the member’s Armed Force that the member is eligible to join or that has a vacancy; or (2) by any other period of time (not to exceed a maximum period prescribed by the Secretary concerned by regulation) during which the member is not attached to a unit of the Selected Reserve that the Secretary concerned, pursuant to regulations, considers to be inappropriate to consider for such purpose", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1872 :
    readConstitutive rule = ("Continuity of service of a member in the Selected Reserve for purposes of subsection (b)(1) of this section", "shall not be considered", "to be broken— (1) by any period of time (not to exceed a maximum period prescribed by the Secretary concerned by regulation) during which the member is not able to locate a unit of the Selected Reserve of the member’s Armed Force that the member is eligible to join or that has a vacancy; or (2) by any other period of time (not to exceed a maximum period prescribed by the Secretary concerned by regulation) during which the member is not attached to a unit of the Selected Reserve that the Secretary concerned, pursuant to regulations, considers to be inappropriate to consider for such purpose", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1872
end c80a15aba

-- Original draft: clause:sha256:a5f6bf3effbd32ac14f83a793d41c207fd05297fe5ef103ed22e428217ae8ed4
-- 38 U.S.C. § 3021 (kernel_status=pass)
namespace c03ceb2b0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_pursuant_toward_regulations_toward_be_prescribed_by_the_secretary", action := "provide", object := "payment_of_supplemental_educational_assistance_under_this_subchapter", conditions := ["actor_qualifier_of_defense", "adjunct_active_duty_alt", "adjunct_break", "adjunct_honorable_discharge_ism_placed", "adjunct_retired_list_ism_transferred", "adjunct_service", "adjunct_temporary_disability_retired_list_alt_b_continues", "cross_reference_section_3012", "locative_armed_forces", "locative_clause_1_of_this_subsection_a_ism_discharged", "locative_selected_reserve", "locative_selected_reserve_counted_under_such_section", "locative_service_plus_2", "purpose_basic_educational_assistance", "recipient_any_individual_eligible", "recipient_fleet_reserve_alt_fleet_marine_corps_reserve_alt_ism_placed", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["after_completion_of_the_service_described", "after_the_years_of_active_duty_counted_under_plus_four_alt_more_consecutive_years_of_duty", "after_the_years_of_duty"] }

theorem shardTransport1871 :
    readRule rule = ("P", "secretary_concerned_pursuant_toward_regulations_toward_be_prescribed_by_the_secretary",
      "provide", "payment_of_supplemental_educational_assistance_under_this_subchapter",
      ["actor_qualifier_of_defense", "adjunct_active_duty_alt", "adjunct_break", "adjunct_honorable_discharge_ism_placed", "adjunct_retired_list_ism_transferred", "adjunct_service", "adjunct_temporary_disability_retired_list_alt_b_continues", "cross_reference_section_3012", "locative_armed_forces", "locative_clause_1_of_this_subsection_a_ism_discharged", "locative_selected_reserve", "locative_selected_reserve_counted_under_such_section", "locative_service_plus_2", "purpose_basic_educational_assistance", "recipient_any_individual_eligible", "recipient_fleet_reserve_alt_fleet_marine_corps_reserve_alt_ism_placed", "scope_b", "verb_particle_for"], [],
      ["after_completion_of_the_service_described", "after_the_years_of_active_duty_counted_under_plus_four_alt_more_consecutive_years_of_duty", "after_the_years_of_duty"]) := rfl

#print axioms shardTransport1871
end c03ceb2b0

-- Original draft: clause:sha256:f33822a68d7a0896633831f6a84bf9efb21c0992cf24584cc6f23754d4ea117c
-- 38 U.S.C. § 3021 (kernel_status=pass)
namespace c2c2077d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_pursuant_toward_regulations_toward_be_prescribed_by_the_secretary", action := "provide", object := "payment_of_supplemental_educational_assistance_under_this_subchapter", conditions := ["actor_qualifier_of_defense", "adjunct_active_duty", "adjunct_active_duty_characterized", "adjunct_break", "adjunct_honorable_discharge_ism_placed", "adjunct_retired_list_ism_transferred", "adjunct_service", "adjunct_temporary_disability_retired_list_b_continues", "cross_reference_section_3011", "locative_armed_forces", "locative_clause_1_of_this_subsection_a_ism_discharged", "locative_reserve_component_of_the_armed_forces", "locative_service_alt_c_ism_released", "locative_such_service_plus_2", "manner_secretary_concerned_asm_honorable_service", "purpose_basic_educational_assistance", "purpose_further_service", "recipient_any_individual_eligible", "recipient_fleet_reserve_alt_fleet_marine_corps_reserve_alt_ism_placed", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["after_completion_of_the_service_described", "after_service", "after_the_years_of_active_duty_counted_under"] }

theorem shardTransport1870 :
    readRule rule = ("P", "secretary_concerned_pursuant_toward_regulations_toward_be_prescribed_by_the_secretary",
      "provide", "payment_of_supplemental_educational_assistance_under_this_subchapter",
      ["actor_qualifier_of_defense", "adjunct_active_duty", "adjunct_active_duty_characterized", "adjunct_break", "adjunct_honorable_discharge_ism_placed", "adjunct_retired_list_ism_transferred", "adjunct_service", "adjunct_temporary_disability_retired_list_b_continues", "cross_reference_section_3011", "locative_armed_forces", "locative_clause_1_of_this_subsection_a_ism_discharged", "locative_reserve_component_of_the_armed_forces", "locative_service_alt_c_ism_released", "locative_such_service_plus_2", "manner_secretary_concerned_asm_honorable_service", "purpose_basic_educational_assistance", "purpose_further_service", "recipient_any_individual_eligible", "recipient_fleet_reserve_alt_fleet_marine_corps_reserve_alt_ism_placed", "scope_a", "verb_particle_for"], [],
      ["after_completion_of_the_service_described", "after_service", "after_the_years_of_active_duty_counted_under"]) := rfl

#print axioms shardTransport1870
end c2c2077d5

-- Registration of usc:us:38:3021 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3021
