-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b965765f89fc4bf90781c9168467af8c68083798994d5543be8352f3f416418
-- 42 U.S.C. § 18363 (kernel_status=pass)
namespace c98351623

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "decommission", object := "any_remaining_space_shuttle_orbiter_vehicles_according", conditions := ["recipient_established_safety_plus_historic_preservation_procedures_prior", "recipient_their_designation_asm_surplus_government_property", "scope_a", "unclassified_prefix_in_general_upon_the_termination_of_the_space_5f6bfd13"], exceptions := [], temporal := [] }

theorem shardTransport16085 :
    readRule rule = ("O", "administrator",
      "decommission", "any_remaining_space_shuttle_orbiter_vehicles_according",
      ["recipient_established_safety_plus_historic_preservation_procedures_prior", "recipient_their_designation_asm_surplus_government_property", "scope_a", "unclassified_prefix_in_general_upon_the_termination_of_the_space_5f6bfd13"], [],
      []) := rfl

#print axioms shardTransport16085
end c98351623

-- Original draft: clause:sha256:366a961038491458fc8c4d0e5099f998e61f51bff4193a7c8e6bd24ab86a309f
-- 42 U.S.C. § 18363 (kernel_status=pass)
namespace cbec09c3f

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

def rule : CanonicalRule := { modality := "O", actor := "orbiter_vehicles", action := "be_made", object := "available_plus_located", conditions := ["adjunct_best_potential_value", "adjunct_competitive_procedure_established_pursuant", "adjunct_either_the_launch_flight_operations_alt_processing_of_fbfbd7fc", "adjunct_historical_relationship", "adjunct_priority_consideration_given", "condition_location_of_the_orbiters_canm_advance_educational_opportunities", "cross_reference_section_613_a", "locative_science_technology_engineering_plus_mathematics_disciplines_plus", "purpose_display_plus_maintenance", "purpose_display_plus_maintenance_of_orbiters_at_locations", "recipient_disposition_plan_developed", "recipient_eligible_applicants_meeting_all_conditions_of_thatm_plan_whichm_wouldm_provide", "recipient_human_space_flight", "recipient_public_including"], exceptions := [], temporal := [] }

theorem shardTransport16086 :
    readRule rule = ("O", "orbiter_vehicles",
      "be_made", "available_plus_located",
      ["adjunct_best_potential_value", "adjunct_competitive_procedure_established_pursuant", "adjunct_either_the_launch_flight_operations_alt_processing_of_fbfbd7fc", "adjunct_historical_relationship", "adjunct_priority_consideration_given", "condition_location_of_the_orbiters_canm_advance_educational_opportunities", "cross_reference_section_613_a", "locative_science_technology_engineering_plus_mathematics_disciplines_plus", "purpose_display_plus_maintenance", "purpose_display_plus_maintenance_of_orbiters_at_locations", "recipient_disposition_plan_developed", "recipient_eligible_applicants_meeting_all_conditions_of_thatm_plan_whichm_wouldm_provide", "recipient_human_space_flight", "recipient_public_including"], [],
      []) := rfl

#print axioms shardTransport16086
end cbec09c3f

-- Original draft: clause:sha256:41afb2acdd667f8f9fe91ce973d061f9c35d7b69d263dd5be38703de96135322
-- 42 U.S.C. § 18363 (kernel_status=pass)
namespace cb16653bd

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

def rule : CanonicalRule := { modality := "O", actor := "smithsonian_institution_whichm_asm", action := "determine", object := "any_new_location", conditions := ["actor_qualifier_of_october_11_2010_houses_the_space_shuttle_enterprise", "purpose_enterprise"], exceptions := [], temporal := [] }

theorem shardTransport16087 :
    readRule rule = ("O", "smithsonian_institution_whichm_asm",
      "determine", "any_new_location",
      ["actor_qualifier_of_october_11_2010_houses_the_space_shuttle_enterprise", "purpose_enterprise"], [],
      []) := rfl

#print axioms shardTransport16087
end cb16653bd

-- Original draft: clause:sha256:aca72a4d3cda61c5eb48039451856d426efb56f5e12bb86a1c6cf2ae55470f6b
-- 42 U.S.C. § 18363 (kernel_status=pass)
namespace c5b7b1c34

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

def rule : CanonicalRule := { modality := "O", actor := "display_plus_maintenance_the_orbiter_vehicles", action := "be_displayed", object := "plus_maintained", conditions := ["actor_qualifier_made_available_under_subsection_a", "adjunct_agreements_plus_procedures_established", "cross_reference_section_613_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16088 :
    readRule rule = ("O", "display_plus_maintenance_the_orbiter_vehicles",
      "be_displayed", "plus_maintained",
      ["actor_qualifier_made_available_under_subsection_a", "adjunct_agreements_plus_procedures_established", "cross_reference_section_613_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16088
end c5b7b1c34

-- Registration of usc:us:42:18363 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18363
