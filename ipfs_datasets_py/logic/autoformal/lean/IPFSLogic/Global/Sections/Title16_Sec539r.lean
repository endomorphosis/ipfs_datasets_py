-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:112aba9e1ddd51509d7e6de4793c069ef9fa836010b744aeb0913ed210df3f12
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace cf6a4bec1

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

def rule : CanonicalRule := { modality := "O", actor := "livestock_the_grazing", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_livestock_plus_the_maintenance_of_existing_facilities_relating", "adjunct_interior_plus_insular_affairs_of_the_house_of_representatives_accompanying_h_r", "condition_established", "condition_established_prior_december_19", "locative_report_of_the_committee", "locative_wilderness_additions_designated", "manner_a_section_4_d_4_of_the_wilderness_9ce67d8e", "manner_this_subsection", "recipient_continue", "recipient_grazing", "scope_3"], exceptions := [], temporal := ["before_december_19_2014"] }

theorem shardTransport9531 :
    readRule rule = ("O", "livestock_the_grazing",
      "be_permitted", "permitted",
      ["actor_qualifier_of_livestock_plus_the_maintenance_of_existing_facilities_relating", "adjunct_interior_plus_insular_affairs_of_the_house_of_representatives_accompanying_h_r", "condition_established", "condition_established_prior_december_19", "locative_report_of_the_committee", "locative_wilderness_additions_designated", "manner_a_section_4_d_4_of_the_wilderness_9ce67d8e", "manner_this_subsection", "recipient_continue", "recipient_grazing", "scope_3"], [],
      ["before_december_19_2014"]) := rfl

#print axioms shardTransport9531
end cf6a4bec1

-- Original draft: clause:sha256:1f92be985d3b6b8bcfe95b1c6bc31b356ad25677775f5dd6c2f75666f5d7673f
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace c7ae9364e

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

def rule : CanonicalRule := { modality := "O", actor := "decommissioning", action := "decommission", object := "any_temporary_road_constructed_under_subclause_iii_bb", conditions := ["actor_qualifier_of_temporary_roads_the_secretary", "adjunct_whichm_the_applicable_vegetation_management_project_ism_completed", "scope_iv"], exceptions := [], temporal := ["after_the_date", "within_3_years"] }

theorem shardTransport9525 :
    readRule rule = ("O", "decommissioning",
      "decommission", "any_temporary_road_constructed_under_subclause_iii_bb",
      ["actor_qualifier_of_temporary_roads_the_secretary", "adjunct_whichm_the_applicable_vegetation_management_project_ism_completed", "scope_iv"], [],
      ["after_the_date", "within_3_years"]) := rfl

#print axioms shardTransport9525
end c7ae9364e

-- Original draft: clause:sha256:28f3c04f614162e1c68f4998ff065f568cc47ba2c061a3001ba23d7a3ca8c68f
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace c22c51665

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

def rule : CanonicalRule := { modality := "O", actor := "force", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_of_law_the_maps_plus_legal_descriptions_prepared", "actor_qualifier_under_paragraph_1", "condition_included", "condition_included_in_this_section", "locative_map_plus_legal_descriptions", "locative_this_section", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_typographical_errors"], temporal := [] }

theorem shardTransport9536 :
    readRule rule = ("O", "force",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_of_law_the_maps_plus_legal_descriptions_prepared", "actor_qualifier_under_paragraph_1", "condition_included", "condition_included_in_this_section", "locative_map_plus_legal_descriptions", "locative_this_section", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_typographical_errors"],
      []) := rfl

#print axioms shardTransport9536
end c22c51665

-- Original draft: clause:sha256:2da65568395a3580e7a909011de3ef76c7371622fc6595b6d97299f9c9b3ec7f
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace c806b5d92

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

def rule : EnumeratedObligationRule := { preamble := "Contents The management strategy", verb := "shall", items := ["(A) include recommendations to protect wildlife, forage, and other natural resources in the district from noxious weeds", "(B) identify opportunities to coordinate noxious weed prevention, control, and eradication efforts in the district with State and local agencies, Indian tribes, nonprofit organizations, and others", "(C) identify existing resources for preventing, controlling, and eradicating noxious weeds in the district", "(D) identify additional resources that are appropriate to effectively prevent, control, or eradicate noxious weeds in the district", "(E) identify opportunities to coordinate with county weed districts in Glacier, Pondera, Teton, and Lewis and Clark Counties in the State to apply for grants and enter into agreements for noxious weed control and eradication projects under the Noxious Weed Control and Eradication Act of 2004 ( et seq.)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9538 :
    readEnumerated rule = ("Contents The management strategy", "shall", ["(A) include recommendations to protect wildlife, forage, and other natural resources in the district from noxious weeds", "(B) identify opportunities to coordinate noxious weed prevention, control, and eradication efforts in the district with State and local agencies, Indian tribes, nonprofit organizations, and others", "(C) identify existing resources for preventing, controlling, and eradicating noxious weeds in the district", "(D) identify additional resources that are appropriate to effectively prevent, control, or eradicate noxious weeds in the district", "(E) identify opportunities to coordinate with county weed districts in Glacier, Pondera, Teton, and Lewis and Clark Counties in the State to apply for grants and enter into agreements for noxious weed control and eradication projects under the Noxious Weed Control and Eradication Act of 2004 ( et seq.)"], ["(2)"], []) := rfl

#print axioms shardTransport9538
end c806b5d92

-- Original draft: clause:sha256:36c74979f32a07ba0c7d2b5c4feb083572d1ae266412a342827ea86b934d5266
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace c096f009b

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

def rule : CanonicalRule := { modality := "F", actor := "nonwilderness_activities_the_fact", action := "preclude", object := "conduct", conditions := ["actor_qualifier_thatm_nonwilderness_activities_alt_uses_canm_be_seen_7835d70c", "object_qualifier_of_those_activities_alt_uses_outside_the_boundary_of_the_wilderness_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9534 :
    readRule rule = ("F", "nonwilderness_activities_the_fact",
      "preclude", "conduct",
      ["actor_qualifier_thatm_nonwilderness_activities_alt_uses_canm_be_seen_7835d70c", "object_qualifier_of_those_activities_alt_uses_outside_the_boundary_of_the_wilderness_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9534
end c096f009b

-- Original draft: clause:sha256:40ae6ad84a412c7ce4454fd520e5e8efcbc94d4fff5279c8e8e8ead3d2f7c193
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace cd5392cc8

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_added", object := "added", conditions := ["actor_qualifier_of_wilderness_additions_1_in_general", "adjunct_map_whichm", "cross_reference_section_3", "locative_lewis_plus_clark_national_forest_comprising_approximately_50_91481bdc", "locative_state_ism_designated_asm_wilderness_plus_asm_additions", "manner_wilderness_act_et_seq_the_following_federal_land", "object_qualifier_asm_part_of_the_bob_marshall_wilderness_designated", "recipient_existing_components_of_the_national_wilderness_preservation_system_8d2b4d3a", "recipient_plus_administered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9529 :
    readRule rule = ("O", "designation",
      "be_added", "added",
      ["actor_qualifier_of_wilderness_additions_1_in_general", "adjunct_map_whichm", "cross_reference_section_3", "locative_lewis_plus_clark_national_forest_comprising_approximately_50_91481bdc", "locative_state_ism_designated_asm_wilderness_plus_asm_additions", "manner_wilderness_act_et_seq_the_following_federal_land", "object_qualifier_asm_part_of_the_bob_marshall_wilderness_designated", "recipient_existing_components_of_the_national_wilderness_preservation_system_8d2b4d3a", "recipient_plus_administered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9529
end cd5392cc8

-- Original draft: clause:sha256:50e5bcf2f64d77599d763453507335a0103df101446657edc25a619d03c371d0
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace c43d2b697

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

def rule : CanonicalRule := { modality := "F", actor := "adjacent_management_a", action := "create", object := "protective_perimeter_alt_buffer_zone_around_the_conservation_management_area", conditions := ["locative_general_the_designation_of_the_conservation_management_area", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9527 :
    readRule rule = ("F", "adjacent_management_a",
      "create", "protective_perimeter_alt_buffer_zone_around_the_conservation_management_area",
      ["locative_general_the_designation_of_the_conservation_management_area", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9527
end c43d2b697

-- Original draft: clause:sha256:5d290a6ba4f5fe6eb418a9b2b6392405d78daee2fb65f7a05ab83290fd538fc5
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace cb15653a3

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_the_secretary", action := "permit", object := "grazing", conditions := ["adjunct_0fd429bf6626", "adjunct_60103749e423", "adjunct_b6feadadff56", "condition_7aaa127d424e", "condition_94031a273e1c", "condition_9ce0dc0b3850", "locative_1a2fb9d50475", "locative_600641694c4a", "locative_a8d870c3dba8", "scope_212f47543151"], exceptions := [], temporal := ["within_the_conservation_management_area"] }

theorem shardTransport9526 :
    readRule rule = ("O", "grazing_the_secretary",
      "permit", "grazing",
      ["adjunct_0fd429bf6626", "adjunct_60103749e423", "adjunct_b6feadadff56", "condition_7aaa127d424e", "condition_94031a273e1c", "condition_9ce0dc0b3850", "locative_1a2fb9d50475", "locative_600641694c4a", "locative_a8d870c3dba8", "scope_212f47543151"], [],
      ["within_the_conservation_management_area"]) := rfl

#print axioms shardTransport9526
end cb15653a3

-- Original draft: clause:sha256:61ba94123927e97fe0c6cc1cb50db53dff7bf7ec3d694f8e89ffc90bb94dc56a
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace c5534b013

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

def rule : CanonicalRule := { modality := "O", actor := "section_603_c", action := "be_managed", object := "in_accordance_with_the_applicable_land_use_plans_adopted", conditions := ["actor_qualifier_fb23949c05e9", "adjunct_f9c74d7f5973", "cross_reference_00025ba8986c", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_5c497bf30d2f", "scope_7cf5baa753a6"], exceptions := [], temporal := [] }

theorem shardTransport9540 :
    readRule rule = ("O", "section_603_c",
      "be_managed", "in_accordance_with_the_applicable_land_use_plans_adopted",
      ["actor_qualifier_fb23949c05e9", "adjunct_f9c74d7f5973", "cross_reference_00025ba8986c", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_5c497bf30d2f", "scope_7cf5baa753a6"], [],
      []) := rfl

#print axioms shardTransport9540
end c5534b013

-- Original draft: clause:sha256:631eaeafa2216a0f81c61028ae75f0e58d6d5fe05e3f2ce1e258c3a7f5760a64
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace caeafdfb0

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

def rule : CanonicalRule := { modality := "O", actor := "scapegoat_wilderness_certain_land", action := "be_added", object := "added", conditions := ["adjunct_map_whichm", "locative_lewis_plus_clark_national_forest_comprising_approximately_16_4f5a20bc", "manner_first_section_of_note", "object_qualifier_asm_part_of_the_scapegoat_wilderness_designated", "recipient_plus_administered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9530 :
    readRule rule = ("O", "scapegoat_wilderness_certain_land",
      "be_added", "added",
      ["adjunct_map_whichm", "locative_lewis_plus_clark_national_forest_comprising_approximately_16_4f5a20bc", "manner_first_section_of_note", "object_qualifier_asm_part_of_the_scapegoat_wilderness_designated", "recipient_plus_administered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9530
end caeafdfb0

-- Original draft: clause:sha256:75221840d04ea69e95bd022ccb522cee7c3e841f2392be7f3060f16667231d50
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace c5930630d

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_maps_plus_legal_descriptions_prepared", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_under_paragraph_1", "locative_appropriate_offices_of_the_forest_service_plus_bureau_of_land_management", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9537 :
    readRule rule = ("O", "public_availability_the_maps_plus_legal_descriptions_prepared",
      "be_on", "file_plus_available",
      ["actor_qualifier_under_paragraph_1", "locative_appropriate_offices_of_the_forest_service_plus_bureau_of_land_management", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9537
end c5930630d

-- Original draft: clause:sha256:9d21f5d8786770a3a690d71102ab49050de1e9dcf35235decf4bd4fae5641e24
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace cd123d0e6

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

def rule : EnumeratedObligationRule := { preamble := "Management (A) In general The Secretary", verb := "shall manage the Conservation Management Area", items := ["(i) in a manner that conserves, protects, and enhances the resources of the Conservation Management Area", "(ii) in accordance with— (I) the laws (including regulations) and rules applicable to the National Forest System for land managed by the Forest Service", "(II) the Federal Land Policy and Management Act of 1976 ( et seq.) for land managed by the Bureau of Land Management", "(III) this subsection", "(IV) any other applicable law (including regulations)"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9524 :
    readEnumerated rule = ("Management (A) In general The Secretary", "shall manage the Conservation Management Area", ["(i) in a manner that conserves, protects, and enhances the resources of the Conservation Management Area", "(ii) in accordance with— (I) the laws (including regulations) and rules applicable to the National Forest System for land managed by the Forest Service", "(II) the Federal Land Policy and Management Act of 1976 ( et seq.) for land managed by the Bureau of Land Management", "(III) this subsection", "(IV) any other applicable law (including regulations)"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9524
end cd123d0e6

-- Original draft: clause:sha256:a0e64a772e61240573285ccdb19e7fa69bdffee4168a961a0ba7795a5d1ea5a0
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace cab0f47c0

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

def rule : EnumeratedObligationRule := { preamble := "Incorporation of acquired land and interests Any land or interest in land that is located in the Conservation Management Area and is acquired by the United States from a willing seller", verb := "shall", items := ["(i) become part of the Conservation Management Area", "(ii) be managed in accordance with— (I) in the case of land managed by the Forest Service— (aa) the Act of March 1, 1911 (commonly known as the “Weeks Law”) ( et seq.)", "(bb) any laws (including regulations) applicable to the National Forest System", "(II) in the case of land managed, by the Bureau of Land Management, the Federal Land Policy and Management Act of 1976 ( et seq.)", "(III) this subsection", "(IV) any other applicable law (including regulations)"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport9523 :
    readEnumerated rule = ("Incorporation of acquired land and interests Any land or interest in land that is located in the Conservation Management Area and is acquired by the United States from a willing seller", "shall", ["(i) become part of the Conservation Management Area", "(ii) be managed in accordance with— (I) in the case of land managed by the Forest Service— (aa) the Act of March 1, 1911 (commonly known as the “Weeks Law”) ( et seq.)", "(bb) any laws (including regulations) applicable to the National Forest System", "(II) in the case of land managed, by the Bureau of Land Management, the Federal Land Policy and Management Act of 1976 ( et seq.)", "(III) this subsection", "(IV) any other applicable law (including regulations)"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport9523
end cab0f47c0

-- Original draft: clause:sha256:bd9a887526e6bcfbb4d0ec9323b683234ba83cc5ae896a54e3ec5f11e3bdd407
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace c7f4a563a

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

def rule : CanonicalRule := { modality := "F", actor := "adjacent_management_a", action := "create", object := "any_protective_perimeter_alt_buffer_zone_around_the_wilderness_area", conditions := ["locative_general_the_designation_of_a_wilderness_addition", "manner_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9533 :
    readRule rule = ("F", "adjacent_management_a",
      "create", "any_protective_perimeter_alt_buffer_zone_around_the_wilderness_area",
      ["locative_general_the_designation_of_a_wilderness_addition", "manner_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9533
end c7f4a563a

-- Original draft: clause:sha256:c8a8a0093a2f6dcaa567303a107f4f234cec6855e3836fd76723e692015761bc
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace cad7ed58e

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

def rule : CanonicalRule := { modality := "P", actor := "wildfire", action := "take", object := "any_measures", conditions := ["actor_coordination_insect_plus_disease_management", "adjunct_state_alt_local_agency", "cross_reference_section_4_d_1", "manner_this_subsection_the_secretary", "object_qualifier_thatm_the_secretary_determines", "recipient_be_necessary", "recipient_control_fire_insects_plus_diseases_including_asm_the_f2662982", "scope_4"], exceptions := [], temporal := ["within_the_wilderness_additions_designated"] }

theorem shardTransport9532 :
    readRule rule = ("P", "wildfire",
      "take", "any_measures",
      ["actor_coordination_insect_plus_disease_management", "adjunct_state_alt_local_agency", "cross_reference_section_4_d_1", "manner_this_subsection_the_secretary", "object_qualifier_thatm_the_secretary_determines", "recipient_be_necessary", "recipient_control_fire_insects_plus_diseases_including_asm_the_f2662982", "scope_4"], [],
      ["within_the_wilderness_additions_designated"]) := rfl

#print axioms shardTransport9532
end cad7ed58e

-- Original draft: clause:sha256:caf13ec5854eb6f85e40ba220e61a2737edc058fe41d273c0235606dd51280f9
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace ce6aa0b87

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_a_the_secretary", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_the_management_strategy_required", "object_qualifier_of_the_interior_b_appropriate_state_tribal_plus_6b3c5272", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9539 :
    readRule rule = ("O", "consultation",
      "consult", "with_a_the_secretary",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_the_management_strategy_required", "object_qualifier_of_the_interior_b_appropriate_state_tribal_plus_6b3c5272", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9539
end ce6aa0b87

-- Original draft: clause:sha256:d4e29ae7b04ae52c34111d22cf4141d5e666513e3a2874a191ac792f2ac9ba6d
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace c2b4ed1ae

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

def rule : CanonicalRule := { modality := "F", actor := "effect_the_fact", action := "preclude", object := "conduct", conditions := ["actor_qualifier_thatm_activities_alt_uses_canm_be_seen_alt_36ed2450", "object_qualifier_of_the_activities_alt_uses_outside_the_boundary_4d467d88", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9528 :
    readRule rule = ("F", "effect_the_fact",
      "preclude", "conduct",
      ["actor_qualifier_thatm_activities_alt_uses_canm_be_seen_alt_36ed2450", "object_qualifier_of_the_activities_alt_uses_outside_the_boundary_4d467d88", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9528
end c2b4ed1ae

-- Original draft: clause:sha256:e12893c3f08103301cf16b284e4d006148a6e538b1169e8e16560f935e33df53
-- 16 U.S.C. § 539r (kernel_status=pass)
namespace c73f9fca2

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

def rule : CanonicalRule := { modality := "O", actor := "maps_plus_legal_descriptions_1", action := "prepare", object := "maps_plus_legal_descriptions", conditions := ["locative_general_asm_soon_asm_practicable", "manner_subsections_b_plus_c_respectively", "object_qualifier_of_the_conservation_management_area_plus_the_wilderness_additions_designated", "scope_d"], exceptions := [], temporal := ["after_december_19_2014_the_secretary"] }

theorem shardTransport9535 :
    readRule rule = ("O", "maps_plus_legal_descriptions_1",
      "prepare", "maps_plus_legal_descriptions",
      ["locative_general_asm_soon_asm_practicable", "manner_subsections_b_plus_c_respectively", "object_qualifier_of_the_conservation_management_area_plus_the_wilderness_additions_designated", "scope_d"], [],
      ["after_december_19_2014_the_secretary"]) := rfl

#print axioms shardTransport9535
end c73f9fca2

-- Registration of usc:us:16:539r is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539r
