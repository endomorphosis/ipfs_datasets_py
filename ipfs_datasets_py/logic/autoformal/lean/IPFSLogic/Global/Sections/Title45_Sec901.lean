-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58c89c0af4a36eae401b06a53dcdea26b99bb4345c9c6018544aeae9c69a45f4
-- 45 U.S.C. § 901 (kernel_status=pass)
namespace c7a7717bf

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

def rule : CanonicalRule := { modality := "P", actor := "severe_operating_losses_plus_the_deteriorating_plant_plus_equipment", action := "be_a", object := "valuable_tool", conditions := ["actor_coordination_montana_idaho_north_dakota_south_dakota_illinois_iowa_missouri_michigan_indiana_minnesota", "actor_coordination_plus_wisconsin_3_a_cessation_of_operations_of_83989088", "actor_qualifier_of_the_milwaukee_railroad_threaten", "actor_qualifier_whichm_such_railroad_principally_operates_the_states_of_washington", "adjunct_economies_of_the_states", "locative_in", "locative_loss_of_many_thousands_of_jobs_of_railroad_workers", "locative_near_future_2_a_cessation_of_operations", "locative_plus_other_workers_whose_employment_ism_dependent_upon_88d8006b", "locative_reorganization_plus_should_be_given_serious_consideration_6_e35a6ee6", "manner_employees_alt", "manner_employees_plus_shippers_of_part_alt_all_of_the_milwaukee_railroad", "manner_milwaukee_railroad_4_experienced_railroad_employees_make_a_8a026030", "manner_milwaukee_railroad_wouldm_endanger_the_public_welfare_7_a15eb08d", "manner_milwaukee_railroad_wouldm_havem_serious_repercussions", "manner_plus_8_there_ism_none_other_practicable_means_of_obtaining_funds", "purpose_continuation_of_services_plus_reorganization_of_the_milwaukee_railroad", "recipient_cause_cessation_of_its_operations", "recipient_employ_displaced_employees_of_the_milwaukee_railroad_5_the_ownership", "recipient_meet_payroll_plus_other_expenses_necessary", "scope_1", "scope_a", "scope_congress_hereby_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("P", "severe_operating_losses_plus_the_deteriorating_plant_plus_equipment",
      "be_a", "valuable_tool",
      ["actor_coordination_montana_idaho_north_dakota_south_dakota_illinois_iowa_missouri_michigan_indiana_minnesota", "actor_coordination_plus_wisconsin_3_a_cessation_of_operations_of_83989088", "actor_qualifier_of_the_milwaukee_railroad_threaten", "actor_qualifier_whichm_such_railroad_principally_operates_the_states_of_washington", "adjunct_economies_of_the_states", "locative_in", "locative_loss_of_many_thousands_of_jobs_of_railroad_workers", "locative_near_future_2_a_cessation_of_operations", "locative_plus_other_workers_whose_employment_ism_dependent_upon_88d8006b", "locative_reorganization_plus_should_be_given_serious_consideration_6_e35a6ee6", "manner_employees_alt", "manner_employees_plus_shippers_of_part_alt_all_of_the_milwaukee_railroad", "manner_milwaukee_railroad_4_experienced_railroad_employees_make_a_8a026030", "manner_milwaukee_railroad_wouldm_endanger_the_public_welfare_7_a15eb08d", "manner_milwaukee_railroad_wouldm_havem_serious_repercussions", "manner_plus_8_there_ism_none_other_practicable_means_of_obtaining_funds", "purpose_continuation_of_services_plus_reorganization_of_the_milwaukee_railroad", "recipient_cause_cessation_of_its_operations", "recipient_employ_displaced_employees_of_the_milwaukee_railroad_5_the_ownership", "recipient_meet_payroll_plus_other_expenses_necessary", "scope_1", "scope_a", "scope_congress_hereby_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport1100
end c7a7717bf

-- Original draft: clause:sha256:8b490392cae6a17eb04d97bdb85171aaa031906c8f01aebcd16c86e6eba07a2a
-- 45 U.S.C. § 901 (kernel_status=pass)
namespace cc4095e3b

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

def rule : CanonicalRule := { modality := "O", actor := "congress_declares", action := "be_taken", object := "taken", conditions := ["actor_qualifier_thatm_emergency_measures_set_forth_in_this_chapter", "manner_milwaukee_railroad_wouldm_otherwisem_cause", "recipient_avoid_the_potential_unemployment_plus_damage", "recipient_economy_of_the_region_plus_of_the_nation_0a2781cf", "recipient_restructure_the_milwaukee_railroad_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "congress_declares",
      "be_taken", "taken",
      ["actor_qualifier_thatm_emergency_measures_set_forth_in_this_chapter", "manner_milwaukee_railroad_wouldm_otherwisem_cause", "recipient_avoid_the_potential_unemployment_plus_damage", "recipient_economy_of_the_region_plus_of_the_nation_0a2781cf", "recipient_restructure_the_milwaukee_railroad_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1101
end cc4095e3b

-- Registration of usc:us:45:901 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec901
