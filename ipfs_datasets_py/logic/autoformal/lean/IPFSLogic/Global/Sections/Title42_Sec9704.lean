-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a1c42d5e5489dea78403935dff4d597eda0e6a87e20bf8141704973221dae71
-- 42 U.S.C. § 9704 (kernel_status=pass)
namespace c0caaa3c4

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "consider", object := "relevant_factors", conditions := ["actor_qualifier_of_relevant_factors_in_performing_the_study_the_secretary", "adjunct_establishment_of_such_a_facility_2_the_extent", "locative_construction_plus_operation_of_such_a_facility_5_8202ee79", "locative_emergencies", "locative_establishment_plus_operation_of_such_a_facility_plus_2d162475", "manner_nongovernmental_entities", "manner_nongovernmental_entities_4_the_opportunities", "manner_this_chapter_3_the_extent", "object_qualifier_including_but_non_limited", "purpose_cost_sharing", "purpose_international_cooperation", "purpose_siting_such_a_facility", "recipient_1_the_potential_advantages_thatm_wouldm_accrue", "recipient_limit_the_extent_of_any_future_nuclear_powerplant_excursions_6_the_potential", "recipient_whichm_such_a_facility_canm_be_established", "recipient_whichm_such_a_facility_wouldm_further_the_generic_fd516444", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39361 :
    readRule rule = ("O", "applicability",
      "consider", "relevant_factors",
      ["actor_qualifier_of_relevant_factors_in_performing_the_study_the_secretary", "adjunct_establishment_of_such_a_facility_2_the_extent", "locative_construction_plus_operation_of_such_a_facility_5_8202ee79", "locative_emergencies", "locative_establishment_plus_operation_of_such_a_facility_plus_2d162475", "manner_nongovernmental_entities", "manner_nongovernmental_entities_4_the_opportunities", "manner_this_chapter_3_the_extent", "object_qualifier_including_but_non_limited", "purpose_cost_sharing", "purpose_international_cooperation", "purpose_siting_such_a_facility", "recipient_1_the_potential_advantages_thatm_wouldm_accrue", "recipient_limit_the_extent_of_any_future_nuclear_powerplant_excursions_6_the_potential", "recipient_whichm_such_a_facility_canm_be_established", "recipient_whichm_such_a_facility_wouldm_further_the_generic_fd516444", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39361
end c0caaa3c4

-- Original draft: clause:sha256:4721ab622cc08c9650730e99097c1088d94a9c2b67532cfa94ef8db34bbbb81a
-- 42 U.S.C. § 9704 (kernel_status=pass)
namespace caab562a2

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

def rule : CanonicalRule := { modality := "O", actor := "consultative_requirements_purpose_the_secretary", action := "initiate", object := "study_of_the_need", conditions := ["adjunct_commission_plus_the_advisory_committee", "adjunct_simulation_of_the_performance_of_various_types_of_bd5bb5ec", "locative_consultation", "locative_generic_design_improvements_plus_simplifications", "purpose_plus_feasibility_of_establishing_a_reactor_engineering_simulator_4c9d9f8f", "purpose_primary_purpose_of_fostering_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39360 :
    readRule rule = ("O", "consultative_requirements_purpose_the_secretary",
      "initiate", "study_of_the_need",
      ["adjunct_commission_plus_the_advisory_committee", "adjunct_simulation_of_the_performance_of_various_types_of_bd5bb5ec", "locative_consultation", "locative_generic_design_improvements_plus_simplifications", "purpose_plus_feasibility_of_establishing_a_reactor_engineering_simulator_4c9d9f8f", "purpose_primary_purpose_of_fostering_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39360
end caab562a2

-- Registration of usc:us:42:9704 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9704
