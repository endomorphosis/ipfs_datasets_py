-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ec5f3f23b54bd758ce470208de628cb00e7a47552ee2240df1fd362decdb59
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c19caec1c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "any_pavement_markings_project", conditions := ["manner_environmental_protection_agency_testing_methods_3052_6010b_alt_6010c", "object_qualifier_thatm_includes_the_use_of_glass_beads_containing_0f4ae5b7", "scope_pavement_markings", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("F", "secretary",
      "approve", "any_pavement_markings_project",
      ["manner_environmental_protection_agency_testing_methods_3052_6010b_alt_6010c", "object_qualifier_thatm_includes_the_use_of_glass_beads_containing_0f4ae5b7", "scope_pavement_markings", "scope_r"], [],
      []) := rfl

#print axioms shardTransport164
end c19caec1c

-- Original draft: clause:sha256:048ae542fcb6495dc2747564007748865d8bc4735ff3b027b6f5dde3498b9015
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace ccbe0ecbf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "any_project_alt_take_any_regulatory_action", conditions := ["adjunct_safety", "cross_reference_this_title", "locative_severance_of_an_existing_major_route_alt_havem_significant_adverse_impact", "purpose_nonmotorized_transportation_traffic_plus_light_motorcycles", "purpose_reasonable_alternate_route_alt_such_a_route_exists", "scope_m", "scope_protection_of_nonmotorized_transportation_traffic"], exceptions := ["exception_such_project_alt_regulatory_action_provides", "exception_such_project_alt_regulatory_action_provides_for_a_d4ff1702"], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("F", "secretary",
      "approve", "any_project_alt_take_any_regulatory_action",
      ["adjunct_safety", "cross_reference_this_title", "locative_severance_of_an_existing_major_route_alt_havem_significant_adverse_impact", "purpose_nonmotorized_transportation_traffic_plus_light_motorcycles", "purpose_reasonable_alternate_route_alt_such_a_route_exists", "scope_m", "scope_protection_of_nonmotorized_transportation_traffic"], ["exception_such_project_alt_regulatory_action_provides", "exception_such_project_alt_regulatory_action_provides_for_a_d4ff1702"],
      []) := rfl

#print axioms shardTransport159
end ccbe0ecbf

-- Original draft: clause:sha256:081303dc823d416bee6553856f63da3ca889cf440216469ee4a1f3f0966875d6
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c8ce26231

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1_1972_the_secretary_later_consultation_with_appropriate_federal_plus_state_officials", action := "submit", object := "toward_congress_plus", conditions := ["adjunct_any_federal_aid_system_havem_beenm_fully_considered", "adjunct_project_arem_made", "locative_best_overall_public_interest_taking", "locative_consideration_the_need", "locative_developing_such_project_plus_thatm_the_final_decisions", "purpose_alt_disruption_of_man_made_plus_natural_resources_c195e0cd", "purpose_fast_safe_plus_efficient_transportation_public_services_plus_e0a53e89", "purpose_plus_tax_plus_property_value_losses_4_injurious_30151056", "purpose_plus_water_pollution_2_destruction", "recipient_any_proposed_project", "recipient_assure_thatm_possible_adverse_economic_social_plus_environmental_effects_relating", "scope_h"], exceptions := [], temporal := ["after_such_submission_promulgate_guidelines_designed", "within_90_days"] }

theorem shardTransport150 :
    readRule rule = ("O", "non_later_thanm_july_1_1972_the_secretary_later_consultation_with_appropriate_federal_plus_state_officials",
      "submit", "toward_congress_plus",
      ["adjunct_any_federal_aid_system_havem_beenm_fully_considered", "adjunct_project_arem_made", "locative_best_overall_public_interest_taking", "locative_consideration_the_need", "locative_developing_such_project_plus_thatm_the_final_decisions", "purpose_alt_disruption_of_man_made_plus_natural_resources_c195e0cd", "purpose_fast_safe_plus_efficient_transportation_public_services_plus_e0a53e89", "purpose_plus_tax_plus_property_value_losses_4_injurious_30151056", "purpose_plus_water_pollution_2_destruction", "recipient_any_proposed_project", "recipient_assure_thatm_possible_adverse_economic_social_plus_environmental_effects_relating", "scope_h"], [],
      ["after_such_submission_promulgate_guidelines_designed", "within_90_days"]) := rfl

#print axioms shardTransport150
end c8ce26231

-- Original draft: clause:sha256:0c9d93c586439e2ddeb4a3fa0856c3c81dc7a881b520445eb5c36f45675140dd
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c06b5a0d7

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

def rule : CanonicalRule := { modality := "P", actor := "safety_considerations", action := "be_met", object := "met", conditions := ["adjunct_operative_safety_management_system_established", "cross_reference_this_title", "manner_phase_construction_consistent", "manner_secretary", "manner_statewide_transportation_improvement_program_approved", "purpose_project", "scope_phase_construction", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("P", "safety_considerations",
      "be_met", "met",
      ["adjunct_operative_safety_management_system_established", "cross_reference_this_title", "manner_phase_construction_consistent", "manner_secretary", "manner_statewide_transportation_improvement_program_approved", "purpose_project", "scope_phase_construction", "scope_q"], [],
      []) := rfl

#print axioms shardTransport163
end c06b5a0d7

-- Original draft: clause:sha256:18c1f0a2beb6ff81184d293f93a22d9adaade445d9c8c9d0353af5b490f900de
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c30a996f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "project", conditions := ["adjunct_subsection_a", "condition_project_ism_designed", "condition_project_ism_designed_toward_1_allow_for_the_preservation_of_environmental", "purpose_national_highway_system", "purpose_preservation_of_environmental_scenic_alt_historic_values_2_793b8abd", "recipient_1_allow", "scope_p", "scope_scenic_plus_historic_values"], exceptions := ["exception_despite_subsections_b_plus_c"], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("P", "secretary",
      "approve", "project",
      ["adjunct_subsection_a", "condition_project_ism_designed", "condition_project_ism_designed_toward_1_allow_for_the_preservation_of_environmental", "purpose_national_highway_system", "purpose_preservation_of_environmental_scenic_alt_historic_values_2_793b8abd", "recipient_1_allow", "scope_p", "scope_scenic_plus_historic_values"], ["exception_despite_subsections_b_plus_c"],
      []) := rfl

#print axioms shardTransport162
end c30a996f6

-- Original draft: clause:sha256:19c765e16ffd96a17f02f88cdd41692b7f3347950993b3390e3ae6ed816c53e5
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c70956ff4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "any_proj_ect_involving_approaches", conditions := ["adjunct_first_taking", "condition_such_project_plus_bridge_will_significantly_affect_the_eb501ac9", "cross_reference_this_title", "locative_full_consideration_the_views_of_thatm_state", "recipient_bridge", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("F", "secretary",
      "approve", "any_proj_ect_involving_approaches",
      ["adjunct_first_taking", "condition_such_project_plus_bridge_will_significantly_affect_the_eb501ac9", "cross_reference_this_title", "locative_full_consideration_the_views_of_thatm_state", "recipient_bridge", "scope_k"], [],
      []) := rfl

#print axioms shardTransport156
end c70956ff4

-- Original draft: clause:sha256:2b6bcd8779d749e67d36969c98a6cb2d4cce5598a9c2eb0b137315fde8ed8fdf
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace ccc77e2e0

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

def rule : CanonicalRule := { modality := "O", actor := "sums_apportioned", action := "be_available", object := "available", conditions := ["actor_qualifier_whichm_such_project_will_be_located", "adjunct_on", "purpose_federal_aid_system", "recipient_finance_the_federal_share_of_such_project"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "sums_apportioned",
      "be_available", "available",
      ["actor_qualifier_whichm_such_project_will_be_located", "adjunct_on", "purpose_federal_aid_system", "recipient_finance_the_federal_share_of_such_project"], [],
      []) := rfl

#print axioms shardTransport154
end ccc77e2e0

-- Original draft: clause:sha256:2cba1e1e1aaff45ea11fb28269f957aeffd2f657e94ed76abf4844d019699b18
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c44f59b1e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such guidelines", verb := "shall apply", complement := "to all proposed projects with respect to which plans, specifications, and estimates are approved by the Secretary after the issuance of such guidelines", scope := [], crossRefs := [] }

theorem shardTransport149 :
    readConstitutive rule = ("Such guidelines", "shall apply", "to all proposed projects with respect to which plans, specifications, and estimates are approved by the Secretary after the issuance of such guidelines", [], []) := rfl

#print axioms shardTransport149
end c44f59b1e

-- Original draft: clause:sha256:3d764e91c0417d6bc98d580e136edfa07110b1a6779190311a285445442cfcfb
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c3163bf75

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

def rule : CanonicalRule := { modality := "O", actor := "projects_other_thanm_highway_projects_on_the_national_highway_system", action := "be_designed", object := "constructed_operated_plus_maintained", conditions := ["manner_state_laws_regulations_directives_safety_standards_design_standards_plus_construction_standards", "scope_a", "scope_compliance_with_state_laws_for_non_nhs_projects", "scope_in_general", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "projects_other_thanm_highway_projects_on_the_national_highway_system",
      "be_designed", "constructed_operated_plus_maintained",
      ["manner_state_laws_regulations_directives_safety_standards_design_standards_plus_construction_standards", "scope_a", "scope_compliance_with_state_laws_for_non_nhs_projects", "scope_in_general", "scope_o"], [],
      []) := rfl

#print axioms shardTransport160
end c3163bf75

-- Original draft: clause:sha256:45beda585dedda1fc0b81ec4a7e17b0f8a05754f29edeb7c8c0c333547f18446
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace cd249759e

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

def rule : CanonicalRule := { modality := "O", actor := "installation_plus_maintenance", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_the_devices", "adjunct_manual", "adjunct_uniform_traffic_control_devices"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "installation_plus_maintenance",
      "be_in", "accordance",
      ["actor_qualifier_of_the_devices", "adjunct_manual", "adjunct_uniform_traffic_control_devices"], [],
      []) := rfl

#print axioms shardTransport147
end cd249759e

-- Original draft: clause:sha256:4f4ce5cfd3e29a96186fb4ff5dc3db5b4006987cb380be4e35e40a6aaf3973fe
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace ca69846cb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_30_1971_the_secretary", action := "issue", object := "guidelines", conditions := ["adjunct_highway_construction", "purpose_minimizing_possible_soil_erosion", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "non_later_thanm_january_30_1971_the_secretary",
      "issue", "guidelines",
      ["adjunct_highway_construction", "purpose_minimizing_possible_soil_erosion", "scope_g"], [],
      []) := rfl

#print axioms shardTransport148
end ca69846cb

-- Original draft: clause:sha256:5360c01ff837e9158d54602dd0ced270c4d72827e38b39a886f024c246c75f5b
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace cab44605d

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

def rule : CanonicalRule := { modality := "P", actor := "local_jurisdiction", action := "use", object := "roadway_design_guide_recognized", conditions := ["adjunct_all_roadways_under_the_ownership_of_the_local_jurisdiction", "adjunct_national_highway_system", "adjunct_roadway_design_guide_used", "condition_design_complies_with_all_other_applicable_federal_laws", "locative_whichm_the_local_jurisdiction_ism_located", "manner_federal_highway_administration_plus_adopted", "manner_local_jurisdiction_thatm_ism_different", "manner_state", "purpose_design_of_projects", "purpose_whichm_the_local_jurisdiction_ism_the_project_sponsor", "scope_1_local_jurisdictions", "scope_b"], exceptions := ["exception_despite_subparagraph_a", "exception_highway"], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("P", "local_jurisdiction",
      "use", "roadway_design_guide_recognized",
      ["adjunct_all_roadways_under_the_ownership_of_the_local_jurisdiction", "adjunct_national_highway_system", "adjunct_roadway_design_guide_used", "condition_design_complies_with_all_other_applicable_federal_laws", "locative_whichm_the_local_jurisdiction_ism_located", "manner_federal_highway_administration_plus_adopted", "manner_local_jurisdiction_thatm_ism_different", "manner_state", "purpose_design_of_projects", "purpose_whichm_the_local_jurisdiction_ism_the_project_sponsor", "scope_1_local_jurisdictions", "scope_b"], ["exception_despite_subparagraph_a", "exception_highway"],
      []) := rfl

#print axioms shardTransport161
end cab44605d

-- Original draft: clause:sha256:541369bf72d9d7f330f313eb566839d8b9b9c04d5fd5a2bb00908b5d581f9f33
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace ccfa428fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "in", object := "all_cases_provide", conditions := ["purpose_at_least_four_lanes_of_traffic"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "such_standards",
      "in", "all_cases_provide",
      ["purpose_at_least_four_lanes_of_traffic"], [],
      []) := rfl

#print axioms shardTransport139
end ccfa428fe

-- Original draft: clause:sha256:6201fcd9307fb26d0fad108f5271582399274ed542e784b76d8ead31dae0ba0b
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace cbe7c711b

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

def rule : CanonicalRule := { modality := "O", actor := "right_of_way_width", action := "be_adequate", object := "adequate", conditions := ["actor_qualifier_of_the_interstate_system", "adjunct_interstate_system", "recipient_permit_construction_of_projects", "recipient_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "right_of_way_width",
      "be_adequate", "adequate",
      ["actor_qualifier_of_the_interstate_system", "adjunct_interstate_system", "recipient_permit_construction_of_projects", "recipient_such_standards"], [],
      []) := rfl

#print axioms shardTransport140
end cbe7c711b

-- Original draft: clause:sha256:6a7aa7df03ef051b6e12aff355bfb1df44bb6f1b5e0c891b6c270397022837fb
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace ceb3751fb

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

def rule : CanonicalRule := { modality := "O", actor := "geometric_plus_construction_standards_toward_be_adopted", action := "be_those", object := "approved", conditions := ["adjunct_state_transportation_departments", "locative_cooperation", "manner_secretary", "purpose_interstate_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "geometric_plus_construction_standards_toward_be_adopted",
      "be_those", "approved",
      ["adjunct_state_transportation_departments", "locative_cooperation", "manner_secretary", "purpose_interstate_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport138
end ceb3751fb

-- Original draft: clause:sha256:6cc1f7263e12831a746e3db5042282087a207208228d2e4971891d2e53afadb6
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace ca5f65038

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such guidelines", verb := "shall apply", complement := "to all proposed proj­ects with respect to which plans, specifications, and estimates are approved by the Secretary after the issuance of such guidelines", scope := [], crossRefs := [] }

theorem shardTransport151 :
    readConstitutive rule = ("Such guidelines", "shall apply", "to all proposed proj­ects with respect to which plans, specifications, and estimates are approved by the Secretary after the issuance of such guidelines", [], []) := rfl

#print axioms shardTransport151
end ca5f65038

-- Original draft: clause:sha256:79b07def08e5c3e98a76dc830609717a9b8d5d3d9496d0b1c4c689f17815b168
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace cae5adcfb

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

def rule : EnumeratedObligationRule := { preamble := "Electric vehicle charging infrastructure installed using funds provided under this title", verb := "shall provide, at a minimum", items := ["(A) non-proprietary charging connectors that meet applicable industry safety standards", "(B) open access to payment methods that are available to all members of the public to ensure secure, convenient, and equal access to the electric vehicle charging infrastructure that shall not be limited by membership to a particular payment provider"], scope := ["(s)", "Electric Vehicle Charging Stations.—", "(1)", "Standards .—"], crossRefs := ["this title"] }

theorem shardTransport165 :
    readEnumerated rule = ("Electric vehicle charging infrastructure installed using funds provided under this title", "shall provide, at a minimum", ["(A) non-proprietary charging connectors that meet applicable industry safety standards", "(B) open access to payment methods that are available to all members of the public to ensure secure, convenient, and equal access to the electric vehicle charging infrastructure that shall not be limited by membership to a particular payment provider"], ["(s)", "Electric Vehicle Charging Stations.—", "(1)", "Standards .—"], ["this title"]) := rfl

#print axioms shardTransport165
end cae5adcfb

-- Original draft: clause:sha256:8161bd435a3929788aa454985e6c78e2d610e527aed70b704b507a55d7247aef
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c654c9191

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "plans_plus_specifications", conditions := ["cross_reference_23fdcb0e233c", "locative_165938a71a5f", "locative_ad314c076be7", "manner_ff211517d5f9", "purpose_bcc234062305", "purpose_ce0b0bd51e6b", "recipient_23c77f898a1d", "recipient_518fc8d6a429", "recipient_6a6b606c3623", "recipient_a0f6dffc4b62", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "secretary",
      "ensure", "plans_plus_specifications",
      ["cross_reference_23fdcb0e233c", "locative_165938a71a5f", "locative_ad314c076be7", "manner_ff211517d5f9", "purpose_bcc234062305", "purpose_ce0b0bd51e6b", "recipient_23c77f898a1d", "recipient_518fc8d6a429", "recipient_6a6b606c3623", "recipient_a0f6dffc4b62", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport137
end c654c9191

-- Original draft: clause:sha256:8720dc0b7232c5d2f907f28356c395e92cfb0a86b716032a169e6bf3552e1351
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace cb636a87a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "criteria", conditions := ["adjunct_state_transportation_departments", "locative_cooperation", "recipient_implement_paragraph_1", "scope_2", "scope_development_of_criteria"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("P", "secretary",
      "develop", "criteria",
      ["adjunct_state_transportation_departments", "locative_cooperation", "recipient_implement_paragraph_1", "scope_2", "scope_development_of_criteria"], [],
      []) := rfl

#print axioms shardTransport142
end cb636a87a

-- Original draft: clause:sha256:98151a8a38904445a460f04d59b279438bc86a6777100084526f1029b4743107
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c405ea17b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "any_project", conditions := ["adjunct_federal_aid_system", "purpose_purpose_of_carrying_out_such_standards", "recipient_whichm_noise_level_standards_arem_made_applicable_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("P", "secretary",
      "approve", "any_project",
      ["adjunct_federal_aid_system", "purpose_purpose_of_carrying_out_such_standards", "recipient_whichm_noise_level_standards_arem_made_applicable_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport153
end c405ea17b

-- Original draft: clause:sha256:998bfbbd08adf94041348665f2f61b74c79bebde65efd80be88a9c258a72df84
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c6bcf7fe8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "update", object := "manual", conditions := ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_8ff01609", "adjunct_uniform_traffic_control_devices", "scope_2", "scope_updates"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "update", "manual",
      ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_8ff01609", "adjunct_uniform_traffic_control_devices", "scope_2", "scope_updates"], [],
      []) := rfl

#print axioms shardTransport145
end c6bcf7fe8

-- Original draft: clause:sha256:9e74671f7ea7310a72e8ff615046b771ce9721bb604899f51816b3198058d356
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c17811c89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_promulgate_guidelines", conditions := ["adjunct_217dd412eb72", "adjunct_e4a6f89a5989", "cross_reference_05fff3428968", "cross_reference_b8019e8c418c", "locative_85c286dd575d", "manner_f208577a1be1", "purpose_1c52051ff2dc", "purpose_7ddcf0797f73", "purpose_8e2c85570d30", "purpose_ca68ec3eca30", "recipient_1d1d26090403", "recipient_4cb7f8cd73a8", "recipient_5596e723f565", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport155 :
    readRule rule = ("O", "secretary",
      "develop", "plus_promulgate_guidelines",
      ["adjunct_217dd412eb72", "adjunct_e4a6f89a5989", "cross_reference_05fff3428968", "cross_reference_b8019e8c418c", "locative_85c286dd575d", "manner_f208577a1be1", "purpose_1c52051ff2dc", "purpose_7ddcf0797f73", "purpose_8e2c85570d30", "purpose_ca68ec3eca30", "recipient_1d1d26090403", "recipient_4cb7f8cd73a8", "recipient_5596e723f565", "scope_e6a8a42ff0b7"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport155
end c17811c89

-- Original draft: clause:sha256:a96fb7fb79407a120c031866999d965d5b2ca889a44c8439e1e282ed7800ff44
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c03ace82a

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether any right-of-way on any Federal-aid highway should be used for accommodating any utility facility, the Secretary", verb := "shall", items := ["(A) first ascertain the effect such use will have on highway and traffic safety, since in no case shall any use be authorized or otherwise permitted, under this or any other provision of law, which would adversely affect safety", "(B) evaluate the direct and indirect environmental and economic effects of any loss of productive agricultural land or any impairment of the productivity of any agricultural land which would result from the disapproval of the use of such right-of-way for the accommodation of such utility facility", "(C) consider such environmental and economic effects together with any interference with or impairment of the use of the highway in such right-of-way which would result from the use of such right-of-way for the accommodation of such utility facility"], scope := ["(l)", "(1)"], crossRefs := [] }

theorem shardTransport157 :
    readEnumerated rule = ("In determining whether any right-of-way on any Federal-aid highway should be used for accommodating any utility facility, the Secretary", "shall", ["(A) first ascertain the effect such use will have on highway and traffic safety, since in no case shall any use be authorized or otherwise permitted, under this or any other provision of law, which would adversely affect safety", "(B) evaluate the direct and indirect environmental and economic effects of any loss of productive agricultural land or any impairment of the productivity of any agricultural land which would result from the disapproval of the use of such right-of-way for the accommodation of such utility facility", "(C) consider such environmental and economic effects together with any interference with or impairment of the use of the highway in such right-of-way which would result from the use of such right-of-way for the accommodation of such utility facility"], ["(l)", "(1)"], []) := rfl

#print axioms shardTransport157
end c03ace82a

-- Original draft: clause:sha256:c2c4ef843fdfb1c99a274239a0647a534b96eb2ec7eccff8590ebbbfe561cb34
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c46dffae5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "standards", conditions := ["adjunct_administrator_of_the_environmental_protection_agency_plus_appropriate_883727b5", "adjunct_any_federal_aid_system", "purpose_control_of_highway_noise_levels", "purpose_highways", "purpose_whichm_project_approval_hasm_beenm_secured_prior", "recipient_july_1_1972"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport152 :
    readRule rule = ("P", "secretary",
      "promulgate", "standards",
      ["adjunct_administrator_of_the_environmental_protection_agency_plus_appropriate_883727b5", "adjunct_any_federal_aid_system", "purpose_control_of_highway_noise_levels", "purpose_highways", "purpose_whichm_project_approval_hasm_beenm_secured_prior", "recipient_july_1_1972"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport152
end c46dffae5

-- Original draft: clause:sha256:c379cd92f90085224bbd4e0baed6df556aac1cec853f8e259fdd7dcba0ce9112
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c3fc1702c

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

def rule : CanonicalRule := { modality := "O", actor := "design", action := "consider", object := "in_addition", conditions := ["adjunct_interstate_system", "adjunct_national_highway_system", "locative_current_design_guidance_plus_regulations_plus_d_access", "locative_plus_preservation_impacts_of_the_activity_c_cost_savings", "locative_subsection_a_a_the_constructed_plus_natural_environment_d9ec0a28", "manner_utilizing_flexibility_thatm_exists", "purpose_maintenance_resurfacing_restoration_alt_rehabilitation_of_a_highway", "purpose_new_construction_reconstruction_resurfacing", "purpose_other_modes_of_transportation", "recipient_criteria_described", "scope_1", "scope_c", "scope_design_criteria_for_national_highway_system", "scope_in_general"], exceptions := ["exception_exceptm", "exception_highway_also"], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "design",
      "consider", "in_addition",
      ["adjunct_interstate_system", "adjunct_national_highway_system", "locative_current_design_guidance_plus_regulations_plus_d_access", "locative_plus_preservation_impacts_of_the_activity_c_cost_savings", "locative_subsection_a_a_the_constructed_plus_natural_environment_d9ec0a28", "manner_utilizing_flexibility_thatm_exists", "purpose_maintenance_resurfacing_restoration_alt_rehabilitation_of_a_highway", "purpose_new_construction_reconstruction_resurfacing", "purpose_other_modes_of_transportation", "recipient_criteria_described", "scope_1", "scope_c", "scope_design_criteria_for_national_highway_system", "scope_in_general"], ["exception_exceptm", "exception_highway_also"],
      []) := rfl

#print axioms shardTransport141
end c3fc1702c

-- Original draft: clause:sha256:cced42e03886bdc0998e547917a9fb72857374e300c8518ef28da9feb9b3e053
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c1c7bfff7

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

def rule : CanonicalRule := { modality := "O", actor := "on_any_highway_project_in", action := "be_subject", object := "subject", conditions := ["actor_coordination_alt_on_any_such_proj_ect_constructed_since_bac6e93a", "actor_coordination_alt_other_markings", "actor_coordination_plus_traffic_signals_installed_alt_placed", "actor_qualifier_whichm_federal_funds_hereafter_participate", "adjunct_concurrence_of_the_secretary_whomarker_ism_directed", "locative_such_installations_asm_will_promote_the_safety_inclusion_1b09f5b3", "manner_any_public_authority_alt_other_agency", "recipient_approval_of_the_state_transportation_department", "recipient_concur_only", "scope_1", "scope_d", "scope_in_general", "scope_manual_on_uniform_traffic_control_devices"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "on_any_highway_project_in",
      "be_subject", "subject",
      ["actor_coordination_alt_on_any_such_proj_ect_constructed_since_bac6e93a", "actor_coordination_alt_other_markings", "actor_coordination_plus_traffic_signals_installed_alt_placed", "actor_qualifier_whichm_federal_funds_hereafter_participate", "adjunct_concurrence_of_the_secretary_whomarker_ism_directed", "locative_such_installations_asm_will_promote_the_safety_inclusion_1b09f5b3", "manner_any_public_authority_alt_other_agency", "recipient_approval_of_the_state_transportation_department", "recipient_concur_only", "scope_1", "scope_d", "scope_in_general", "scope_manual_on_uniform_traffic_control_devices"], [],
      []) := rfl

#print axioms shardTransport144
end c1c7bfff7

-- Original draft: clause:sha256:cd6b2a5184a9d3a6cb834aeef72052d8496b45a781837354192908d54046f472
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c61e5fa9b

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

def rule : EnumeratedObligationRule := { preamble := "In developing criteria under this paragraph, the Secretary", verb := "shall consider", items := ["(A) the results of the committee process of the American Association of State Highway and Transportation Officials as used in adopting and publishing “A Policy on Geometric Design of Highways and Streets”, including comments submitted by interested parties as part of such process", "(B) the publication entitled “Flexibility in Highway Design” of the Federal Highway Administration", "(C) “Eight Characteristics of Process to Yield Excellence and the Seven Qualities of Excellence in Transportation Design” developed by the conference held during 1998 entitled “Thinking Beyond the Pavement National Workshop on Integrating Highway Development with Communities and the Environment while Maintaining Safety and Performance”", "(D) the publication entitled “Highway Safety Manual” of the American Association of State Highway and Transportation Officials", "(E) the publication entitled “Urban Street Design Guide” of the National Association of City Transportation Officials", "(F) the publication of the Federal Highway Administration entitled “Wildlife Crossing Structure Handbook: Design and Evaluation in North America” and dated March 2011", "(G) any other material that the Secretary determines to be appropriate"], scope := [], crossRefs := [] }

theorem shardTransport143 :
    readEnumerated rule = ("In developing criteria under this paragraph, the Secretary", "shall consider", ["(A) the results of the committee process of the American Association of State Highway and Transportation Officials as used in adopting and publishing “A Policy on Geometric Design of Highways and Streets”, including comments submitted by interested parties as part of such process", "(B) the publication entitled “Flexibility in Highway Design” of the Federal Highway Administration", "(C) “Eight Characteristics of Process to Yield Excellence and the Seven Qualities of Excellence in Transportation Design” developed by the conference held during 1998 entitled “Thinking Beyond the Pavement National Workshop on Integrating Highway Development with Communities and the Environment while Maintaining Safety and Performance”", "(D) the publication entitled “Highway Safety Manual” of the American Association of State Highway and Transportation Officials", "(E) the publication entitled “Urban Street Design Guide” of the National Association of City Transportation Officials", "(F) the publication of the Federal Highway Administration entitled “Wildlife Crossing Structure Handbook: Design and Evaluation in North America” and dated March 2011", "(G) any other material that the Secretary determines to be appropriate"], [], []) := rfl

#print axioms shardTransport143
end c61e5fa9b

-- Original draft: clause:sha256:d5bc2ada31838bbed64cb4d25b243c91510f03a3ff865d07e0c8e857858c92c9
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c7e044f8a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, a project to install electric vehicle charging infrastructure using funds provided under this title", verb := "shall be treated", complement := "as if the project is located on a Federal-aid highway", scope := ["(2)", "Treatment of projects .—"], crossRefs := ["this title"] }

theorem shardTransport166 :
    readConstitutive rule = ("Notwithstanding any other provision of law, a project to install electric vehicle charging infrastructure using funds provided under this title", "shall be treated", "as if the project is located on a Federal-aid highway", ["(2)", "Treatment of projects .—"], ["this title"]) := rfl

#print axioms shardTransport166
end c7e044f8a

-- Original draft: clause:sha256:e78ece28b3c23bb9bc959ecf659e14ee53889072e87fdae6f2f2c9985137bfe3
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace cc6c9bcbd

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_approved", object := "approved", conditions := ["adjunct_any_federal_aid_highway_alt_highway_affected_under_chapter_2", "adjunct_respect", "adjunct_thatm_portion_of_the_highway", "locative_work_zones_will_be_installed_plus_maintained", "purpose_expenditure", "recipient_be_made", "recipient_improve_safety", "recipient_whichm_such_expenditures_arem", "scope_2", "scope_temporary_traffic_control_devices"], exceptions := ["exception_proper_temporary_traffic_control_devices", "exception_proper_temporary_traffic_control_devices_toward_improve_safety_f626c507"], temporal := ["during_construction_utility_plus_maintenance_operations"] }

theorem shardTransport146 :
    readRule rule = ("F", "funds",
      "be_approved", "approved",
      ["adjunct_any_federal_aid_highway_alt_highway_affected_under_chapter_2", "adjunct_respect", "adjunct_thatm_portion_of_the_highway", "locative_work_zones_will_be_installed_plus_maintained", "purpose_expenditure", "recipient_be_made", "recipient_improve_safety", "recipient_whichm_such_expenditures_arem", "scope_2", "scope_temporary_traffic_control_devices"], ["exception_proper_temporary_traffic_control_devices", "exception_proper_temporary_traffic_control_devices_toward_improve_safety_f626c507"],
      ["during_construction_utility_plus_maintenance_operations"]) := rfl

#print axioms shardTransport146
end cc6c9bcbd

-- Original draft: clause:sha256:f0b18f79a760ea5984f03291c260ff7cfe4e5e6fc96b63a6a25558ff8acb3c14
-- 23 U.S.C. § 109 (kernel_status=pass)
namespace c76b09217

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["utility facility"], verb := "means", body := "any privately, publicly, or cooperatively owned line, facility, or system for producing, transmitting, or distributing communications, power, electricity, light, heat, gas, oil, crude products, water, steam, waste, storm water not connected with highway drainage, or any other similar commodity, including any fire or police signal system or street lighting system, which directly or indirectly serves the public; and (B) the term “right-of-way” means any real property, or interest therein, acquired, dedicated, or reserved for the construction, operation, and maintenance of a highway", scope := ["(2)", "For the purpose of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport158 :
    readDefinition rule = (["utility facility"], "means", "any privately, publicly, or cooperatively owned line, facility, or system for producing, transmitting, or distributing communications, power, electricity, light, heat, gas, oil, crude products, water, steam, waste, storm water not connected with highway drainage, or any other similar commodity, including any fire or police signal system or street lighting system, which directly or indirectly serves the public; and (B) the term “right-of-way” means any real property, or interest therein, acquired, dedicated, or reserved for the construction, operation, and maintenance of a highway", ["(2)", "For the purpose of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport158
end c76b09217

-- Registration of usc:us:23:109 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec109
