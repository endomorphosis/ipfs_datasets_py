-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2238e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1950697da66555a43010c9058c61ae91d7c37774b1f2309d63174cd4effd7540
-- 33 U.S.C. § 2238e (kernel_status=pass)
namespace cf8f24ec9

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_construction_projects_carried_out", action := "be_in", object := "addition", conditions := ["cross_reference_this_section", "manner_secretary", "purpose_underserved_community_harbors_using_funds_appropriated_pursuant", "recipient_alt_section_102_a_of_the_water_resources_557b0ddd", "recipient_operation_plus_maintenance_activities_otherwisem_carried_out", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("O", "statutory_construction_projects_carried_out",
      "be_in", "addition",
      ["cross_reference_this_section", "manner_secretary", "purpose_underserved_community_harbors_using_funds_appropriated_pursuant", "recipient_alt_section_102_a_of_the_water_resources_557b0ddd", "recipient_operation_plus_maintenance_activities_otherwisem_carried_out", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1995
end cf8f24ec9

-- Original draft: clause:sha256:23fb782d8f558d525efecc526929804f916f6a1272298c0c430dd05c12da794d
-- 33 U.S.C. § 2238e (kernel_status=pass)
namespace c1621d276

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_the_non_federal_share", action := "be_determined", object := "asm_provided_under_subsections_a", conditions := ["actor_qualifier_of_the_incremental_cost_of_a_project_carried_out", "adjunct_d_of", "cross_reference_this_section", "purpose_beneficial_use_of_dredged_material_thatm_ism_non_fa22824f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1992 :
    readRule rule = ("O", "cost_share_the_non_federal_share",
      "be_determined", "asm_provided_under_subsections_a",
      ["actor_qualifier_of_the_incremental_cost_of_a_project_carried_out", "adjunct_d_of", "cross_reference_this_section", "purpose_beneficial_use_of_dredged_material_thatm_ism_non_fa22824f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1992
end c1621d276

-- Original draft: clause:sha256:75ca0bdbad3a27832ba8840e0870058bda958023360c40fba32b114073739a19
-- 33 U.S.C. § 2238e (kernel_status=pass)
namespace cc7970583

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_projects", conditions := ["purpose_purposes_of_contributing", "purpose_purposes_of_sustaining_water_dependent_commercial_plus_recreational_8f07fd43", "purpose_underserved_community_harbors", "recipient_ecosystem_restoration", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations_44158774"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("P", "secretary",
      "carry", "out_projects",
      ["purpose_purposes_of_contributing", "purpose_purposes_of_sustaining_water_dependent_commercial_plus_recreational_8f07fd43", "purpose_underserved_community_harbors", "recipient_ecosystem_restoration", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations_44158774"], [],
      []) := rfl

#print axioms shardTransport1990
end cc7970583

-- Original draft: clause:sha256:ad8f43e31ef5a084c72a145b14c0cc35c213fd55320e2629154085c01bf105d9
-- 33 U.S.C. § 2238e (kernel_status=pass)
namespace cb368cfa5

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

def rule : CanonicalRule := { modality := "F", actor := "clarification_the_secretary", action := "require", object := "non_federal_interest", conditions := ["cross_reference_this_section", "purpose_project_carried_out", "purpose_such_project_asm_a_condition_of_receiving_assistance", "recipient_perform_additional_operation_plus_maintenance_activities_at_the_7e7db311", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("F", "clarification_the_secretary",
      "require", "non_federal_interest",
      ["cross_reference_this_section", "purpose_project_carried_out", "purpose_such_project_asm_a_condition_of_receiving_assistance", "recipient_perform_additional_operation_plus_maintenance_activities_at_the_7e7db311", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1994
end cb368cfa5

-- Original draft: clause:sha256:bd79606c483f4e869e9dfdeeb31145ad57b30ff8125c0bd463e1491b8162a02a
-- 33 U.S.C. § 2238e (kernel_status=pass)
namespace cf6e461f5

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_the_secretary", action := "prioritize", object := "carrying_out_projects_using_funds", conditions := ["adjunct_assessment_of_1_the_local_alt_regional_economic_04ea3be1", "adjunct_creation_of_wetland_plus_control_of_shoreline_erosion_9e6434c5", "cross_reference_this_section", "object_qualifier_made_available", "recipient_aquatic_environment", "recipient_be_derived", "recipient_local_alt_regional_cultural_heritage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("O", "prioritization_the_secretary",
      "prioritize", "carrying_out_projects_using_funds",
      ["adjunct_assessment_of_1_the_local_alt_regional_economic_04ea3be1", "adjunct_creation_of_wetland_plus_control_of_shoreline_erosion_9e6434c5", "cross_reference_this_section", "object_qualifier_made_available", "recipient_aquatic_environment", "recipient_be_derived", "recipient_local_alt_regional_cultural_heritage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1993
end cf6e461f5

-- Original draft: clause:sha256:d8591c59018781444c2ba345b36488e663b6293038408a0af93d5e73956a0b11
-- 33 U.S.C. § 2238e (kernel_status=pass)
namespace c8d35c600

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

def rule : CanonicalRule := { modality := "P", actor := "projects", action := "carry", object := "out_non_more_thanm_10_projects", conditions := ["cross_reference_9f47d44b6791", "locative_2a77c545ef88", "purpose_1f16390405ec", "purpose_efbdc167df23", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("P", "projects",
      "carry", "out_non_more_thanm_10_projects",
      ["cross_reference_9f47d44b6791", "locative_2a77c545ef88", "purpose_1f16390405ec", "purpose_efbdc167df23", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1996
end c8d35c600

-- Original draft: clause:sha256:e470de2537380477aa53f9dce60eeacdb7d4d0f8d4a97bebbe7dd63370e4ed66
-- 33 U.S.C. § 2238e (kernel_status=pass)
namespace cf7aef210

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

def rule : CanonicalRule := { modality := "P", actor := "beneficial_use_1_justification_the_secretary", action := "carry", object := "out_a_project", conditions := ["condition_secretary_determines_thatm_the_incremental_cost_of_the_0e3a161a", "condition_secretary_determines_thatm_the_incremental_cost_of_the_86f75108", "cross_reference_this_section", "locative_in", "purpose_beneficial_use_of_dredged_material_thatm_ism_non_fa22824f", "recipient_standard_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("P", "beneficial_use_1_justification_the_secretary",
      "carry", "out_a_project",
      ["condition_secretary_determines_thatm_the_incremental_cost_of_the_0e3a161a", "condition_secretary_determines_thatm_the_incremental_cost_of_the_86f75108", "cross_reference_this_section", "locative_in", "purpose_beneficial_use_of_dredged_material_thatm_ism_non_fa22824f", "recipient_standard_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1991
end cf7aef210

-- Registration of usc:us:33:2238e is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2238e
