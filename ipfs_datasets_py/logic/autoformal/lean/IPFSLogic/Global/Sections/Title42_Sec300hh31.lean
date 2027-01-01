-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29e4d063eb588943bc47e863282c444c82a601459b8b81199757affe4bf8e46e
-- 42 U.S.C. § 300hh-31 (kernel_status=pass)
namespace c96ba89a7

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_capacities_plus_functions_determined", "cross_reference_this_section", "locative_improving_surveillance", "manner_1_strengthening_epidemiologic_capacity", "manner_advisory_council_established_plus_appointed", "manner_director_plus_4_developing_plus_implementing_prevention_plus_control_strategies", "purpose_plus_response", "recipient_assist_public_health_agencies", "recipient_identify_plus_monitor_the_occurrence_of_infectious_diseases_718f6f41", "recipient_infectious_diseases_plus_other_conditions_of_public_health_importance", "recipient_plus_other_conditions_of_public_health_importance_2_adcbaa45", "recipient_report_test_orders_plus_results_electronically_3_improving_2630148d"], exceptions := [], temporal := [] }

theorem shardTransport26302 :
    readRule rule = ("O", "grants",
      "be_awarded", "awarded",
      ["adjunct_capacities_plus_functions_determined", "cross_reference_this_section", "locative_improving_surveillance", "manner_1_strengthening_epidemiologic_capacity", "manner_advisory_council_established_plus_appointed", "manner_director_plus_4_developing_plus_implementing_prevention_plus_control_strategies", "purpose_plus_response", "recipient_assist_public_health_agencies", "recipient_identify_plus_monitor_the_occurrence_of_infectious_diseases_718f6f41", "recipient_infectious_diseases_plus_other_conditions_of_public_health_importance", "recipient_plus_other_conditions_of_public_health_importance_2_adcbaa45", "recipient_report_test_orders_plus_results_electronically_3_improving_2630148d"], [],
      []) := rfl

#print axioms shardTransport26302
end c96ba89a7

-- Original draft: clause:sha256:595bbaf225c09cd8e3ff8dd25cbf8ff610bda165e2b3db4f73bb951d780ddfac
-- 42 U.S.C. § 300hh-31 (kernel_status=pass)
namespace cc4c563e4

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

def rule : CanonicalRule := { modality := "P", actor := "academic_centers", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_assist_state_plus_eligible_local_plus_tribal_health_departments", "cross_reference_this_section", "discourse_also", "purpose_funding"], exceptions := [], temporal := [] }

theorem shardTransport26301 :
    readRule rule = ("P", "academic_centers",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_assist_state_plus_eligible_local_plus_tribal_health_departments", "cross_reference_this_section", "discourse_also", "purpose_funding"], [],
      []) := rfl

#print axioms shardTransport26301
end cc4c563e4

-- Original draft: clause:sha256:86577da03323d822abec9dcd0c8c8c3b808830fff1de4770474958b6d233a8e1
-- 42 U.S.C. § 300hh-31 (kernel_status=pass)
namespace c8116bfd7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "establish", object := "epidemiology_plus_laboratory_capacity_grant_program", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_subject_toward_the_availability_of_appropriations", "recipient_award_grants", "recipient_state_health_departments_asm_well_asm_local_health_8da06ddb", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26300 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "establish", "epidemiology_plus_laboratory_capacity_grant_program",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_subject_toward_the_availability_of_appropriations", "recipient_award_grants", "recipient_state_health_departments_asm_well_asm_local_health_8da06ddb", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26300
end c8116bfd7

-- Registration of usc:us:42:300hh-31 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh31
