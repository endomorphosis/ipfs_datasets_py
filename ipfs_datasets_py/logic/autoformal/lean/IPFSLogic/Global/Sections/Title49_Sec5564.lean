-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:125c61d79ccf150a0b10c970c8270869883b97d83cd4ebce8d1ffa728e60fe87
-- 49 U.S.C. § 5564 (kernel_status=pass)
namespace ce7bc97f0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "make", object := "grant", conditions := ["cross_reference_this_section", "purpose_interim_period_of_non_more_thanm_5_years", "purpose_more_thanm_80_percent_of_the_total_cost_of_maintaining_the_terminal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8356 :
    readRule rule = ("F", "secretary_of_transportation",
      "make", "grant",
      ["cross_reference_this_section", "purpose_interim_period_of_non_more_thanm_5_years", "purpose_more_thanm_80_percent_of_the_total_cost_of_maintaining_the_terminal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8356
end ce7bc97f0

-- Original draft: clause:sha256:6fc8b9a43b5d9b077972d56e8f08b03891fef083a75ccfa9fb5fc40a873698c5
-- 49 U.S.C. § 5564 (kernel_status=pass)
namespace c9d86d160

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "grant_of_financial_assistance", conditions := ["condition_subject_toward_subsection_b_of_this_section", "recipient_preserve_a_rail_passenger_terminal_under", "recipient_responsible_person_including_a_governmental_authority", "scope_a", "scope_general_grant_authority"], exceptions := [], temporal := [] }

theorem shardTransport8352 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "grant_of_financial_assistance",
      ["condition_subject_toward_subsection_b_of_this_section", "recipient_preserve_a_rail_passenger_terminal_under", "recipient_responsible_person_including_a_governmental_authority", "scope_a", "scope_general_grant_authority"], [],
      []) := rfl

#print axioms shardTransport8352
end c9d86d160

-- Original draft: clause:sha256:73f74f86df8c1616ff91fdfeaec282dfc0e377455311ba09db17e3a3da463e5e
-- 49 U.S.C. § 5564 (kernel_status=pass)
namespace cbdc83e2f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "grant_of_financial_assistance", conditions := ["condition_1_the_secretary_decides_the_rail_passenger_terminal_ba0b7cdf", "condition_1_the_secretary_decides_the_rail_passenger_terminal_d3ae7979", "cross_reference_this_section", "locative_competent_way", "purpose_alt_both_plus_2_planning_activity_directed_toward_9e39b5bb", "purpose_reuse_asm_an_intermodal_transportation_terminal_a_civic_alt_cultural_activities_center", "recipient_alt_conditioned", "scope_b", "scope_grant_requirements"], exceptions := [], temporal := [] }

theorem shardTransport8354 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "grant_of_financial_assistance",
      ["condition_1_the_secretary_decides_the_rail_passenger_terminal_ba0b7cdf", "condition_1_the_secretary_decides_the_rail_passenger_terminal_d3ae7979", "cross_reference_this_section", "locative_competent_way", "purpose_alt_both_plus_2_planning_activity_directed_toward_9e39b5bb", "purpose_reuse_asm_an_intermodal_transportation_terminal_a_civic_alt_cultural_activities_center", "recipient_alt_conditioned", "scope_b", "scope_grant_requirements"], [],
      []) := rfl

#print axioms shardTransport8354
end cbdc83e2f

-- Original draft: clause:sha256:add41b4192c4a90cc205e659bbf1fc8574042086ffa8c416f365776ab5f9afdb
-- 49 U.S.C. § 5564 (kernel_status=pass)
namespace c17c779b6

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_qualified", object := "prepared_committed_plus_authorized", conditions := ["manner_law", "purpose_its_reuse_arem_prepared", "purpose_toward_receive_assistance_under_this_section", "recipient_maintain_plus_prevent_the_demolition_dismantling_alt_further_deterioration_of_the_terminal"], exceptions := [], temporal := ["until_plans"] }

theorem shardTransport8353 :
    readRule rule = ("O", "person",
      "be_qualified", "prepared_committed_plus_authorized",
      ["manner_law", "purpose_its_reuse_arem_prepared", "purpose_toward_receive_assistance_under_this_section", "recipient_maintain_plus_prevent_the_demolition_dismantling_alt_further_deterioration_of_the_terminal"], [],
      ["until_plans"]) := rfl

#print axioms shardTransport8353
end c17c779b6

-- Original draft: clause:sha256:e6438ecc97c142f226ddb67f9f3d6ccdd944c0856c0068341accd2b1085c98f3
-- 49 U.S.C. § 5564 (kernel_status=pass)
namespace c60e1bd91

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_toward_carry_out_this_section_plus", action := "be_expended", object := "in_the_way_most_likely", conditions := ["adjunct_historic_preservation_alt_the_chairman_of_the_national_endowment", "basis_architectural_integrity_plus_quality", "locative_national_register_of_historic_places_maintained", "manner_advisory_council", "manner_secretary_of_the_interior_alt_c_recommended", "purpose_arts", "recipient_intermodal_transportation_terminals_b_listed", "recipient_maximize_the_preservation_of_rail_passenger_terminals_thatm_6e003f62", "scope_1", "scope_c", "scope_maximizing_preservation_of_terminals"], exceptions := [], temporal := [] }

theorem shardTransport8355 :
    readRule rule = ("O", "amounts_appropriated_toward_carry_out_this_section_plus",
      "be_expended", "in_the_way_most_likely",
      ["adjunct_historic_preservation_alt_the_chairman_of_the_national_endowment", "basis_architectural_integrity_plus_quality", "locative_national_register_of_historic_places_maintained", "manner_advisory_council", "manner_secretary_of_the_interior_alt_c_recommended", "purpose_arts", "recipient_intermodal_transportation_terminals_b_listed", "recipient_maximize_the_preservation_of_rail_passenger_terminals_thatm_6e003f62", "scope_1", "scope_c", "scope_maximizing_preservation_of_terminals"], [],
      []) := rfl

#print axioms shardTransport8355
end c60e1bd91

-- Registration of usc:us:49:5564 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5564
