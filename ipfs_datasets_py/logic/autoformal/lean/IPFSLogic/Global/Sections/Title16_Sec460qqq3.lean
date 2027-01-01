-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460qqq3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ee37cf76ecda6f5d840c91cfd669b38f1bbeaaa5eedf56f53ce382164d042c5
-- 16 U.S.C. § 460qqq-3 (kernel_status=pass)
namespace c8a9d2845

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_exceptm", action := "consult", object := "with_the_appropriate_state_agency", conditions := ["locative_emergencies_the_secretary", "recipient_hunting_fishing_alt_trapping", "scope_b"], exceptions := [], temporal := ["before_promulgating_regulations_under_subparagraph_a_thatm_close_a_portion_of_the_conservation_area"] }

theorem shardTransport8154 :
    readRule rule = ("O", "consultation_exceptm",
      "consult", "with_the_appropriate_state_agency",
      ["locative_emergencies_the_secretary", "recipient_hunting_fishing_alt_trapping", "scope_b"], [],
      ["before_promulgating_regulations_under_subparagraph_a_thatm_close_a_portion_of_the_conservation_area"]) := rfl

#print axioms shardTransport8154
end c8a9d2845

-- Original draft: clause:sha256:28c0624ee096d73e5cd47dfd91e998d26f80795525f404affa736576ee668390
-- 16 U.S.C. § 460qqq-3 (kernel_status=pass)
namespace c7e28390b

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

def rule : CanonicalRule := { modality := "O", actor := "private_land_cond_the_use_of_alt_conduct", action := "prohibit", object := "alt_limit_the_use_alt_conduct_of_the_activity", conditions := ["actor_qualifier_of_an_activity_on_private_land", "actor_qualifier_thatm_shares_a_boundary_with_the_conservation_area_528612bd", "condition_use_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8156 :
    readRule rule = ("O", "private_land_cond_the_use_of_alt_conduct",
      "prohibit", "alt_limit_the_use_alt_conduct_of_the_activity",
      ["actor_qualifier_of_an_activity_on_private_land", "actor_qualifier_thatm_shares_a_boundary_with_the_conservation_area_528612bd", "condition_use_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8156
end c7e28390b

-- Original draft: clause:sha256:2ce2bcc137b3b03b121da6b437d0839019f97e2e6f85c43b3cf0a81bb6f1907a
-- 16 U.S.C. § 460qqq-3 (kernel_status=pass)
namespace c0865afcd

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

def rule : CanonicalRule := { modality := "O", actor := "motorized_vehicles_exceptm_asm_needed", action := "be_permitted", object := "on_roads_plus_trails_designated", conditions := ["condition_only", "cross_reference_b", "locative_conservation_area", "manner_management_plan_developed", "purpose_administrative_purposes_alt", "purpose_use_of_motorized_vehicles", "recipient_emergency_the_use_of_motorized_vehicles", "recipient_respond", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8152 :
    readRule rule = ("O", "motorized_vehicles_exceptm_asm_needed",
      "be_permitted", "on_roads_plus_trails_designated",
      ["condition_only", "cross_reference_b", "locative_conservation_area", "manner_management_plan_developed", "purpose_administrative_purposes_alt", "purpose_use_of_motorized_vehicles", "recipient_emergency_the_use_of_motorized_vehicles", "recipient_respond", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8152
end c0865afcd

-- Original draft: clause:sha256:3a7c12889b9d597056899b444ba58ee099cd8440066ce3717ed05fb21e29f4da
-- 16 U.S.C. § 460qqq-3 (kernel_status=pass)
namespace c1b9a11b9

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_a_regulations_the_secretary", action := "designate", object := "by_regulation_areas", conditions := ["adjunct_applicable_laws_none_hunting_fishing_alt_trapping_will_be_permitted", "locative_conservation_area", "locative_whichm_plus_establish_periods", "purpose_reasons_of_public_safety_administration_alt_compliance", "scope_2"], exceptions := [], temporal := ["during_whichm"] }

theorem shardTransport8153 :
    readRule rule = ("P", "limitations_a_regulations_the_secretary",
      "designate", "by_regulation_areas",
      ["adjunct_applicable_laws_none_hunting_fishing_alt_trapping_will_be_permitted", "locative_conservation_area", "locative_whichm_plus_establish_periods", "purpose_reasons_of_public_safety_administration_alt_compliance", "scope_2"], [],
      ["during_whichm"]) := rfl

#print axioms shardTransport8153
end c1b9a11b9

-- Original draft: clause:sha256:41a4fa273fcbc27e070027000c0c6d39de91c4026c52cd68c00295d5c90f1585
-- 16 U.S.C. § 460qqq-3 (kernel_status=pass)
namespace c768ba5ae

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The management plan", verb := "shall", items := ["(A) describe the appropriate uses and management of the Conservation Area", "(B) (i) authorize the use of motorized vehicles in the Conservation Area— (I) for installing, repairing, maintaining, and reconstructing water development projects, including guzzlers, that would enhance the Conservation Area by promoting healthy, viable, and more naturally distributed wildlife populations", "(II) subject to any limitations that are not more restrictive than the limitations on such uses authorized in wilderness areas under section 208", "(ii) include or provide recommendations on ways of minimizing the visual impacts of such activities on the Conservation Area", "(C) include a plan for litter cleanup and public lands awareness campaign on public lands in and around the Conservation Area", "(D) include a recommendation on the location for a right-of-way for a rural roadway to provide the city of Henderson with access to the Conservation Area, in accordance with the application numbered N–65874"], scope := ["(2)"], crossRefs := ["section 208"] }

theorem shardTransport8150 :
    readEnumerated rule = ("Requirements The management plan", "shall", ["(A) describe the appropriate uses and management of the Conservation Area", "(B) (i) authorize the use of motorized vehicles in the Conservation Area— (I) for installing, repairing, maintaining, and reconstructing water development projects, including guzzlers, that would enhance the Conservation Area by promoting healthy, viable, and more naturally distributed wildlife populations", "(II) subject to any limitations that are not more restrictive than the limitations on such uses authorized in wilderness areas under section 208", "(ii) include or provide recommendations on ways of minimizing the visual impacts of such activities on the Conservation Area", "(C) include a plan for litter cleanup and public lands awareness campaign on public lands in and around the Conservation Area", "(D) include a recommendation on the location for a right-of-way for a rural roadway to provide the city of Henderson with access to the Conservation Area, in accordance with the application numbered N–65874"], ["(2)"], ["section 208"]) := rfl

#print axioms shardTransport8150
end c768ba5ae

-- Original draft: clause:sha256:ae0950cf1960109b4be462501831f1701b7b7f48a944f277195acd3f4c1d0e96
-- 16 U.S.C. § 460qqq-3 (kernel_status=pass)
namespace cdfa97a11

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_secretary", action := "allow", object := "such_uses_of_the_conservation_area", conditions := ["condition_only", "locative_in", "object_qualifier_thatm_the_secretary_determines_will_further_the_purpose_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8151 :
    readRule rule = ("O", "uses_the_secretary",
      "allow", "such_uses_of_the_conservation_area",
      ["condition_only", "locative_in", "object_qualifier_thatm_the_secretary_determines_will_further_the_purpose_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8151
end cdfa97a11

-- Original draft: clause:sha256:d0a348632cf057a7ab6af2551c7eded8f2b79e9e83663ab58caf769e67feb903
-- 16 U.S.C. § 460qqq-3 (kernel_status=pass)
namespace c756b6893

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

def rule : CanonicalRule := { modality := "F", actor := "construction", action := "permanently", object := "adversely_affect_conservation_area_surface_resources", conditions := ["actor_qualifier_of_the_water_pipeline", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8157 :
    readRule rule = ("F", "construction",
      "permanently", "adversely_affect_conservation_area_surface_resources",
      ["actor_qualifier_of_the_water_pipeline", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8157
end c756b6893

-- Original draft: clause:sha256:d2bd06618983050c266fd1ee56737f249d1f93763d82e94f904ac3b49d05afb5
-- 16 U.S.C. § 460qqq-3 (kernel_status=pass)
namespace cf9b73752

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

def rule : CanonicalRule := { modality := "F", actor := "buffer_zones_1", action := "create", object := "express_alt_implied_protective_perimeter_alt_buffer_zone_around_the_conservation_area", conditions := ["locative_general_the_establishment_of_the_conservation_area", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8155 :
    readRule rule = ("F", "buffer_zones_1",
      "create", "express_alt_implied_protective_perimeter_alt_buffer_zone_around_the_conservation_area",
      ["locative_general_the_establishment_of_the_conservation_area", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8155
end cf9b73752

-- Original draft: clause:sha256:dc6e992763a7ab7fba1148e680987d93e4e499a38b917f1447186bafbaa8095e
-- 16 U.S.C. § 460qqq-3 (kernel_status=pass)
namespace cd884bb17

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

def rule : CanonicalRule := { modality := "F", actor := "right_of_way", action := "be_located", object := "through_alt_under_any_area_designated", conditions := ["object_qualifier_asm_wilderness", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8158 :
    readRule rule = ("F", "right_of_way",
      "be_located", "through_alt_under_any_area_designated",
      ["object_qualifier_asm_wilderness", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8158
end cd884bb17

-- Original draft: clause:sha256:e6958dd564c8bce759c951476f825525bebeb65175a228203d15bee49669d734
-- 16 U.S.C. § 460qqq-3 (kernel_status=pass)
namespace c565b28ce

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "manage", object := "conservation_area_1", conditions := ["actor_qualifier_of_the_bureau_of_land_management", "condition_in_general_the_secretary_acting_through", "locative_manner_thatm_conserves_protects_plus_enhances_the_resources_c751eb20", "manner_a_the_federal_land_policy_plus_management_act_b37ee360", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8149 :
    readRule rule = ("O", "director",
      "manage", "conservation_area_1",
      ["actor_qualifier_of_the_bureau_of_land_management", "condition_in_general_the_secretary_acting_through", "locative_manner_thatm_conserves_protects_plus_enhances_the_resources_c751eb20", "manner_a_the_federal_land_policy_plus_management_act_b37ee360", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8149
end c565b28ce

-- Registration of usc:us:16:460qqq-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460qqq3
