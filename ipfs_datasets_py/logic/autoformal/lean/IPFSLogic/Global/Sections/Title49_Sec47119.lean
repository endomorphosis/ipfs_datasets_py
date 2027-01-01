-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c498979430e281f1472fc56da3decb75fa4da8310c568269cccc7e8c33af6d
-- 49 U.S.C. § 47119 (kernel_status=pass)
namespace c27e9b7eb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "asm_allowable_costs_the_expenses_of_terminal_development", conditions := ["condition_a", "condition_a_exceptm_asm_provided_in_section_47108_e_3", "cross_reference_section_47108_e_3", "locative_alt_capacity_will_non_be_deferred_because_of_the_secretary_s_approval", "locative_nonrevenue_producing_parking_lot", "locative_revenue_producing_area_plus_construction_reconstruction_repair_plus_improvement", "locative_united_states_plus_b_the_sponsor_certifies_thatm_7cc17935", "scope_2", "scope_project_in_revenue_producing_areas_plus_nonrevenue_producing_parking_lots", "unclassified_prefix_in_making_a_decision_under_paragraph_1"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6783 :
    readRule rule = ("P", "secretary",
      "approve", "asm_allowable_costs_the_expenses_of_terminal_development",
      ["condition_a", "condition_a_exceptm_asm_provided_in_section_47108_e_3", "cross_reference_section_47108_e_3", "locative_alt_capacity_will_non_be_deferred_because_of_the_secretary_s_approval", "locative_nonrevenue_producing_parking_lot", "locative_revenue_producing_area_plus_construction_reconstruction_repair_plus_improvement", "locative_united_states_plus_b_the_sponsor_certifies_thatm_7cc17935", "scope_2", "scope_project_in_revenue_producing_areas_plus_nonrevenue_producing_parking_lots", "unclassified_prefix_in_making_a_decision_under_paragraph_1"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6783
end c27e9b7eb

-- Original draft: clause:sha256:6b151dcb43c941957b6c970b65c14a43682568737401e8fccbdf6c1547d047f6
-- 49 U.S.C. § 47119 (kernel_status=pass)
namespace c481653d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "project", conditions := ["locative_section_47107_w_at_a_commercial_service_airport", "purpose_construction_alt_installation_of_a_lactation_area_asm_defined", "purpose_terminal_development", "scope_3", "scope_lactation_areas", "unclassified_prefix_in_addition_toward_the_projects_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport6784 :
    readRule rule = ("P", "secretary",
      "approve", "project",
      ["locative_section_47107_w_at_a_commercial_service_airport", "purpose_construction_alt_installation_of_a_lactation_area_asm_defined", "purpose_terminal_development", "scope_3", "scope_lactation_areas", "unclassified_prefix_in_addition_toward_the_projects_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport6784
end c481653d4

-- Original draft: clause:sha256:70d903532f1f716e200b6738658362a7269ff7c4df86bf20ff83d1ce9c7e0573
-- 49 U.S.C. § 47119 (kernel_status=pass)
namespace cf2d54c86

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "project", conditions := ["locative_section_47107_y_at_a_commercial_service_airport", "purpose_construction_alt_installation_of_a_universal_changing_station_asm_defined", "purpose_terminal_development", "scope_4", "scope_universal_changing_stations", "unclassified_prefix_in_addition_toward_the_projects_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport6785 :
    readRule rule = ("P", "secretary",
      "approve", "project",
      ["locative_section_47107_y_at_a_commercial_service_airport", "purpose_construction_alt_installation_of_a_universal_changing_station_asm_defined", "purpose_terminal_development", "scope_4", "scope_universal_changing_stations", "unclassified_prefix_in_addition_toward_the_projects_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport6785
end cf2d54c86

-- Original draft: clause:sha256:752ecb4474ddf47f7c00fb7542c45e5a8b8719ae0677e3ec228bd0098650e265
-- 49 U.S.C. § 47119 (kernel_status=pass)
namespace c98918811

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "use_of_the_amounts", conditions := ["locative_subsection_a", "locative_united_states", "object_qualifier_described", "scope_d", "scope_nonhub_airports", "scope_with_respect_toward_a_project_at_a_commercial_8df5826f"], exceptions := ["exception_requirements_of_sections_47107_a_17_47112_plus_47113"], temporal := [] }

theorem shardTransport6787 :
    readRule rule = ("P", "secretary",
      "approve", "use_of_the_amounts",
      ["locative_subsection_a", "locative_united_states", "object_qualifier_described", "scope_d", "scope_nonhub_airports", "scope_with_respect_toward_a_project_at_a_commercial_8df5826f"], ["exception_requirements_of_sections_47107_a_17_47112_plus_47113"],
      []) := rfl

#print axioms shardTransport6787
end c98918811

-- Original draft: clause:sha256:9a35bbb9604ff2ab59eb4f6219674f757b12564009973b9d85128f4b9034beee
-- 49 U.S.C. § 47119 (kernel_status=pass)
namespace c2a9dc131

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "distribute", object := "non_more_thanm_30_000_000", conditions := ["adjunct_discretionary_fund_established", "cross_reference_section_47108_e_3", "cross_reference_section_47115", "purpose_terminal_development_projects_at_a_nonhub_airport_alt_393f0cd2", "recipient_receive_discretionary_funds", "scope_f", "scope_limitation_on_discretionary_funds"], exceptions := [], temporal := [] }

theorem shardTransport6788 :
    readRule rule = ("P", "secretary",
      "distribute", "non_more_thanm_30_000_000",
      ["adjunct_discretionary_fund_established", "cross_reference_section_47108_e_3", "cross_reference_section_47115", "purpose_terminal_development_projects_at_a_nonhub_airport_alt_393f0cd2", "recipient_receive_discretionary_funds", "scope_f", "scope_limitation_on_discretionary_funds"], [],
      []) := rfl

#print axioms shardTransport6788
end c2a9dc131

-- Original draft: clause:sha256:a4bbbb8d701b993dbdea7ecacbc93c5e1d4408dde3b7ab44b7902438531d2199
-- 49 U.S.C. § 47119 (kernel_status=pass)
namespace c4c9726fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "approve", object := "project", conditions := ["adjunct_bcf1156be142", "condition_a3160dfe594c", "condition_c1f8f67759c6", "cross_reference_d04c70f3d580", "locative_31b6d509b9f3", "locative_9a5e8f7f3423", "locative_c70252618cb6", "manner_1e3992745956", "manner_2961dc9c9d69", "purpose_260aaf011c95", "purpose_4fe3e76ea64b", "purpose_58a42301d3c3", "purpose_6475483da217", "purpose_e52bc0371d1e", "recipient_39720bcf6309", "recipient_5465440231a1", "recipient_f632f33b7e9a", "recipient_f87e78e715a3", "scope_3ff78848d118", "scope_bb08344e909a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_airport_including_vehicles"] }

theorem shardTransport6782 :
    readRule rule = ("P", "secretary_of_transportation",
      "approve", "project",
      ["adjunct_bcf1156be142", "condition_a3160dfe594c", "condition_c1f8f67759c6", "cross_reference_d04c70f3d580", "locative_31b6d509b9f3", "locative_9a5e8f7f3423", "locative_c70252618cb6", "manner_1e3992745956", "manner_2961dc9c9d69", "purpose_260aaf011c95", "purpose_4fe3e76ea64b", "purpose_58a42301d3c3", "purpose_6475483da217", "purpose_e52bc0371d1e", "recipient_39720bcf6309", "recipient_5465440231a1", "recipient_f632f33b7e9a", "recipient_f87e78e715a3", "scope_3ff78848d118", "scope_bb08344e909a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["within_the_airport_including_vehicles"]) := rfl

#print axioms shardTransport6782
end c4c9726fd

-- Original draft: clause:sha256:f339bf8de8b8dc91a61c3f115cac1b060e35ab69944eb7e53170b7e88a47cd8e
-- 49 U.S.C. § 47119 (kernel_status=pass)
namespace c0fb1b3d1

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "locative_subsections_c_1_plus_c_2", "recipient_limitations", "scope_5", "scope_applicability_of_certain_limitations"], exceptions := [], temporal := [] }

theorem shardTransport6786 :
    readRule rule = ("O", "grant",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "locative_subsections_c_1_plus_c_2", "recipient_limitations", "scope_5", "scope_applicability_of_certain_limitations"], [],
      []) := rfl

#print axioms shardTransport6786
end c0fb1b3d1

-- Registration of usc:us:49:47119 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47119
