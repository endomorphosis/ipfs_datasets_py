-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31fc309311f12d75507b131d8b03c4f089a0ddb5cad97a6ae54023e3e787698c
-- 49 U.S.C. § 47509 (kernel_status=pass)
namespace c59c13893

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "encourage", object := "participation", conditions := ["actor_qualifier_of_the_federal_aviation_administration_plus_the_administrator_fc26d92d", "object_qualifier_of_the_department_of_defense_the_department_of_c4918670", "scope_c", "scope_participation", "unclassified_prefix_in_conducting_the_study_required_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport7114 :
    readRule rule = ("O", "administrator",
      "encourage", "participation",
      ["actor_qualifier_of_the_federal_aviation_administration_plus_the_administrator_fc26d92d", "object_qualifier_of_the_department_of_defense_the_department_of_c4918670", "scope_c", "scope_participation", "unclassified_prefix_in_conducting_the_study_required_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport7114
end c59c13893

-- Original draft: clause:sha256:5fd1d9d848d3561ff7ea8ea15d831dd6bfca51361b0084cdd970723fa4a2b7ba
-- 49 U.S.C. § 47509 (kernel_status=pass)
namespace cd1e1f07c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "study", conditions := ["actor_qualifier_of_the_federal_aviation_administration_plus_the_administrator_fc26d92d", "purpose_noise_reduction_of_propeller_driven_aircraft_plus_rotorcraft", "recipient_identify_technologies", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport7113 :
    readRule rule = ("O", "administrator",
      "conduct", "study",
      ["actor_qualifier_of_the_federal_aviation_administration_plus_the_administrator_fc26d92d", "purpose_noise_reduction_of_propeller_driven_aircraft_plus_rotorcraft", "recipient_identify_technologies", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport7113
end cd1e1f07c

-- Original draft: clause:sha256:a4e4e44f8eaaab2fa16477054dfdc4e52a05d06eb48d59072814d9813b4bea67
-- 49 U.S.C. § 47509 (kernel_status=pass)
namespace c511faacf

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_280_days_later_august_23_1994_the_administrator", action := "transmit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_the_federal_aviation_administration_plus_the_administrator_fc26d92d", "adjunct_results_of_the_study_required", "cross_reference_a", "scope_d", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport7115 :
    readRule rule = ("O", "non_less_thanm_280_days_later_august_23_1994_the_administrator",
      "transmit", "toward_congress_a_report",
      ["actor_qualifier_of_the_federal_aviation_administration_plus_the_administrator_fc26d92d", "adjunct_results_of_the_study_required", "cross_reference_a", "scope_d", "scope_report"], [],
      []) := rfl

#print axioms shardTransport7115
end c511faacf

-- Original draft: clause:sha256:fde54863b31ab974dacfad919f73ae647a524bb63978aed74302835d7b0b4e74
-- 49 U.S.C. § 47509 (kernel_status=pass)
namespace c285f52bf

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_agencies", action := "conduct", object := "appropriate_research_program", conditions := ["adjunct_entities_listed", "adjunct_resources_of_national_parks_plus_other_areas", "condition_cond_the_administrator_of_the_federal_aviation_administration_3f4d75f3", "condition_plus_development_ism_necessary", "condition_plus_wouldm_substantially_contribute", "locative_aircraft_thatm_operate_at_substantially_reduced_levels_of_noise", "locative_consultation", "locative_subsection_c", "recipient_develop_safe_effective_plus_economical_noise_reduction_technology_03d8988d", "recipient_development_of_quiet_aircraft_technology", "recipient_existing_propeller_driven_aircraft_plus_rotorcraft_thatm_wouldm_result", "recipient_reduce_the_impact_of_such_aircraft_plus_rotorcraft", "scope_e", "scope_research_plus_development_program"], exceptions := [], temporal := [] }

theorem shardTransport7116 :
    readRule rule = ("O", "then_the_agencies",
      "conduct", "appropriate_research_program",
      ["adjunct_entities_listed", "adjunct_resources_of_national_parks_plus_other_areas", "condition_cond_the_administrator_of_the_federal_aviation_administration_3f4d75f3", "condition_plus_development_ism_necessary", "condition_plus_wouldm_substantially_contribute", "locative_aircraft_thatm_operate_at_substantially_reduced_levels_of_noise", "locative_consultation", "locative_subsection_c", "recipient_develop_safe_effective_plus_economical_noise_reduction_technology_03d8988d", "recipient_development_of_quiet_aircraft_technology", "recipient_existing_propeller_driven_aircraft_plus_rotorcraft_thatm_wouldm_result", "recipient_reduce_the_impact_of_such_aircraft_plus_rotorcraft", "scope_e", "scope_research_plus_development_program"], [],
      []) := rfl

#print axioms shardTransport7116
end c285f52bf

-- Registration of usc:us:49:47509 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47509
