-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6592c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc923952d700eadde848eb67412b5d499344c49c773d90b4ce67720eae56439
-- 16 U.S.C. § 6592c (kernel_status=pass)
namespace c856aa0d1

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

def rule : CanonicalRule := { modality := "F", actor := "review_an_emergency_situation_determination", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_36_code_of_federal_regulations_alt_successor_regulations", "recipient_objection_under_the_predecisional_administrative_review_processes_under_part_218", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10655 :
    readRule rule = ("F", "review_an_emergency_situation_determination",
      "be_subject", "subject",
      ["object_qualifier_of_title_36_code_of_federal_regulations_alt_successor_regulations", "recipient_objection_under_the_predecisional_administrative_review_processes_under_part_218", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10655
end c856aa0d1

-- Original draft: clause:sha256:105536071ae913f5a46d18de20a960e1f28ab70e3024ee75375d21fa5495318e
-- 16 U.S.C. § 6592c (kernel_status=pass)
namespace c0ca42df4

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

def rule : CanonicalRule := { modality := "O", actor := "notification_plus_guidance_the_secretary", action := "provide", object := "notification_plus_guidance", conditions := ["adjunct_c01372875ff2", "cross_reference_03870c04d399", "recipient_cbc0cfcdbc5e", "recipient_e9a0fa95c84b", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10663 :
    readRule rule = ("O", "notification_plus_guidance_the_secretary",
      "provide", "notification_plus_guidance",
      ["adjunct_c01372875ff2", "cross_reference_03870c04d399", "recipient_cbc0cfcdbc5e", "recipient_e9a0fa95c84b", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10663
end c0ca42df4

-- Original draft: clause:sha256:21334915f64ca9486b4150ef5f78f49b77b32c9a938118d8fc456b3cf204787a
-- 16 U.S.C. § 6592c (kernel_status=pass)
namespace cf227d3d7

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_secretary", action := "provide", object := "opportunity", conditions := ["purpose_public_comment", "scope_3"], exceptions := [], temporal := ["during_the_preparation_of_any_environmental_assessment_alt_environmental_impact_statement_under_paragraph_1"] }

theorem shardTransport10660 :
    readRule rule = ("O", "public_comment_the_secretary",
      "provide", "opportunity",
      ["purpose_public_comment", "scope_3"], [],
      ["during_the_preparation_of_any_environmental_assessment_alt_environmental_impact_statement_under_paragraph_1"]) := rfl

#print axioms shardTransport10660
end cf227d3d7

-- Original draft: clause:sha256:2f72eb6bc26b52b29514b727e71ef7f68892a68cec1edb8764fdad94be0be69d
-- 16 U.S.C. § 6592c (kernel_status=pass)
namespace cc68bc66c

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_emergency_actions_toward_respond_toward_emergency_situations_1_determination_a", action := "make", object := "determination", conditions := ["adjunct_respect", "locative_general_the_secretary", "object_qualifier_thatm_an_emergency_situation_exists", "recipient_national_forest_system_land", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10654 :
    readRule rule = ("P", "authorized_emergency_actions_toward_respond_toward_emergency_situations_1_determination_a",
      "make", "determination",
      ["adjunct_respect", "locative_general_the_secretary", "object_qualifier_thatm_an_emergency_situation_exists", "recipient_national_forest_system_land", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10654
end cc68bc66c

-- Original draft: clause:sha256:3b36316fbf4802b0c451583c54a760a92e20bc2b133932f5880a14bfcdb34590
-- 16 U.S.C. § 6592c (kernel_status=pass)
namespace cee14774b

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_emergency_actions_later", action := "carry", object := "out_authorized_emergency_actions", conditions := ["actor_qualifier_making_an_emergency_situation_determination_with_respect_toward_1e0e5359", "adjunct_a_the_salvage_of_dead_alt_dying_trees_8b59df6a", "adjunct_hazards_threatening_human_health_plus_safety_alt_mitigation_of_threats", "adjunct_insects_alt_disease_d_the_reforestation_alt_replanting_of_fire_impacted_areas", "adjunct_national_forest_system_land_alt_adjacent_land_including", "adjunct_planting_control_of_competing_vegetation_alt_other_activities_51748a3e", "adjunct_thatm_national_forest_system_land", "locative_close_proximity", "locative_order", "manner_wind_alt_ice_c_the_commercial_plus_noncommercial_sanitation_harvest_of_trees", "recipient_achieve_reliefs", "recipient_alt_infrastructure_h_the_reconstruction_of_existing_utility_fc3ec15e", "recipient_control_insects_alt_disease_including_trees_already_infested", "recipient_natural_resources", "recipient_roads_plus_trails_f_the_removal_of_hazardous_c6454625", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10657 :
    readRule rule = ("P", "authorized_emergency_actions_later",
      "carry", "out_authorized_emergency_actions",
      ["actor_qualifier_making_an_emergency_situation_determination_with_respect_toward_1e0e5359", "adjunct_a_the_salvage_of_dead_alt_dying_trees_8b59df6a", "adjunct_hazards_threatening_human_health_plus_safety_alt_mitigation_of_threats", "adjunct_insects_alt_disease_d_the_reforestation_alt_replanting_of_fire_impacted_areas", "adjunct_national_forest_system_land_alt_adjacent_land_including", "adjunct_planting_control_of_competing_vegetation_alt_other_activities_51748a3e", "adjunct_thatm_national_forest_system_land", "locative_close_proximity", "locative_order", "manner_wind_alt_ice_c_the_commercial_plus_noncommercial_sanitation_harvest_of_trees", "recipient_achieve_reliefs", "recipient_alt_infrastructure_h_the_reconstruction_of_existing_utility_fc3ec15e", "recipient_control_insects_alt_disease_including_trees_already_infested", "recipient_natural_resources", "recipient_roads_plus_trails_f_the_removal_of_hazardous_c6454625", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10657
end cee14774b

-- Original draft: clause:sha256:75ff4600091e493dc33bfb20cba42e844521bed832a87b45d4d24086b670b167
-- 16 U.S.C. § 6592c (kernel_status=pass)
namespace c445bd7f1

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_authorized_emergency_actions_an_authorized_emergency_action_carried_out", "cross_reference_this_section", "object_qualifier_of_the_department_of_the_interior_environment_plus_b0b9498a", "recipient_objection_under_the_predecisional_administrative_review_processes_established_under_plus_section_428", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10661 :
    readRule rule = ("F", "administrative_review",
      "be_subject", "subject",
      ["actor_qualifier_of_authorized_emergency_actions_an_authorized_emergency_action_carried_out", "cross_reference_this_section", "object_qualifier_of_the_department_of_the_interior_environment_plus_b0b9498a", "recipient_objection_under_the_predecisional_administrative_review_processes_established_under_plus_section_428", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10661
end c445bd7f1

-- Original draft: clause:sha256:8be3c020259a19f7bcf68c00df5a6ea085b67ad60c925c72c87c6c6da90d1430
-- 16 U.S.C. § 6592c (kernel_status=pass)
namespace ce7bdb82e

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

def rule : EnumeratedObligationRule := { preamble := "Environmental analysis (1) Environmental assessment or environmental impact statement If the Secretary determines that an authorized emergency action requires an environmental assessment or an environmental impact statement pursuant to , the Secretary", verb := "shall study, develop, and describe", items := ["(A) the proposed agency action, taking into account the probable environmental consequences of the authorized emergency action and mitigating foreseeable adverse environmental effects, to the extent practicable", "(B) the alternative of no action"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10659 :
    readEnumerated rule = ("Environmental analysis (1) Environmental assessment or environmental impact statement If the Secretary determines that an authorized emergency action requires an environmental assessment or an environmental impact statement pursuant to , the Secretary", "shall study, develop, and describe", ["(A) the proposed agency action, taking into account the probable environmental consequences of the authorized emergency action and mitigating foreseeable adverse environmental effects, to the extent practicable", "(B) the alternative of no action"], ["(c)"], []) := rfl

#print axioms shardTransport10659
end ce7bdb82e

-- Original draft: clause:sha256:bfa3045c82b84e74c86994b679859f23cdf8b3555f091ba590cb7f4bb61e6a79
-- 16 U.S.C. § 6592c (kernel_status=pass)
namespace c4d927741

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review", action := "enjoin", object := "authorized_emergency_action", conditions := ["actor_qualifier_of_emergency_actions_a_court", "condition_court_determines_thatm_the_plaintiff_ism_unable_toward_a01f9938", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10662 :
    readRule rule = ("F", "judicial_review",
      "enjoin", "authorized_emergency_action",
      ["actor_qualifier_of_emergency_actions_a_court", "condition_court_determines_thatm_the_plaintiff_ism_unable_toward_a01f9938", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10662
end c4d927741

-- Original draft: clause:sha256:c0045cf5f57fc181a3b127cc5d89623c124bf42863c2596fde563889f44a765d
-- 16 U.S.C. § 6592c (kernel_status=pass)
namespace c2651e22f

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_based", object := "on_an_examination_of_the_relevant_information", conditions := ["actor_qualifier_of_determination_an_emergency_situation_determination", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10656 :
    readRule rule = ("O", "basis",
      "be_based", "on_an_examination_of_the_relevant_information",
      ["actor_qualifier_of_determination_an_emergency_situation_determination", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10656
end c2651e22f

-- Original draft: clause:sha256:c4ddfb0a1aedfb3db10c45a20a7b08b68b412c37dfe7cdbac472cb035eab51e7
-- 16 U.S.C. § 6592c (kernel_status=pass)
namespace ca8ec800b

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_land_plus_resource_management_plans_any_authorized_emergency_action_carried_out", action := "be_conducted", object := "consistent", conditions := ["actor_qualifier_under_paragraph_2_on_national_forest_system_land", "adjunct_applicable_land_plus_resource_management_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10658 :
    readRule rule = ("O", "relation_toward_land_plus_resource_management_plans_any_authorized_emergency_action_carried_out",
      "be_conducted", "consistent",
      ["actor_qualifier_under_paragraph_2_on_national_forest_system_land", "adjunct_applicable_land_plus_resource_management_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10658
end ca8ec800b

-- Registration of usc:us:16:6592c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6592c
