-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e977e5f050d28d9e5455190efa48a88ee0c8e67dc961e0dcf20fbc9678b0e9
-- 16 U.S.C. § 3203 (kernel_status=pass)
namespace c2c6b0643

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_secretary", action := "notify", object := "house_committee", conditions := ["actor_qualifier_of_agriculture_asm_appropriate", "adjunct_energy_plus_natural_resources_of_his_intention", "adjunct_natural_resources_plus_the_senate_committee", "recipient_remove_an_existing_alt_construct_a_new_public_use_cabin_alt_shelter"], exceptions := [], temporal := [] }

theorem shardTransport3618 :
    readRule rule = ("O", "secretary_alt_the_secretary",
      "notify", "house_committee",
      ["actor_qualifier_of_agriculture_asm_appropriate", "adjunct_energy_plus_natural_resources_of_his_intention", "adjunct_natural_resources_plus_the_senate_committee", "recipient_remove_an_existing_alt_construct_a_new_public_use_cabin_alt_shelter"], [],
      []) := rfl

#print axioms shardTransport3618
end c2c6b0643

-- Original draft: clause:sha256:2b7db41488529f8742f557ad06d4ebd42f021bc401f1d7e8b7869c1f26629bfc
-- 16 U.S.C. § 3203 (kernel_status=pass)
namespace cd71ab86c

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_access_solely", action := "be_permitted", object := "in_furtherance_of_research_management_rehabilitation_plus_enhancement_activities", conditions := ["actor_qualifier_including_temporary_use_of_motorized_equipment", "condition_reasonable_regulations_asm_the_secretary_deems_desirable", "purpose_purposes_of_this_subsection", "recipient_maintain_the_wilderness_character_water_quality_plus_fish_4ae6fbf8"], exceptions := [], temporal := [] }

theorem shardTransport3614 :
    readRule rule = ("O", "reasonable_access_solely",
      "be_permitted", "in_furtherance_of_research_management_rehabilitation_plus_enhancement_activities",
      ["actor_qualifier_including_temporary_use_of_motorized_equipment", "condition_reasonable_regulations_asm_the_secretary_deems_desirable", "purpose_purposes_of_this_subsection", "recipient_maintain_the_wilderness_character_water_quality_plus_fish_4ae6fbf8"], [],
      []) := rfl

#print axioms shardTransport3614
end cd71ab86c

-- Original draft: clause:sha256:51cda53c2d90e5fceedaf88a3f1cc0baee4069d98c79f79afb6ca2d275934fbb
-- 16 U.S.C. § 3203 (kernel_status=pass)
namespace c87965acc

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_cabins_alt_shelters", action := "be_constructed", object := "of_materials", conditions := ["adjunct_immediate_plus_surrounding_wilderness_landscape", "object_qualifier_whichm_blend_plus_arem_compatible"], exceptions := [], temporal := [] }

theorem shardTransport3617 :
    readRule rule = ("O", "all_such_cabins_alt_shelters",
      "be_constructed", "of_materials",
      ["adjunct_immediate_plus_surrounding_wilderness_landscape", "object_qualifier_whichm_blend_plus_arem_compatible"], [],
      []) := rfl

#print axioms shardTransport3617
end c87965acc

-- Original draft: clause:sha256:66ab7727e5571d39be50b0d56df17dbdb7e1708cec603d83c327e2c54252c33c
-- 16 U.S.C. § 3203 (kernel_status=pass)
namespace c2e532d80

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to expand, diminish, or modify the provisions of the Wilderness Act [ et seq.] or the application or interpretation of such provisions with respect to lands outside of Alaska", scope := [], crossRefs := ["this section"] }

theorem shardTransport3608 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to expand, diminish, or modify the provisions of the Wilderness Act [ et seq.] or the application or interpretation of such provisions with respect to lands outside of Alaska", [], ["this section"]) := rfl

#print axioms shardTransport3608
end c2e532d80

-- Original draft: clause:sha256:7b8be816dff14cfc8e3745a1dee61449badaf36fa0318238113358d7be831386
-- 16 U.S.C. § 3203 (kernel_status=pass)
namespace c99e29fbb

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

def rule : CanonicalRule := { modality := "P", actor := "plus_rehabilitating_fish_stocks", action := "be_permitted", object := "permitted", conditions := ["condition_plus_other_accepted_means_of_maintaining_enhancing", "condition_subject_toward_reasonable_regulations_permanent_improvements_plus_facilities_184424ac", "manner_secretary", "recipient_achieve_this_objective"], exceptions := [], temporal := [] }

theorem shardTransport3610 :
    readRule rule = ("P", "plus_rehabilitating_fish_stocks",
      "be_permitted", "permitted",
      ["condition_plus_other_accepted_means_of_maintaining_enhancing", "condition_subject_toward_reasonable_regulations_permanent_improvements_plus_facilities_184424ac", "manner_secretary", "recipient_achieve_this_objective"], [],
      []) := rfl

#print axioms shardTransport3610
end c99e29fbb

-- Original draft: clause:sha256:a76ecc4162abaf095a10a37c2dd0f1beee508c0201b981b49606ee61ec3db3f8
-- 16 U.S.C. § 3203 (kernel_status=pass)
namespace c9b1d073a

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

def rule : CanonicalRule := { modality := "O", actor := "developments", action := "be_constructed", object := "in_such_rustic_manner", conditions := ["locative_natural_character_of_the_area", "object_qualifier_asm", "purpose_any_such_activities", "recipient_blend"], exceptions := [], temporal := [] }

theorem shardTransport3613 :
    readRule rule = ("O", "developments",
      "be_constructed", "in_such_rustic_manner",
      ["locative_natural_character_of_the_area", "object_qualifier_asm", "purpose_any_such_activities", "recipient_blend"], [],
      []) := rfl

#print axioms shardTransport3613
end c9b1d073a

-- Original draft: clause:sha256:ab91dbd871c774551fa1a6ce9a92a01fba55588fade3a258a6ead13289424293
-- 16 U.S.C. § 3203 (kernel_status=pass)
namespace c3e8f73b0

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

def rule : CanonicalRule := { modality := "P", actor := "aquaculture", action := "permit", object := "fishery_research_management_enhancement_plus_rehabilitation_activities", conditions := ["actor_coordination_preservation_enhancement_plus_rehabilitation_of_the_wilderness_resource_the_secretary_of_agriculture", "actor_qualifier_whichm_adequately_assures_protection", "locative_manner", "locative_state_of_alaska", "manner_goal_of_restoring_plus_maintaining_fish_production", "manner_this_act", "recipient_optimum_sustained_yield_levels_plus", "scope_b"], exceptions := [], temporal := ["within_national_forest_wilderness_plus_national_forest_wilderness_study_areas_designated"] }

theorem shardTransport3609 :
    readRule rule = ("P", "aquaculture",
      "permit", "fishery_research_management_enhancement_plus_rehabilitation_activities",
      ["actor_coordination_preservation_enhancement_plus_rehabilitation_of_the_wilderness_resource_the_secretary_of_agriculture", "actor_qualifier_whichm_adequately_assures_protection", "locative_manner", "locative_state_of_alaska", "manner_goal_of_restoring_plus_maintaining_fish_production", "manner_this_act", "recipient_optimum_sustained_yield_levels_plus", "scope_b"], [],
      ["within_national_forest_wilderness_plus_national_forest_wilderness_study_areas_designated"]) := rfl

#print axioms shardTransport3609
end c3e8f73b0

-- Original draft: clause:sha256:bb5754e317bfa8dbd85b4080cf0ed15d6c871f4370543e759ea2a0d2524eb021
-- 16 U.S.C. § 3203 (kernel_status=pass)
namespace c88f21d12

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

def rule : CanonicalRule := { modality := "P", actor := "existing_cabins_previously_existing_public_use_cabins_inside_wilderness_designated_by_this_act", action := "be_maintained", object := "alt_replaced", conditions := ["condition_such_restrictions_asm_the_secretary_deems_necessary", "recipient_preserve_the_wilderness_character_of_the_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3616 :
    readRule rule = ("P", "existing_cabins_previously_existing_public_use_cabins_inside_wilderness_designated_by_this_act",
      "be_maintained", "alt_replaced",
      ["condition_such_restrictions_asm_the_secretary_deems_necessary", "recipient_preserve_the_wilderness_character_of_the_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3616
end c88f21d12

-- Original draft: clause:sha256:bb5f86e05325435e36261ca33fbae30347c480c44525a9538f7f37536eab1801
-- 16 U.S.C. § 3203 (kernel_status=pass)
namespace c89ca640a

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

def rule : CanonicalRule := { modality := "O", actor := "any_fish_hatchery_fishpass_alt_other_aquaculture_facility_authorized", action := "be_constructed", object := "managed_plus_operated", conditions := ["adjunct_wilderness_character_of_the_area", "locative_manner_thatm_minimizes_adverse_impacts", "purpose_any_such_area"], exceptions := [], temporal := [] }

theorem shardTransport3611 :
    readRule rule = ("O", "any_fish_hatchery_fishpass_alt_other_aquaculture_facility_authorized",
      "be_constructed", "managed_plus_operated",
      ["adjunct_wilderness_character_of_the_area", "locative_manner_thatm_minimizes_adverse_impacts", "purpose_any_such_area"], [],
      []) := rfl

#print axioms shardTransport3611
end c89ca640a

-- Original draft: clause:sha256:eef70c7e3c771677b3e41c47cea738c85d4339d87a81b9b48f15b4231458bc2d
-- 16 U.S.C. § 3203 (kernel_status=pass)
namespace c1a67004f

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

def rule : CanonicalRule := { modality := "P", actor := "beach_log_salvage_inside_national_forest_wilderness_plus_national_forest_monuments_desginated_by_this_act_the_secretary", action := "permit", object := "alt_otherwisem_regulate_the_recovery_plus_salvage_of_logs", conditions := ["actor_qualifier_of_agriculture", "adjunct_coastlines", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3619 :
    readRule rule = ("P", "beach_log_salvage_inside_national_forest_wilderness_plus_national_forest_monuments_desginated_by_this_act_the_secretary",
      "permit", "alt_otherwisem_regulate_the_recovery_plus_salvage_of_logs",
      ["actor_qualifier_of_agriculture", "adjunct_coastlines", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3619
end c1a67004f

-- Registration of usc:us:16:3203 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3203
