-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c92e9ba37b4c80a2706f4a88f53e7f5a83c91bdae8657e01b9ad98c8cb5f11
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace c44e810b6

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

def rule : CanonicalRule := { modality := "O", actor := "national_laboratories", action := "encourage", object := "partnerships", conditions := ["adjunct_entities_thatm_arem_located", "locative_same_region_alt_state_asm_the_national_laboratory", "locative_supporting_technology_transfer_activities_at_the_national_laboratories_the_secretary", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport14601 :
    readRule rule = ("O", "national_laboratories",
      "encourage", "partnerships",
      ["adjunct_entities_thatm_arem_located", "locative_same_region_alt_state_asm_the_national_laboratory", "locative_supporting_technology_transfer_activities_at_the_national_laboratories_the_secretary", "scope_k"], [],
      []) := rfl

#print axioms shardTransport14601
end c44e810b6

-- Original draft: clause:sha256:2642c640b05e91df33e4102fed7fbb3714caf16b76683cd1aeb8c56c97f9482a
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace c4503eba7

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In selecting covered consortia for funding under the Program, the Secretary", verb := "shall, to the maximum extent practicable", items := ["(A) give special consideration to applications from rural, tribal, and low-income communities", "(B) ensure that there is geographic diversity among the covered consortia selected to receive funding"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport14589 :
    readEnumerated rule = ("Considerations In selecting covered consortia for funding under the Program, the Secretary", "shall, to the maximum extent practicable", ["(A) give special consideration to applications from rural, tribal, and low-income communities", "(B) ensure that there is geographic diversity among the covered consortia selected to receive funding"], ["(4)"], []) := rfl

#print axioms shardTransport14589
end c4503eba7

-- Original draft: clause:sha256:26dd7176955ef7deb7d67e6498c37c3bce0929240ff25886b0289dd3d325b5f1
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace ccad092e4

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_a_grant_awarded", action := "be_renewed", object := "renewed", conditions := ["adjunct_progress_of_a_regional_clean_energy_innovation_partnership_5897013a", "condition_rigorous_merit_review_based", "cross_reference_g", "cross_reference_this_section", "locative_subsection_c_plus_the_metrics_developed", "purpose_period_of_non_more_thanm_5_years", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport14592 :
    readRule rule = ("P", "renewal_a_grant_awarded",
      "be_renewed", "renewed",
      ["adjunct_progress_of_a_regional_clean_energy_innovation_partnership_5897013a", "condition_rigorous_merit_review_based", "cross_reference_g", "cross_reference_this_section", "locative_subsection_c_plus_the_metrics_developed", "purpose_period_of_non_more_thanm_5_years", "scope_8"], [],
      []) := rfl

#print axioms shardTransport14592
end ccad092e4

-- Original draft: clause:sha256:2bdec9d4a4a3cdc969fdf5bf169d67dbc3cc3b331ef0bc1952362c201da0240b
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace c753e7b17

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

def rule : CanonicalRule := { modality := "O", actor := "award_amount_grants_given_out", action := "be_in", object := "amount_non_greater_thanm_10_000_000", conditions := ["actor_qualifier_under_this_program", "adjunct_total_grant_award", "locative_any_year_less_thanm_thatm", "locative_previous_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport14590 :
    readRule rule = ("O", "award_amount_grants_given_out",
      "be_in", "amount_non_greater_thanm_10_000_000",
      ["actor_qualifier_under_this_program", "adjunct_total_grant_award", "locative_any_year_less_thanm_thatm", "locative_previous_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport14590
end c753e7b17

-- Original draft: clause:sha256:2e55cebcfd6e67c052d591106d3d08ba642ffc940d086db3b13b33fd42f92918
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace c6dc51632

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

def rule : CanonicalRule := { modality := "O", actor := "regional_clean_energy_innovation_partnerships_1", action := "competitively", object := "award_grants", conditions := ["locative_general_the_secretary", "locative_subsection_c", "recipient_covered_consortia", "recipient_establish_alt_support_regional_clean_energy_innovation_partnerships_6655573d", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14587 :
    readRule rule = ("O", "regional_clean_energy_innovation_partnerships_1",
      "competitively", "award_grants",
      ["locative_general_the_secretary", "locative_subsection_c", "recipient_covered_consortia", "recipient_establish_alt_support_regional_clean_energy_innovation_partnerships_6655573d", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14587
end c6dc51632

-- Original draft: clause:sha256:3818dd30c7cf8e443c343fa324d50ff5709d8e85931440b483f720481ebffc49
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace cb291a1ab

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

def rule : CanonicalRule := { modality := "O", actor := "security", action := "ensure", object := "proper_security_controls", conditions := ["cross_reference_this_section", "locative_carrying_out_the_activities", "locative_place", "object_qualifier_arem", "recipient_protect_sensitive_information_asm_appropriate", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport14602 :
    readRule rule = ("O", "security",
      "ensure", "proper_security_controls",
      ["cross_reference_this_section", "locative_carrying_out_the_activities", "locative_place", "object_qualifier_arem", "recipient_protect_sensitive_information_asm_appropriate", "scope_l"], [],
      []) := rfl

#print axioms shardTransport14602
end cb291a1ab

-- Original draft: clause:sha256:3b1ad657a29ee97f354486eba22a8a8b41354716b7f04287eedc9d1968aaf91d
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace c387df72c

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "maintain", object := "conflict_of_interest_procedures_consistent", conditions := ["actor_qualifier_70633825996a", "adjunct_e4208abffc65", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport14600 :
    readRule rule = ("O", "conflicts",
      "maintain", "conflict_of_interest_procedures_consistent",
      ["actor_qualifier_70633825996a", "adjunct_e4208abffc65", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport14600
end c387df72c

-- Original draft: clause:sha256:5e9cb5b0aa60c11e99d60af110fa84f61f98cfceb72585cf15e0d4165d71003c
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace c598cceda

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

def rule : CanonicalRule := { modality := "P", actor := "planning_funds_the_secretary", action := "competitively", object := "award_grants", conditions := ["cross_reference_a_2", "cross_reference_b", "locative_amount_none_greater_thanm_2_000_000", "purpose_funds", "purpose_period_non_longer_thanm_2_years", "purpose_purpose_of_applying", "recipient_alt_tribal_government_alt_unit_of_such_government_alt_any_entity_listed", "recipient_entity_consisting_of_a_government_entity_including_a_state_territorial_local", "recipient_plan_a_regional_clean_energy_innovation_partnership_alt_establish_a_covered_consortium", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14596 :
    readRule rule = ("P", "planning_funds_the_secretary",
      "competitively", "award_grants",
      ["cross_reference_a_2", "cross_reference_b", "locative_amount_none_greater_thanm_2_000_000", "purpose_funds", "purpose_period_non_longer_thanm_2_years", "purpose_purpose_of_applying", "recipient_alt_tribal_government_alt_unit_of_such_government_alt_any_entity_listed", "recipient_entity_consisting_of_a_government_entity_including_a_state_territorial_local", "recipient_plan_a_regional_clean_energy_innovation_partnership_alt_establish_a_covered_consortium", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14596
end c598cceda

-- Original draft: clause:sha256:643f3c30d75858ffb5d73903c460e62fbf3afdb92d128cbc34c51c3df13a7489
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace c4f45abd0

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_asm_part", action := "support", object := "gathering_analysis_plus_dissemination_of_information", conditions := ["actor_qualifier_of_the_program_the_secretary", "adjunct_best_practices", "purpose_developing_plus_operating_successful_regional_clean_energy_innovation_partnerships", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14597 :
    readRule rule = ("O", "information_sharing_asm_part",
      "support", "gathering_analysis_plus_dissemination_of_information",
      ["actor_qualifier_of_the_program_the_secretary", "adjunct_best_practices", "purpose_developing_plus_operating_successful_regional_clean_energy_innovation_partnerships", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14597
end c4f45abd0

-- Original draft: clause:sha256:651eb393a94db9edb0af82bb301e9cee92ef37b9341d203c6f84d16899d38b80
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace c5e66d989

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

def rule : CanonicalRule := { modality := "P", actor := "termination_consistent_with_the_existing_authorities", action := "terminate", object := "grant_funding", conditions := ["actor_qualifier_of_the_department_the_secretary", "condition_secretary_determines_thatm_the_regional_clean_energy_innovation_partnership_ism_underperforming", "cross_reference_this_subsection", "recipient_covered_consortia", "scope_9"], exceptions := [], temporal := ["during_the_performance_period"] }

theorem shardTransport14593 :
    readRule rule = ("P", "termination_consistent_with_the_existing_authorities",
      "terminate", "grant_funding",
      ["actor_qualifier_of_the_department_the_secretary", "condition_secretary_determines_thatm_the_regional_clean_energy_innovation_partnership_ism_underperforming", "cross_reference_this_subsection", "recipient_covered_consortia", "scope_9"], [],
      ["during_the_performance_period"]) := rfl

#print axioms shardTransport14593
end c5e66d989

-- Original draft: clause:sha256:74b9fe7f05e066e6be315731557ea54c9a2eba97cc40b8d2aba44abcb435f2d7
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace cd4335c41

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

def rule : CanonicalRule := { modality := "O", actor := "permissible_activities_grants_awarded", action := "be_used", object := "used", conditions := ["adjunct_relevant_goals_such_asm_those_relevant", "adjunct_research_development_demonstration_alt_technology_transfer_b_planning_8dcaa786", "cross_reference_g", "cross_reference_this_subsection", "locative_development_of_goals_plus_activities_of_a_regional_7cb10894", "locative_region_e_hosting_events_plus_conferences_plus_f_establishing_plus_updating_roadmaps", "locative_subsection_c_including_a_facilitating_the_commercial_application_05093242", "manner_secretary", "purpose_activities_determined_appropriate", "purpose_clean_energy_development_plus_commercial_application", "recipient_achieve_the_purposes_of_the_program", "recipient_improve_the_strategic_plus_cost_effective_coordination_of_03b7a768", "recipient_measure_progress", "recipient_metrics_developed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14588 :
    readRule rule = ("O", "permissible_activities_grants_awarded",
      "be_used", "used",
      ["adjunct_relevant_goals_such_asm_those_relevant", "adjunct_research_development_demonstration_alt_technology_transfer_b_planning_8dcaa786", "cross_reference_g", "cross_reference_this_subsection", "locative_development_of_goals_plus_activities_of_a_regional_7cb10894", "locative_region_e_hosting_events_plus_conferences_plus_f_establishing_plus_updating_roadmaps", "locative_subsection_c_including_a_facilitating_the_commercial_application_05093242", "manner_secretary", "purpose_activities_determined_appropriate", "purpose_clean_energy_development_plus_commercial_application", "recipient_achieve_the_purposes_of_the_program", "recipient_improve_the_strategic_plus_cost_effective_coordination_of_03b7a768", "recipient_measure_progress", "recipient_metrics_developed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14588
end cd4335c41

-- Original draft: clause:sha256:7bea091031471ab5672a58f2b7bce0ab1cac5a5213dd9a91f58887da5a9d5392
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace c913c9e10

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_plus_avoid_unnecessary_duplication_of_the_activities_carried_out", conditions := ["adjunct_activities_of_other_research_entities_of_the_department_589c174b", "cross_reference_this_section", "locative_carrying_out_the_program_the_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport14599 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_plus_avoid_unnecessary_duplication_of_the_activities_carried_out",
      ["adjunct_activities_of_other_research_entities_of_the_department_589c174b", "cross_reference_this_section", "locative_carrying_out_the_program_the_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport14599
end c913c9e10

-- Original draft: clause:sha256:7cfe1777def66d324e4a4712c1f506a079dfb7f82219624013d389a48c4588b7
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace c35f5e958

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

def rule : CanonicalRule := { modality := "O", actor := "metrics", action := "work", object := "with_program_evaluation_experts", conditions := ["cross_reference_d_8_the_secretary", "locative_evaluating_a_grant_renewal", "locative_subsection_c", "recipient_assess_the_progress_of_a_regional_clean_energy_e9ef4f18", "recipient_develop_plus_make_publicly_available_metrics", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport14598 :
    readRule rule = ("O", "metrics",
      "work", "with_program_evaluation_experts",
      ["cross_reference_d_8_the_secretary", "locative_evaluating_a_grant_renewal", "locative_subsection_c", "recipient_assess_the_progress_of_a_regional_clean_energy_e9ef4f18", "recipient_develop_plus_make_publicly_available_metrics", "scope_g"], [],
      []) := rfl

#print axioms shardTransport14598
end c35f5e958

-- Original draft: clause:sha256:b1c88999b3ccaac7a063df578a4f889102193df15e77d48d53b441b394d431cf
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace c828eb86a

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_the_secretary", action := "allow", object := "covered_consortium", conditions := ["cross_reference_this_section", "object_qualifier_thatm_receives_funds", "purpose_administrative_alt_indirect_costs", "recipient_allocate_a_portion_of_the_funding_received", "recipient_be_used", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport14594 :
    readRule rule = ("P", "administrative_costs_the_secretary",
      "allow", "covered_consortium",
      ["cross_reference_this_section", "object_qualifier_thatm_receives_funds", "purpose_administrative_alt_indirect_costs", "recipient_allocate_a_portion_of_the_funding_received", "recipient_be_used", "scope_10"], [],
      []) := rfl

#print axioms shardTransport14594
end c828eb86a

-- Original draft: clause:sha256:efd0346008cd549a90943937eac75c20e62e256c65c50523640132a6e364718c
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace c6d85a70a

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share", action := "require", object := "asm_a_condition_of_receipt_of_funds", conditions := ["actor_qualifier_thatm_arem_disbursed_over_the_course_of_three_b426570d", "cross_reference_this_section", "purpose_activities_of_the_regional_clean_energy_partnership", "purpose_grants", "purpose_years_3_4_plus_5", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport14591 :
    readRule rule = ("O", "cost_share",
      "require", "asm_a_condition_of_receipt_of_funds",
      ["actor_qualifier_thatm_arem_disbursed_over_the_course_of_three_b426570d", "cross_reference_this_section", "purpose_activities_of_the_regional_clean_energy_partnership", "purpose_grants", "purpose_years_3_4_plus_5", "scope_6"], [],
      []) := rfl

#print axioms shardTransport14591
end c6d85a70a

-- Original draft: clause:sha256:fba894ea1edfd2e4388000846281830107b7b5fbc36f6bd0488e88f7f247e3c0
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace ca083dba2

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

def rule : CanonicalRule := { modality := "P", actor := "funding_the_secretary", action := "accept", object := "funds", conditions := ["adjunct_other_federal_agencies", "cross_reference_this_section", "recipient_support_funding_plus_activities", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport14595 :
    readRule rule = ("P", "funding_the_secretary",
      "accept", "funds",
      ["adjunct_other_federal_agencies", "cross_reference_this_section", "recipient_support_funding_plus_activities", "scope_11"], [],
      []) := rfl

#print axioms shardTransport14595
end ca083dba2

-- Original draft: clause:sha256:fc4b52b3643e10d4ab68f9bdc7c5b56b74f4457601acce60a38a6638629b5579
-- 42 U.S.C. § 17375 (kernel_status=pass)
namespace c3e24b64d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "regional_clean_energy_innovation_program", conditions := ["adjunct_formation_alt_support_of_regional_clean_energy_innovation_partnerships", "object_qualifier_research_development_demonstration_plus_commercial_application_program_designed", "recipient_enhance_the_economic_environmental_plus_energy_security_of_b77ef842", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14586 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "regional_clean_energy_innovation_program",
      ["adjunct_formation_alt_support_of_regional_clean_energy_innovation_partnerships", "object_qualifier_research_development_demonstration_plus_commercial_application_program_designed", "recipient_enhance_the_economic_environmental_plus_energy_security_of_b77ef842", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14586
end c3e24b64d

-- Registration of usc:us:42:17375 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17375
