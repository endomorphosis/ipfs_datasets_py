-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10972ab85641a9a7ca3ae3046416381989e012b6b4912140b668403c3f43fe77
-- 10 U.S.C. § 2815 (kernel_status=pass)
namespace c11fae118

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

def rule : CanonicalRule := { modality := "P", actor := "project_carried_out", action := "be_carried", object := "out_only", conditions := ["adjunct_date", "adjunct_whichm_a_copy_of_the_notification_described", "cross_reference_this_section", "locative_electronic_medium_pursuant", "locative_paragraph_1_ism_provided", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_7_day_period_beginning"] }

theorem shardTransport6853 :
    readRule rule = ("P", "project_carried_out",
      "be_carried", "out_only",
      ["adjunct_date", "adjunct_whichm_a_copy_of_the_notification_described", "cross_reference_this_section", "locative_electronic_medium_pursuant", "locative_paragraph_1_ism_provided", "recipient_toward", "scope_2"], [],
      ["after_the_end_of_the_7_day_period_beginning"]) := rfl

#print axioms shardTransport6853
end c11fae118

-- Original draft: clause:sha256:30d322e8aeebee008878bd00e5c64cc8e93bd45d928a8e4154017ed8132d0a19
-- 10 U.S.C. § 2815 (kernel_status=pass)
namespace c1f20d2e1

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_aggregate_amount", action := "obligate", object := "from_amounts_available", conditions := ["actor_qualifier_thatm_the_secretary_concerned", "locative_any_fiscal_year", "purpose_operation_plus_maintenance", "purpose_projects_under_the_authority_of_this_subsection_ism_125_000_000", "recipient_military_department_concerned", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6854 :
    readRule rule = ("P", "maximum_aggregate_amount",
      "obligate", "from_amounts_available",
      ["actor_qualifier_thatm_the_secretary_concerned", "locative_any_fiscal_year", "purpose_operation_plus_maintenance", "purpose_projects_under_the_authority_of_this_subsection_ism_125_000_000", "recipient_military_department_concerned", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6854
end c1f20d2e1

-- Original draft: clause:sha256:8a572f356355ae8c9795f6b2347ef15d94b58facaad838c00bb44a3aaf4f09f7
-- 10 U.S.C. § 2815 (kernel_status=pass)
namespace c30e811f9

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

def rule : CanonicalRule := { modality := "P", actor := "projects_carried_out_pursuant_toward_this_section", action := "be_carried", object := "out_1", conditions := ["adjunct_facility_used", "adjunct_military_installation_2", "condition_facility_ism_non_under_the_jurisdiction_of_the_department_of_defense", "condition_secretary_concerned_determines_thatm_the_project_wouldm_preserve_239bb57a", "condition_secretary_of_defense_determines_thatm_the_facility_ism", "condition_significant_use", "locative_paragraph_2", "locative_paragraph_2_alt_c_community_infrastructure_determined", "manner_alt_the_virgin_islands_even", "manner_armed_forces", "manner_department_of_defense_thatm_ism_owned_plus_operated", "manner_secretary_concerned", "manner_state_the_district_of_columbia_the_commonwealth_of_41294a2a", "purpose_testing_alt_training_alt_3_outside_of_a_180ae8af", "recipient_be_necessary", "recipient_maintain_improve_alt_rapidly_reestablish_installation_mission_assurance_plus_mission_essential_functions", "scope_d", "scope_location_of_projects"], exceptions := [], temporal := [] }

theorem shardTransport6852 :
    readRule rule = ("P", "projects_carried_out_pursuant_toward_this_section",
      "be_carried", "out_1",
      ["adjunct_facility_used", "adjunct_military_installation_2", "condition_facility_ism_non_under_the_jurisdiction_of_the_department_of_defense", "condition_secretary_concerned_determines_thatm_the_project_wouldm_preserve_239bb57a", "condition_secretary_of_defense_determines_thatm_the_facility_ism", "condition_significant_use", "locative_paragraph_2", "locative_paragraph_2_alt_c_community_infrastructure_determined", "manner_alt_the_virgin_islands_even", "manner_armed_forces", "manner_department_of_defense_thatm_ism_owned_plus_operated", "manner_secretary_concerned", "manner_state_the_district_of_columbia_the_commonwealth_of_41294a2a", "purpose_testing_alt_training_alt_3_outside_of_a_180ae8af", "recipient_be_necessary", "recipient_maintain_improve_alt_rapidly_reestablish_installation_mission_assurance_plus_mission_essential_functions", "scope_d", "scope_location_of_projects"], [],
      []) := rfl

#print axioms shardTransport6852
end c30e811f9

-- Original draft: clause:sha256:9f40a04ebfea507bdea9fef90c89ca80b0568e62770204e3666f41657bf29e19
-- 10 U.S.C. § 2815 (kernel_status=pass)
namespace c96ba5c1e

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

def rule : CanonicalRule := { modality := "P", actor := "project", action := "be_carried", object := "out", conditions := ["adjunct_date_thatm_notification", "adjunct_respect", "cross_reference_b_ism_received", "cross_reference_this_section", "locative_electronic_medium_pursuant", "manner_congressional_defense_committees", "recipient_thatm_project", "recipient_toward", "scope_c", "scope_timing_of_projects"], exceptions := ["exception_exceptm_asm_provided_in_subsection_e_2"], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport6851 :
    readRule rule = ("P", "project",
      "be_carried", "out",
      ["adjunct_date_thatm_notification", "adjunct_respect", "cross_reference_b_ism_received", "cross_reference_this_section", "locative_electronic_medium_pursuant", "manner_congressional_defense_committees", "recipient_thatm_project", "recipient_toward", "scope_c", "scope_timing_of_projects"], ["exception_exceptm_asm_provided_in_subsection_e_2"],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport6851
end c96ba5c1e

-- Original draft: clause:sha256:a00a00df6674d6c31d0dee33aa55e6544a60b4b39cd89db90c02912f2131eaae
-- 10 U.S.C. § 2815 (kernel_status=pass)
namespace c0dbb26da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_military_construction_projects", conditions := ["locative_subsection_e_alt_2", "manner_1", "manner_law", "object_qualifier_including_unspecified_minor_military_construction_projects_non_otherwisem_authorized", "purpose_military_installation_resilience", "scope_a", "scope_projects_required"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6849 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_military_construction_projects",
      ["locative_subsection_e_alt_2", "manner_1", "manner_law", "object_qualifier_including_unspecified_minor_military_construction_projects_non_otherwisem_authorized", "purpose_military_installation_resilience", "scope_a", "scope_projects_required"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6849
end c0dbb26da

-- Original draft: clause:sha256:eb67297b9605d619a1fd09dd1bb7f7711898882775dc8489fca428f035229c84
-- 10 U.S.C. § 2815 (kernel_status=pass)
namespace c5c5c62ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "congressional_defense_committees_of", conditions := ["condition_decision_ism_made_toward_carry_out_a_project_under_this_section", "condition_when_a_decision_ism_made_toward_carry_out_a0153c70", "object_qualifier_thatm_decision", "scope_1", "scope_b", "scope_congressional_notification"], exceptions := [], temporal := [] }

theorem shardTransport6850 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congressional_defense_committees_of",
      ["condition_decision_ism_made_toward_carry_out_a_project_under_this_section", "condition_when_a_decision_ism_made_toward_carry_out_a0153c70", "object_qualifier_thatm_decision", "scope_1", "scope_b", "scope_congressional_notification"], [],
      []) := rfl

#print axioms shardTransport6850
end c5c5c62ab

-- Registration of usc:us:10:2815 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2815
