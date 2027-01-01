-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:357013aaeecedf6cfff424554daeb645496f51e30641594d01c7b0840120d69b
-- 30 U.S.C. § 1607 (kernel_status=pass)
namespace c725bc9c5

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports Not later than the date on which the President submits the first budget of the President under , after publication of the performance metric required under subsection (e), and annually thereafter, the Secretaries", verb := "shall submit to Congress a report that", items := ["(1) summarizes the implementation of recommendations, measures, and options identified in paragraphs (1) and (2) of subsection (d)", "(2) using the performance metric developed under subsection (e), describes progress made by the Executive branch, as compared to the baseline developed pursuant to subsection (d)(3), in expediting the permitting of activities that will increase exploration for, and development of, domestic critical minerals", "(3) compares the United States to other countries in terms of permitting efficiency and any other criteria relevant to the globally competitive critical minerals industry"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport812 :
    readEnumerated rule = ("Annual reports Not later than the date on which the President submits the first budget of the President under , after publication of the performance metric required under subsection (e), and annually thereafter, the Secretaries", "shall submit to Congress a report that", ["(1) summarizes the implementation of recommendations, measures, and options identified in paragraphs (1) and (2) of subsection (d)", "(2) using the performance metric developed under subsection (e), describes progress made by the Executive branch, as compared to the baseline developed pursuant to subsection (d)(3), in expediting the permitting of activities that will increase exploration for, and development of, domestic critical minerals", "(3) compares the United States to other countries in terms of permitting efficiency and any other criteria relevant to the globally competitive critical minerals industry"], ["(f)"], []) := rfl

#print axioms shardTransport812
end c725bc9c5

-- Original draft: clause:sha256:d0b97cb9fb6bed0978fd1eef650786153cf222ab139f68158a7eea86d43387cd
-- 30 U.S.C. § 1607 (kernel_status=pass)
namespace cf7967074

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

def rule : CanonicalRule := { modality := "O", actor := "federal_permitting_plus_review_performance_improvements_toward_improve_the_quality_plus_timeliness", action := "complete", object := "federal_permitting_plus_review_processes", conditions := ["actor_coordination_secretary_of_the_interior_acting", "actor_qualifier_of_federal_permitting_plus_review_processes", "adjunct_chief_of_the_forest_service_referred", "adjunct_director_of_the_bureau_of_land_management_plus_9cc40099", "adjunct_federal_land", "adjunct_federal_land_2_establishing_clear_quantifiable_plus_temporal_ce268901", "adjunct_maximum_efficiency_plus_effectiveness_while_supporting_vital_economic_growth", "adjunct_respect", "adjunct_state_local_plus_tribal_governments_a", "locative_early_collaboration_among_agencies_project_sponsors_plus_affected_stakeholders_a", "locative_early_plus_active_consultation", "locative_performance_of_federal_permitting_plus_review_processes_including_5d00fa3a", "locative_plus_review_process_improvements_thatm_havem_proven_effective_8_developing_mechanisms", "locative_this_section_asm_the_secretaries", "manner_1_establishing_plus_adhering", "manner_using_cost_effective_information_technology", "purpose_concurrent_rather_thanm_sequential_reviews_6_providing_demonstrable_improvements", "purpose_consideration_of_plus_final_decisions_regarding_applications_operating_95ca2be5", "purpose_critical_mineral_related_activities", "recipient_allow", "recipient_avoid_conflicts_alt_duplication_of_effort_b", "recipient_better_communicate_priorities_plus_resolve_disputes_among_agencies_e2218e87", "recipient_collect_plus_disseminate_information_regarding_individual_projects_plus_agency_performance_5_engaging", "recipient_critical_mineral_production", "recipient_incorporate_plus_address_the_interests_of_those_parties_plus_b", "recipient_maximum_extent_practicable", "recipient_minimize_delays_4_ensuring_transparency_plus_accountability", "recipient_plus_local_levels_plus_9_developing_other_practices_such_asm_preapplication_procedures", "recipient_resolve_concerns_plus_c", "recipient_timelines_plus_schedules", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "federal_permitting_plus_review_performance_improvements_toward_improve_the_quality_plus_timeliness",
      "complete", "federal_permitting_plus_review_processes",
      ["actor_coordination_secretary_of_the_interior_acting", "actor_qualifier_of_federal_permitting_plus_review_processes", "adjunct_chief_of_the_forest_service_referred", "adjunct_director_of_the_bureau_of_land_management_plus_9cc40099", "adjunct_federal_land", "adjunct_federal_land_2_establishing_clear_quantifiable_plus_temporal_ce268901", "adjunct_maximum_efficiency_plus_effectiveness_while_supporting_vital_economic_growth", "adjunct_respect", "adjunct_state_local_plus_tribal_governments_a", "locative_early_collaboration_among_agencies_project_sponsors_plus_affected_stakeholders_a", "locative_early_plus_active_consultation", "locative_performance_of_federal_permitting_plus_review_processes_including_5d00fa3a", "locative_plus_review_process_improvements_thatm_havem_proven_effective_8_developing_mechanisms", "locative_this_section_asm_the_secretaries", "manner_1_establishing_plus_adhering", "manner_using_cost_effective_information_technology", "purpose_concurrent_rather_thanm_sequential_reviews_6_providing_demonstrable_improvements", "purpose_consideration_of_plus_final_decisions_regarding_applications_operating_95ca2be5", "purpose_critical_mineral_related_activities", "recipient_allow", "recipient_avoid_conflicts_alt_duplication_of_effort_b", "recipient_better_communicate_priorities_plus_resolve_disputes_among_agencies_e2218e87", "recipient_collect_plus_disseminate_information_regarding_individual_projects_plus_agency_performance_5_engaging", "recipient_critical_mineral_production", "recipient_incorporate_plus_address_the_interests_of_those_parties_plus_b", "recipient_maximum_extent_practicable", "recipient_minimize_delays_4_ensuring_transparency_plus_accountability", "recipient_plus_local_levels_plus_9_developing_other_practices_such_asm_preapplication_procedures", "recipient_resolve_concerns_plus_c", "recipient_timelines_plus_schedules", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport810
end cf7967074

-- Original draft: clause:sha256:fcb972abd519890f82146485bac2d1a72a4aafe4624f3334ccc2c117d895064e
-- 30 U.S.C. § 1607 (kernel_status=pass)
namespace c933288a4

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

def rule : EnumeratedObligationRule := { preamble := "Review and report Not later than 1 year after November 15, 2021 , the Secretaries", verb := "shall submit to Congress a report that", items := ["(1) identifies additional measures, including regulatory and legislative proposals, if appropriate, that would increase the timeliness of permitting activities for the exploration and development of domestic critical minerals", "(2) identifies options, including cost recovery paid by permit applicants, for ensuring adequate staffing and training of Federal entities and personnel responsible for the consideration of applications, operating plans, leases, licenses, permits, and other use authorizations for critical mineral-related activities on Federal land", "(3) quantifies the period of time typically required to complete each step associated with the development and processing of applications, operating plans, leases, licenses, permits, and other use authorizations for critical mineral-related activities on Federal land, including by— (A) calculating the range, the mean, the median, the variance, and other statistical measures or representations of the period of time", "(B) taking into account other aspects that affect the period of time that are outside the control of the Executive branch, such as judicial review, applicant decisions, or State and local government involvement", "(4) describes actions carried out pursuant to subsection (c)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport811 :
    readEnumerated rule = ("Review and report Not later than 1 year after November 15, 2021 , the Secretaries", "shall submit to Congress a report that", ["(1) identifies additional measures, including regulatory and legislative proposals, if appropriate, that would increase the timeliness of permitting activities for the exploration and development of domestic critical minerals", "(2) identifies options, including cost recovery paid by permit applicants, for ensuring adequate staffing and training of Federal entities and personnel responsible for the consideration of applications, operating plans, leases, licenses, permits, and other use authorizations for critical mineral-related activities on Federal land", "(3) quantifies the period of time typically required to complete each step associated with the development and processing of applications, operating plans, leases, licenses, permits, and other use authorizations for critical mineral-related activities on Federal land, including by— (A) calculating the range, the mean, the median, the variance, and other statistical measures or representations of the period of time", "(B) taking into account other aspects that affect the period of time that are outside the control of the Executive branch, such as judicial review, applicant decisions, or State and local government involvement", "(4) describes actions carried out pursuant to subsection (c)"], ["(d)"], []) := rfl

#print axioms shardTransport811
end c933288a4

-- Registration of usc:us:30:1607 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1607
