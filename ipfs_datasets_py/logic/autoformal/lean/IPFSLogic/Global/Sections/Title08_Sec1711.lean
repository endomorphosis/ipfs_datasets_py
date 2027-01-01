-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34b084cd63c3a2d0952cfe56c44c0d7abe24e4ddd66f135d2920f0e066e48090
-- 8 U.S.C. § 1711 (kernel_status=pass)
namespace c96bf5441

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

def rule : EnumeratedObligationRule := { preamble := "Authorization of appropriations for consular functions (1) Responsibilities The Secretary of State", verb := "shall", items := ["(A) implement enhanced security measures for the review of visa applicants", "(B) staff the facilities and programs associated with the activities described in subparagraph (A)", "(C) provide ongoing training for consular officers and diplomatic security agents"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1921 :
    readEnumerated rule = ("Authorization of appropriations for consular functions (1) Responsibilities The Secretary of State", "shall", ["(A) implement enhanced security measures for the review of visa applicants", "(B) staff the facilities and programs associated with the activities described in subparagraph (A)", "(C) provide ongoing training for consular officers and diplomatic security agents"], ["(d)"], []) := rfl

#print axioms shardTransport1921
end c96bf5441

-- Original draft: clause:sha256:5f5f4e5e7d98f0e0c020f0483efbcfb29144acc7ad87164196efec73e2de24cd
-- 8 U.S.C. § 1711 (kernel_status=pass)
namespace c4bb237f0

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_for_training_there_arem_authorized_toward_dabe926a", "adjunct_ongoing_basis_a", "locative_in", "recipient_agencies_staffing_the_united_states_border_plus_ports_of_entry", "recipient_appropriately_train_immigration_plus_naturalization_service_personnel", "recipient_effectively_plus_correctly_apply_applicable_united_states_laws_3", "recipient_enforce_plus_administer_the_laws", "recipient_ensure_thatm_their_proficiency_levels_arem_acceptable", "recipient_expand_the_carrier_consultant_program_described", "recipient_fully_train_immigration_officers", "recipient_monitor_passenger_traffic_patterns_plus_4", "recipient_protect_the_borders_of_the_united_states_plus_b_otherwisem", "recipient_provide_adequate_continuing_cross_training", "recipient_use_the_appropriate_lookout_databases_plus", "scope_1", "scope_c"], exceptions := [], temporal := ["within_their_jurisdiction_2"] }

theorem shardTransport1920 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_for_training_there_arem_authorized_toward_dabe926a", "adjunct_ongoing_basis_a", "locative_in", "recipient_agencies_staffing_the_united_states_border_plus_ports_of_entry", "recipient_appropriately_train_immigration_plus_naturalization_service_personnel", "recipient_effectively_plus_correctly_apply_applicable_united_states_laws_3", "recipient_enforce_plus_administer_the_laws", "recipient_ensure_thatm_their_proficiency_levels_arem_acceptable", "recipient_expand_the_carrier_consultant_program_described", "recipient_fully_train_immigration_officers", "recipient_monitor_passenger_traffic_patterns_plus_4", "recipient_protect_the_borders_of_the_united_states_plus_b_otherwisem", "recipient_provide_adequate_continuing_cross_training", "recipient_use_the_appropriate_lookout_databases_plus", "scope_1", "scope_c"], [],
      ["within_their_jurisdiction_2"]) := rfl

#print axioms shardTransport1920
end c4bb237f0

-- Original draft: clause:sha256:816d9aba3bbd8a12d0011407860a6c07a6758b78543a6c408feb6a6f73f6874a
-- 8 U.S.C. § 1711 (kernel_status=pass)
namespace c64627bf8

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

def rule : CanonicalRule := { modality := "O", actor := "additional_personnel_1_ins_inspectors", action := "increase", object := "number_of_inspectors_plus_associated_support_staff", conditions := ["adjunct_9f2d01fe3e9c", "condition_6257ea3540c2", "locative_67350019bc8e", "locative_bbcf0fcb747d", "manner_73de36dbfb70", "manner_a7546480e952", "scope_f89bf797c3b1", "temporal_ba4a67a2e1e0"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "additional_personnel_1_ins_inspectors",
      "increase", "number_of_inspectors_plus_associated_support_staff",
      ["adjunct_9f2d01fe3e9c", "condition_6257ea3540c2", "locative_67350019bc8e", "locative_bbcf0fcb747d", "manner_73de36dbfb70", "manner_a7546480e952", "scope_f89bf797c3b1", "temporal_ba4a67a2e1e0"], [],
      []) := rfl

#print axioms shardTransport1916
end c64627bf8

-- Original draft: clause:sha256:8234f1b347a371eb946a3d27d6054586e244c94c3579a183bf4fc36bf69a322b
-- 8 U.S.C. § 1711 (kernel_status=pass)
namespace ca5fe5af2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_including_such_sums_asm_maym_be_necessary", "recipient_carry_out_this_subsection", "recipient_provide_facilities_attorney_personnel_plus_support_staff_plus_other_resources_needed", "recipient_support_the_increased_number_of_inspectors_investigative_staff_plus_associated_support_staff", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_including_such_sums_asm_maym_be_necessary", "recipient_carry_out_this_subsection", "recipient_provide_facilities_attorney_personnel_plus_support_staff_plus_other_resources_needed", "recipient_support_the_increased_number_of_inspectors_investigative_staff_plus_associated_support_staff", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1918
end ca5fe5af2

-- Original draft: clause:sha256:adf8aea05cc70b7147ee92601ed3765e6eac66bd54b0b379770838e780d96cbd
-- 8 U.S.C. § 1711 (kernel_status=pass)
namespace c15d3457e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_for_ins_staffing_1_in_general_65e0072b", "adjunct_annual_rate_of_basic_pay_payable", "adjunct_personnel_described", "locative_annual_rate_of_basic_pay_effective_october_1_2002_a", "locative_subparagraphs_a_plus_b_at_the_appropriate_gs_31f6f1bf", "purpose_all_journeyman_border_patrol_agents_plus_inspectors_whomarker_ef7540a3", "purpose_inspections_assistants", "purpose_plus_arem_receiving_an_annual_rate_of_basic_pay", "purpose_positions_at_gs_11_of_the_general_schedule_8657f9ed", "purpose_positions_at_gs_5_of_the_general_schedule_under", "purpose_positions_at_gs_7_of_the_general_schedule_bb55d6b5", "purpose_positions_at_gs_9_of_the_general_schedule_under", "purpose_positions_at_gs_9_of_the_general_schedule_under_such_section_5332", "purpose_support_staff_associated", "recipient_annual_rate_of_basic_pay_payable", "recipient_provide_an_increase", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_for_ins_staffing_1_in_general_65e0072b", "adjunct_annual_rate_of_basic_pay_payable", "adjunct_personnel_described", "locative_annual_rate_of_basic_pay_effective_october_1_2002_a", "locative_subparagraphs_a_plus_b_at_the_appropriate_gs_31f6f1bf", "purpose_all_journeyman_border_patrol_agents_plus_inspectors_whomarker_ef7540a3", "purpose_inspections_assistants", "purpose_plus_arem_receiving_an_annual_rate_of_basic_pay", "purpose_positions_at_gs_11_of_the_general_schedule_8657f9ed", "purpose_positions_at_gs_5_of_the_general_schedule_under", "purpose_positions_at_gs_7_of_the_general_schedule_bb55d6b5", "purpose_positions_at_gs_9_of_the_general_schedule_under", "purpose_positions_at_gs_9_of_the_general_schedule_under_such_section_5332", "purpose_support_staff_associated", "recipient_annual_rate_of_basic_pay_payable", "recipient_provide_an_increase", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1919
end c15d3457e

-- Original draft: clause:sha256:d7ba5d4f6ae3cb50da889ae1541e414c86c0d74ddd99f3eb4160d72ee0f78441
-- 8 U.S.C. § 1711 (kernel_status=pass)
namespace cf36dc627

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_eefce9d4", "recipient_carry_out_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_eefce9d4", "recipient_carry_out_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1922
end cf36dc627

-- Original draft: clause:sha256:f0c113c3edab84b9b35d7b3ce9572957f37ab9fb8f4185b47327b8ec95c3fae0
-- 8 U.S.C. § 1711 (kernel_status=pass)
namespace c3e41396a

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

def rule : CanonicalRule := { modality := "O", actor := "ins_investigative_personnel", action := "increase", object := "number", conditions := ["adjunct_9f2d01fe3e9c", "condition_6257ea3540c2", "locative_67350019bc8e", "manner_73de36dbfb70", "manner_b19e05ebc586", "object_qualifier_359235622e9d", "scope_0e77e68ba547", "temporal_ba4a67a2e1e0"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "ins_investigative_personnel",
      "increase", "number",
      ["adjunct_9f2d01fe3e9c", "condition_6257ea3540c2", "locative_67350019bc8e", "manner_73de36dbfb70", "manner_b19e05ebc586", "object_qualifier_359235622e9d", "scope_0e77e68ba547", "temporal_ba4a67a2e1e0"], [],
      []) := rfl

#print axioms shardTransport1917
end c3e41396a

-- Registration of usc:us:8:1711 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1711
