-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec877
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:053060278e616bc007fff873043a7a8f4e59940a06b47fad10e3abc08b84da79
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace cbe0edf1b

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

def rule : CanonicalRule := { modality := "F", actor := "open_flame", action := "be_permitted", object := "in_the_underground_area_of_any_coal_mine", conditions := [], exceptions := ["exception_asm_permitted_under"], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("F", "open_flame",
      "be_permitted", "in_the_underground_area_of_any_coal_mine",
      [], ["exception_asm_permitted_under"],
      []) := rfl

#print axioms shardTransport1926
end cbe0edf1b

-- Original draft: clause:sha256:0bdd1509aefe8aad71903381042112a70c34c3f1201dc9f210e75b09fe53488d
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c9ecb369d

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

def rule : CanonicalRule := { modality := "O", actor := "escapeway_required_by_this_section_toward_be_ventilated_with_intake_air", action := "be_separated", object := "from_the_belt_plus_trolley_haulage_entries_of_the_mine", conditions := ["adjunct_8d3b237602c5", "condition_27d77f3d6f66", "condition_45cef9b0e1fe", "locative_1c34a568a88f", "purpose_c0db98d33391", "purpose_faf4267003ec", "recipient_7c6320fc863a", "recipient_8ea3eaf2eec1", "recipient_bbd40a79c1e9", "recipient_f08dda4dab9d", "scope_cbe3b52ccdb4"], exceptions := ["exception_86c5215fa7c9"], temporal := ["after_such_date", "after_the_operative_date_of_this_subchapter_plus"] }

theorem shardTransport1929 :
    readRule rule = ("O", "escapeway_required_by_this_section_toward_be_ventilated_with_intake_air",
      "be_separated", "from_the_belt_plus_trolley_haulage_entries_of_the_mine",
      ["adjunct_8d3b237602c5", "condition_27d77f3d6f66", "condition_45cef9b0e1fe", "locative_1c34a568a88f", "purpose_c0db98d33391", "purpose_faf4267003ec", "recipient_7c6320fc863a", "recipient_8ea3eaf2eec1", "recipient_bbd40a79c1e9", "recipient_f08dda4dab9d", "scope_cbe3b52ccdb4"], ["exception_86c5215fa7c9"],
      ["after_such_date", "after_the_operative_date_of_this_subchapter_plus"]) := rfl

#print axioms shardTransport1929
end c9ecb369d

-- Original draft: clause:sha256:0e1650b6d9e834728796e5762b5a0e523ed54f0275588fb3f9a2522152c8192c
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace cdb5ff653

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

def rule : CanonicalRule := { modality := "O", actor := "openings", action := "be_adequately", object := "protected", conditions := ["actor_qualifier_of_all_other_mines", "locative_manner_prescribed", "manner_secretary", "manner_unauthorized_persons", "recipient_prevent_entrance"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("O", "openings",
      "be_adequately", "protected",
      ["actor_qualifier_of_all_other_mines", "locative_manner_prescribed", "manner_secretary", "manner_unauthorized_persons", "recipient_prevent_entrance"], [],
      []) := rfl

#print axioms shardTransport1937
end cdb5ff653

-- Original draft: clause:sha256:13b10d43b7d59baf0af9a8845c68db2d7b292adbe315f6a94de1120e609725c7
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c5b498145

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

def rule : CanonicalRule := { modality := "F", actor := "such_permit", action := "be_required", object := "in_the_case_of_any_new_working_section", conditions := ["adjunct_cave_ins_plus_other_hazards", "adjunct_december_30_1969_the_operator_of_whichm_ism_required", "locative_manner_thatm_adequately_protects_the_safety_of_miners_working", "locative_such_section", "manner_federal_agency", "manner_such_agency", "object_qualifier_of_a_mine", "object_qualifier_whichm_ism_located_under_any_water_resource_reservoir_being_constructed", "recipient_operate"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("F", "such_permit",
      "be_required", "in_the_case_of_any_new_working_section",
      ["adjunct_cave_ins_plus_other_hazards", "adjunct_december_30_1969_the_operator_of_whichm_ism_required", "locative_manner_thatm_adequately_protects_the_safety_of_miners_working", "locative_such_section", "manner_federal_agency", "manner_such_agency", "object_qualifier_of_a_mine", "object_qualifier_whichm_ism_located_under_any_water_resource_reservoir_being_constructed", "recipient_operate"], [],
      []) := rfl

#print axioms shardTransport1949
end c5b498145

-- Original draft: clause:sha256:1697d926d0d8d21dfe0205afcf694e25312833f35ea67c124fc1aafd38155313
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace cdbd2e861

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

def rule : CanonicalRule := { modality := "O", actor := "sanitary_toilet_facilities", action := "be_provided", object := "in_the_active_workings_of_the_mine", conditions := ["condition_such_surface_facilities_arem_non_readily_accessible", "condition_such_surface_facilities_arem_non_readily_accessible_toward_the_active_workings", "recipient_active_workings"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("O", "sanitary_toilet_facilities",
      "be_provided", "in_the_active_workings_of_the_mine",
      ["condition_such_surface_facilities_arem_non_readily_accessible", "condition_such_surface_facilities_arem_non_readily_accessible_toward_the_active_workings", "recipient_active_workings"], [],
      []) := rfl

#print axioms shardTransport1939
end cdbd2e861

-- Original draft: clause:sha256:29feddc740d08153169ff1dc15a3962eb7bd8f7d76307c9ea42e8ba863bc3a4f
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c3bcffbae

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

def rule : CanonicalRule := { modality := "P", actor := "electric_face_equipment_installation", action := "require", object := "in_any_coal_mine", conditions := ["actor_qualifier_of_canopies_an_authorized_representative_of_the_secretary", "adjunct_rib_plus_face_rolls", "adjunct_roof_falls_plus", "adjunct_substantially_constructed_canopies_alt_cabs", "condition_height_of_the_coalbed_permits_thatm_electric_face_b1e738d4", "recipient_protect_the_miners_operating_such_equipment", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("P", "electric_face_equipment_installation",
      "require", "in_any_coal_mine",
      ["actor_qualifier_of_canopies_an_authorized_representative_of_the_secretary", "adjunct_rib_plus_face_rolls", "adjunct_roof_falls_plus", "adjunct_substantially_constructed_canopies_alt_cabs", "condition_height_of_the_coalbed_permits_thatm_electric_face_b1e738d4", "recipient_protect_the_miners_operating_such_equipment", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1935
end c3bcffbae

-- Original draft: clause:sha256:300f551f1760a63aaf7f2e0ef86c992b014e5593d84721307a24cd6d914d7885
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace cbf2f1a15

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "institute", object := "program_approved", conditions := ["manner_secretary", "recipient_insure_thatm_any_person_entering_the_underground_area_fb11c027"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "operator",
      "institute", "program_approved",
      ["manner_secretary", "recipient_insure_thatm_any_person_entering_the_underground_area_fb11c027"], [],
      []) := rfl

#print axioms shardTransport1924
end cbf2f1a15

-- Original draft: clause:sha256:4bffde3e4e3beaa0ac360658f265ec33d1267a30676e7204d50a3e11bbbae641
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c9266821d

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

def rule : CanonicalRule := { modality := "O", actor := "escape_facilities_approved_by_the_secretary_alt_his_authorized_representative_properly_maintained_plus_frequently_tested", action := "be_present", object := "at_alt", conditions := ["locative_382f12699789", "locative_e8f2c8137d81", "recipient_206968ea98f0", "recipient_2eb0a1b89534", "recipient_f1aadc6b7caf"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("O", "escape_facilities_approved_by_the_secretary_alt_his_authorized_representative_properly_maintained_plus_frequently_tested",
      "be_present", "at_alt",
      ["locative_382f12699789", "locative_e8f2c8137d81", "recipient_206968ea98f0", "recipient_2eb0a1b89534", "recipient_f1aadc6b7caf"], [],
      []) := rfl

#print axioms shardTransport1928
end c9266821d

-- Original draft: clause:sha256:4e45e661210ace4f412b76f3528ddbc75cfaabfaa01f0b22b60c0c57f094eac1
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c586cf56b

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_made", object := "made", conditions := ["adjunct_entering_the_mine", "condition_where_coal_ism_dumped_at_alt_near_air_intake_openings", "recipient_avoid_dust"], exceptions := [], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("O", "provisions",
      "be_made", "made",
      ["adjunct_entering_the_mine", "condition_where_coal_ism_dumped_at_alt_near_air_intake_openings", "recipient_avoid_dust"], [],
      []) := rfl

#print axioms shardTransport1934
end c586cf56b

-- Original draft: clause:sha256:503e9544091bba0af8bc23bd4bab064e5c53fe54bdd838a289e5081d2f2c6930
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c3c988f20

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

def rule : CanonicalRule := { modality := "O", actor := "such_rib_holes", action := "be_drilled", object := "in_one_alt_both_ribs_of_such_working_place", conditions := ["locative_such_place", "object_qualifier_asm_maym_be_necessary", "purpose_adequate_protection_of_miners"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("O", "such_rib_holes",
      "be_drilled", "in_one_alt_both_ribs_of_such_working_place",
      ["locative_such_place", "object_qualifier_asm_maym_be_necessary", "purpose_adequate_protection_of_miners"], [],
      []) := rfl

#print axioms shardTransport1923
end c3c988f20

-- Original draft: clause:sha256:68830482fde98b5ac36d0c83d3d8fbca9fe47502ca9330715a8aabb92a2de4ab
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace ceede43e6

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "train", object := "miner", conditions := ["actor_quantifier_a9531f640279", "locative_59b46fa1c067", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "operator",
      "train", "miner",
      ["actor_quantifier_a9531f640279", "locative_59b46fa1c067", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport1943
end ceede43e6

-- Original draft: clause:sha256:6cb5b2bec0df9a0bb8ceb23c5e3e42db458425ab412dd746525be27c56e0b4c2
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c626cee2b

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "take", object := "reasonable_measures", conditions := ["actor_qualifier_of_oil_plus_gas_wells_establishment_plus_maintenance_2df88995", "recipient_locate_oil_plus_gas_wells_penetrating_coalbeds_alt_d7ee892d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "location",
      "take", "reasonable_measures",
      ["actor_qualifier_of_oil_plus_gas_wells_establishment_plus_maintenance_2df88995", "recipient_locate_oil_plus_gas_wells_penetrating_coalbeds_alt_d7ee892d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1921
end c626cee2b

-- Original draft: clause:sha256:75aa5ba74497cf4c8399591dec0effb3f66603b2b94efc3e54870450abbcbd3a
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c31c0eb19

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

def rule : CanonicalRule := { modality := "O", actor := "mine_openings", action := "be_adequately", object := "protected", conditions := ["locative_underground_area_of_the_mine_of_surface_fires_4907ea71", "recipient_prevent_the_entrance"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "mine_openings",
      "be_adequately", "protected",
      ["locative_underground_area_of_the_mine_of_surface_fires_4907ea71", "recipient_prevent_the_entrance"], [],
      []) := rfl

#print axioms shardTransport1927
end c31c0eb19

-- Original draft: clause:sha256:8b8f1bc3b8be2837cec365e5ee59f6c0deeb9d1d5b294c6d3904988045b9686d
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c7c4d3baf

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

def rule : CanonicalRule := { modality := "P", actor := "facilities", action := "require", object := "any_operator", conditions := ["adjunct_clothes_worn_underground", "adjunct_shift", "purpose_changing_plus_storing_clothes_toilet_plus_bathing_facilities_the_secretary", "purpose_miners", "purpose_storing_of_such_clothes", "recipient_change", "recipient_provide", "recipient_provide_adequate_facilities", "recipient_provide_sanitary_plus_bathing_facilities", "recipient_shift_plus", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("P", "facilities",
      "require", "any_operator",
      ["adjunct_clothes_worn_underground", "adjunct_shift", "purpose_changing_plus_storing_clothes_toilet_plus_bathing_facilities_the_secretary", "purpose_miners", "purpose_storing_of_such_clothes", "recipient_change", "recipient_provide", "recipient_provide_adequate_facilities", "recipient_provide_sanitary_plus_bathing_facilities", "recipient_shift_plus", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1938
end c7c4d3baf

-- Original draft: clause:sha256:8b90d1ca215e55a47305bafbfd2c94f16528a04f8cabdae6d7e4117fe4b6a354
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace ce151a7f3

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "be_approved", object := "approved", conditions := ["adjunct_test_holes_drilled", "locative_manner", "manner_operator", "manner_secretary", "manner_secretary_based", "object_qualifier_ism_a_minimum_of_cover", "recipient_be_determined", "recipient_be_prescribed"], exceptions := ["exception_there", "exception_there_ism_a_minimum_of_cover_toward_be_determined_by_the_secretary"], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("F", "plan",
      "be_approved", "approved",
      ["adjunct_test_holes_drilled", "locative_manner", "manner_operator", "manner_secretary", "manner_secretary_based", "object_qualifier_ism_a_minimum_of_cover", "recipient_be_determined", "recipient_be_prescribed"], ["exception_there", "exception_there_ism_a_minimum_of_cover_toward_be_determined_by_the_secretary"],
      []) := rfl

#print axioms shardTransport1948
end ce151a7f3

-- Original draft: clause:sha256:8ec6db3df20d9049fdd2b635c2bcc7019d3e524cc87bf780b86474fb33c3c24e
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c793f096f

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_medical_assistance_preparations_locations", action := "make", object := "arrangements", conditions := ["locative_f410628ade69", "purpose_0b04a4f573ed", "purpose_1be498264507", "purpose_bf0e1b684952", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "emergency_medical_assistance_preparations_locations",
      "make", "arrangements",
      ["locative_f410628ade69", "purpose_0b04a4f573ed", "purpose_1be498264507", "purpose_bf0e1b684952", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport1940
end c793f096f

-- Original draft: clause:sha256:9162eca81fe732a7ed281a8e477113d784b99ffe81e0a33d40d5c127e2dd4804
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace cf2ad9f10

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

def rule : CanonicalRule := { modality := "O", actor := "boreholes", action := "be_drilled", object := "non_more_thanm_eight_feet_apart", conditions := ["discourse_also", "locative_rib_of_such_working_place", "recipient_distance_of_at_least_twenty_feet_plus_at_3ab2cc6c"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("O", "boreholes",
      "be_drilled", "non_more_thanm_eight_feet_apart",
      ["discourse_also", "locative_rib_of_such_working_place", "recipient_distance_of_at_least_twenty_feet_plus_at_3ab2cc6c"], [],
      []) := rfl

#print axioms shardTransport1922
end cf2ad9f10

-- Original draft: clause:sha256:a46cd80e07245a01e585ace8101f0ac82de2978092471f7267238f7e0cab81d9
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace cd1aa0358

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

def rule : CanonicalRule := { modality := "O", actor := "erection", action := "be_of", object := "fireproof_construction", conditions := ["actor_qualifier_of_fireproof_structures_prior_existing_structures_fire_doors_monthly_tests_records_availability", "adjunct_surface", "scope_g"], exceptions := [], temporal := ["after_the_operative_date_of_this_subchapter_all_structures_erected", "within_one_hundred_feet_of_any_mine_opening"] }

theorem shardTransport1930 :
    readRule rule = ("O", "erection",
      "be_of", "fireproof_construction",
      ["actor_qualifier_of_fireproof_structures_prior_existing_structures_fire_doors_monthly_tests_records_availability", "adjunct_surface", "scope_g"], [],
      ["after_the_operative_date_of_this_subchapter_all_structures_erected", "within_one_hundred_feet_of_any_mine_opening"]) := rfl

#print axioms shardTransport1930
end cd1aa0358

-- Original draft: clause:sha256:be7c2a1d071bfb8ea37219471d91a7fcd5c42fd8a48784cbb322f2841b83265a
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c078e6bce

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_communications", action := "be_provided", object := "provided", conditions := ["recipient_nearest_point_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "emergency_communications",
      "be_provided", "provided",
      ["recipient_nearest_point_of_assistance"], [],
      []) := rfl

#print axioms shardTransport1941
end c078e6bce

-- Original draft: clause:sha256:bfd0d89b9d34c8a58db10fff80ecff107933111a73376cd95ae8b741876f135f
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace cd03ecc99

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

def rule : CanonicalRule := { modality := "O", actor := "such_permits", action := "require", object := "in_accordance_with_a_plan", conditions := ["manner_secretary_thatm_a_safety_zone_be_established_beneath_plus_adjacent", "recipient_be_approved", "recipient_such_body_of_water"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("O", "such_permits",
      "require", "in_accordance_with_a_plan",
      ["manner_secretary_thatm_a_safety_zone_be_established_beneath_plus_adjacent", "recipient_be_approved", "recipient_such_body_of_water"], [],
      []) := rfl

#print axioms shardTransport1947
end cd03ecc99

-- Original draft: clause:sha256:c0f5a3df58f8dd99548d985924e9d6f27d1a12fa0dd491d8e0f0d774fe781ef5
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace cf7c80023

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

def rule : CanonicalRule := { modality := "O", actor := "portable_electric_lamps_exceptions_persons_underground", action := "use", object := "permissible_electric_lamps_approved", conditions := ["condition_only", "manner_secretary", "purpose_portable_illumination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("O", "portable_electric_lamps_exceptions_persons_underground",
      "use", "permissible_electric_lamps_approved",
      ["condition_only", "manner_secretary", "purpose_portable_illumination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1925
end cf7c80023

-- Original draft: clause:sha256:c662d8838e610191959899bb2ea896b90f571174c59d8fd58c4815496eef0646
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace cb9c40c21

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

def rule : CanonicalRule := { modality := "O", actor := "such_record", action := "bear", object := "number_identical", conditions := ["manner_person_underground", "recipient_identification_check_thatm_ism_securely_fastened", "recipient_lamp_belt_worn"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("O", "such_record",
      "bear", "number_identical",
      ["manner_person_underground", "recipient_identification_check_thatm_ism_securely_fastened", "recipient_lamp_belt_worn"], [],
      []) := rfl

#print axioms shardTransport1945
end cb9c40c21

-- Original draft: clause:sha256:ce4bd8319ff570d1f8cf8a0626b1b2d6603e203cff1e629dce5d0f79699ad729
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c419b30dd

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_available", object := "available", conditions := ["actor_qualifier_of_such_tests", "manner_interested_persons", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("O", "record",
      "be_available", "available",
      ["actor_qualifier_of_such_tests", "manner_interested_persons", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport1933
end c419b30dd

-- Original draft: clause:sha256:d1a9af40562c5252a26e07ee4d8a93cda939631e465a6378fda99e2fb82bbc16
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace cec02138a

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

def rule : CanonicalRule := { modality := "O", actor := "identification_check", action := "be_made", object := "of_a_rust_resistant_metal", conditions := ["object_qualifier_of_non_less_thanm_sixteen_gauge"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("O", "identification_check",
      "be_made", "of_a_rust_resistant_metal",
      ["object_qualifier_of_non_less_thanm_sixteen_gauge"], [],
      []) := rfl

#print axioms shardTransport1946
end cec02138a

-- Original draft: clause:sha256:d3538dbcdcd3346b70d9a1b611662ad3c3af7d9ab70bfd0afc14cafd65b69916
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c925f1da9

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

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "prescribe", object := "improved_methods_of_assuring", conditions := ["actor_qualifier_of_eliminating_oxygen_deficiencies_the_secretary", "locative_oxygen", "object_qualifier_thatm_miners_arem_non_exposed", "recipient_atmospheres_thatm_arem_deficient", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "methods",
      "prescribe", "improved_methods_of_assuring",
      ["actor_qualifier_of_eliminating_oxygen_deficiencies_the_secretary", "locative_oxygen", "object_qualifier_thatm_miners_arem_non_exposed", "recipient_atmospheres_thatm_arem_deficient", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1944
end c925f1da9

-- Original draft: clause:sha256:dbd27bff55f2cafc4608b683f89733af2d19b150aadcdde14a634242969cae73
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c41323b73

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "propose", object := "standards", conditions := ["adjunct_explosive_gases", "adjunct_nonmethane_gases_plus", "purpose_accumulations", "purpose_accumulations_of_such_gases", "purpose_preventing_explosions", "purpose_prevention_of_explosions", "purpose_testing", "scope_t"], exceptions := ["exception_methane_plus"], temporal := ["after_the_operative_date_of_this_subchapter_the_secretary", "within_one_year"] }

theorem shardTransport1950 :
    readRule rule = ("O", "standards",
      "propose", "standards",
      ["adjunct_explosive_gases", "adjunct_nonmethane_gases_plus", "purpose_accumulations", "purpose_accumulations_of_such_gases", "purpose_preventing_explosions", "purpose_prevention_of_explosions", "purpose_testing", "scope_t"], ["exception_methane_plus"],
      ["after_the_operative_date_of_this_subchapter_the_secretary", "within_one_year"]) := rfl

#print axioms shardTransport1950
end c41323b73

-- Original draft: clause:sha256:e92a50c7c1d873e0139e617ebaaa172179ad26190e6e3280ca3d1eafceb67a14
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c99790aee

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

def rule : CanonicalRule := { modality := "O", actor := "coal_mine", action := "havem", object := "adequate_supply_of_first_aid_equipment_located", conditions := ["actor_quantifier_a9531f640279", "adjunct_35daf204865d"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("O", "coal_mine",
      "havem", "adequate_supply_of_first_aid_equipment_located",
      ["actor_quantifier_a9531f640279", "adjunct_35daf204865d"], [],
      []) := rfl

#print axioms shardTransport1942
end c99790aee

-- Original draft: clause:sha256:ea9796cdafa51de351df375ae571b7dd909729b7b23d87bd7bb0bb114228bea4
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace c9f64d2c1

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

def rule : CanonicalRule := { modality := "O", actor := "mine_entrances_sealing_prevention", action := "be_sealed", object := "sealed", conditions := ["actor_qualifier_of_entry_by_unauthorized_personnel_on_plus_later_c1bfa0e9", "actor_qualifier_thatm_ism_declared_inactive_by_its_operator_alt_8cd63516", "locative_manner_prescribed", "manner_operator", "manner_secretary", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("O", "mine_entrances_sealing_prevention",
      "be_sealed", "sealed",
      ["actor_qualifier_of_entry_by_unauthorized_personnel_on_plus_later_c1bfa0e9", "actor_qualifier_thatm_ism_declared_inactive_by_its_operator_alt_8cd63516", "locative_manner_prescribed", "manner_operator", "manner_secretary", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1936
end c9f64d2c1

-- Original draft: clause:sha256:fdfc441b75d746d1e42b359517f024e942a41046b54cb777ded76282e6af68bb
-- 30 U.S.C. § 877 (kernel_status=pass)
namespace cc5d90657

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

def rule : CanonicalRule := { modality := "O", actor := "fire_doors", action := "be_erected", object := "at_effective_points", conditions := ["adjunct_outside_sources_endangering_miners_underground", "condition_exceptmarker_structures_existing_on_alt_prior_toward_such_cb265d56", "locative_mine_openings", "recipient_prevent_smoke_alt_fire"], exceptions := ["exception_structures_existing_on_alt_prior_toward_such_date_3503bacf"], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("O", "fire_doors",
      "be_erected", "at_effective_points",
      ["adjunct_outside_sources_endangering_miners_underground", "condition_exceptmarker_structures_existing_on_alt_prior_toward_such_cb265d56", "locative_mine_openings", "recipient_prevent_smoke_alt_fire"], ["exception_structures_existing_on_alt_prior_toward_such_date_3503bacf"],
      []) := rfl

#print axioms shardTransport1931
end cc5d90657

-- Registration of usc:us:30:877 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec877
