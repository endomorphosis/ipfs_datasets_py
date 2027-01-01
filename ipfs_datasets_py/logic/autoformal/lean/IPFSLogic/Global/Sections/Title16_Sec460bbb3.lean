-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bbb3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:180b765fe840aecf1c740fb42a0528a02656ab91403f451c2b6402b10a44bd05
-- 16 U.S.C. § 460bbb-3 (kernel_status=pass)
namespace cf6d51010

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

def rule : CanonicalRule := { modality := "O", actor := "timber_damaged_alt_down", action := "otherwisem", object := "be_retained", conditions := ["adjunct_regard", "adjunct_removal_permitted_only_upon_a_written_determination", "locative_its_natural_condition", "locative_these_areas_asm_a_result_of_fire_insects_b9092b57", "manner_secretary_based_upon_written_findings_thatm_such_removal_ism_necessary", "purpose_alt_maintain_alt_enhance_biological_plus_ecological_diversity", "purpose_commodity_value_of_the_timber", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport7136 :
    readRule rule = ("O", "timber_damaged_alt_down",
      "otherwisem", "be_retained",
      ["adjunct_regard", "adjunct_removal_permitted_only_upon_a_written_determination", "locative_its_natural_condition", "locative_these_areas_asm_a_result_of_fire_insects_b9092b57", "manner_secretary_based_upon_written_findings_thatm_such_removal_ism_necessary", "purpose_alt_maintain_alt_enhance_biological_plus_ecological_diversity", "purpose_commodity_value_of_the_timber", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport7136
end cf6d51010

-- Original draft: clause:sha256:27cc5252c19a31104e7e3589be4957ceadeb276c7bb22ecec14615d16a84bd37
-- 16 U.S.C. § 460bbb-3 (kernel_status=pass)
namespace cbb280a13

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

def rule : CanonicalRule := { modality := "O", actor := "management_emphasis", action := "be_on", object := "providing_a_sustained_yield", conditions := ["object_qualifier_of_wood_products_while_maintaining_biological_plus_ecological_diversity", "purpose_prescribed_timber_management_area", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7144 :
    readRule rule = ("O", "management_emphasis",
      "be_on", "providing_a_sustained_yield",
      ["object_qualifier_of_wood_products_while_maintaining_biological_plus_ecological_diversity", "purpose_prescribed_timber_management_area", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7144
end cbb280a13

-- Original draft: clause:sha256:39cc7914615cfbf2f7e88c641bf6dc29b4a0ac5be8e83b0698cffbc381cf40c2
-- 16 U.S.C. § 460bbb-3 (kernel_status=pass)
namespace c557356df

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

def rule : CanonicalRule := { modality := "O", actor := "management_areas_1_the_recreation_area", action := "contain", object := "eight_management_areas", conditions := ["adjunct_map_referred", "locative_in", "object_qualifier_asm_generally_depicted", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7137 :
    readRule rule = ("O", "management_areas_1_the_recreation_area",
      "contain", "eight_management_areas",
      ["adjunct_map_referred", "locative_in", "object_qualifier_asm_generally_depicted", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7137
end c557356df

-- Original draft: clause:sha256:619987cb7c380f4fc1781a25bde0319df9c1594c9bf991734cb6f45522bb6e82
-- 16 U.S.C. § 460bbb-3 (kernel_status=pass)
namespace c0f2fdcfb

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

def rule : CanonicalRule := { modality := "O", actor := "management_emphasis", action := "be_on", object := "maintenance", conditions := ["object_qualifier_of_wildlife_values_while_providing_rustic_family_plus_group_recreation_facilities", "purpose_fishing_swimming_hunting_plus_camping", "purpose_lower_hurdygurdy_creek_management_area", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7143 :
    readRule rule = ("O", "management_emphasis",
      "be_on", "maintenance",
      ["object_qualifier_of_wildlife_values_while_providing_rustic_family_plus_group_recreation_facilities", "purpose_fishing_swimming_hunting_plus_camping", "purpose_lower_hurdygurdy_creek_management_area", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7143
end c0f2fdcfb

-- Original draft: clause:sha256:7c479efdb0086ccb713d5ff0f419487b3c6e30aae06b2280903808092a45dd5f
-- 16 U.S.C. § 460bbb-3 (kernel_status=pass)
namespace c7c5e5d9b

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

def rule : CanonicalRule := { modality := "O", actor := "timber_management", action := "incorporate", object := "use_of_strategies", conditions := ["locative_managed_stands", "locative_these_areas", "manner_providing", "purpose_high_level_of_structural_plus_compositional_diversity", "recipient_maintain_alt_enhance_biological_diversity_plus_wildlife_habitats_ed8bee3a", "recipient_reduce_habitat_fragmentation_plus_employ_silvicultural_prescriptions_designed"], exceptions := [], temporal := [] }

theorem shardTransport7135 :
    readRule rule = ("O", "timber_management",
      "incorporate", "use_of_strategies",
      ["locative_managed_stands", "locative_these_areas", "manner_providing", "purpose_high_level_of_structural_plus_compositional_diversity", "recipient_maintain_alt_enhance_biological_diversity_plus_wildlife_habitats_ed8bee3a", "recipient_reduce_habitat_fragmentation_plus_employ_silvicultural_prescriptions_designed"], [],
      []) := rfl

#print axioms shardTransport7135
end c7c5e5d9b

-- Original draft: clause:sha256:80001db583531ef67e936920ceab1744f674898772ce6c9a31b65294e0dd587e
-- 16 U.S.C. § 460bbb-3 (kernel_status=pass)
namespace c7a0b18d4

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

def rule : CanonicalRule := { modality := "O", actor := "management_emphasis", action := "be_on", object := "providing_plus_maintaining_ecologic_plus_biologic_diversity", conditions := ["purpose_upper_middle_fork_management_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7138 :
    readRule rule = ("O", "management_emphasis",
      "be_on", "providing_plus_maintaining_ecologic_plus_biologic_diversity",
      ["purpose_upper_middle_fork_management_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7138
end c7a0b18d4

-- Original draft: clause:sha256:8d7f665e3a7db5867b4a033ad1968ab7133409bd4fbb04d165f526a5a55b4625
-- 16 U.S.C. § 460bbb-3 (kernel_status=pass)
namespace ca024dcfc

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_pursuant", object := "pursuant", conditions := ["actor_qualifier_of_the_siskiyou_wilderness_management_area", "recipient_provisions_of_the_wilderness_act_et_seq", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7145 :
    readRule rule = ("O", "management",
      "be_pursuant", "pursuant",
      ["actor_qualifier_of_the_siskiyou_wilderness_management_area", "recipient_provisions_of_the_wilderness_act_et_seq", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7145
end ca024dcfc

-- Original draft: clause:sha256:ae1a5a656d299ed3833fb55376546db1770aa794c2b65987e38b25d928315476
-- 16 U.S.C. § 460bbb-3 (kernel_status=pass)
namespace cdb824a20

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "recreation_area", conditions := ["locative_furtherance_of_the_purposes", "manner_this_subchapter_plus_the_laws_rules_plus_regulations_applicable", "purpose_whichm_the_recreation_area_wasm_established", "recipient_national_forest_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7134 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "recreation_area",
      ["locative_furtherance_of_the_purposes", "manner_this_subchapter_plus_the_laws_rules_plus_regulations_applicable", "purpose_whichm_the_recreation_area_wasm_established", "recipient_national_forest_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7134
end cdb824a20

-- Original draft: clause:sha256:bf0ab5a4e19da73f8ee4d14af2c6fa92b96f3c114f9af1791e7142a4cc4b757c
-- 16 U.S.C. § 460bbb-3 (kernel_status=pass)
namespace c0df3369d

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

def rule : CanonicalRule := { modality := "O", actor := "management_emphasis", action := "be_on", object := "maintaining_plus_protecting_natural_scenic_values", conditions := ["locative_river_canyon_while_providing", "purpose_lower_south_fork_management_area", "purpose_traditional_plus_compatible_river_sports_including_white_water_bdc46182", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7142 :
    readRule rule = ("O", "management_emphasis",
      "be_on", "maintaining_plus_protecting_natural_scenic_values",
      ["locative_river_canyon_while_providing", "purpose_lower_south_fork_management_area", "purpose_traditional_plus_compatible_river_sports_including_white_water_bdc46182", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7142
end c0df3369d

-- Original draft: clause:sha256:c4f27016f586fc5a8241a42c51fd48bd0276291b4c5b280d3b461787e16c4a73
-- 16 U.S.C. § 460bbb-3 (kernel_status=pass)
namespace c891724f9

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

def rule : CanonicalRule := { modality := "O", actor := "timber_harvest", action := "be_permitted", object := "consistent", conditions := ["adjunct_subsection_a_6_only", "locative_existing_plantations"], exceptions := [], temporal := [] }

theorem shardTransport7139 :
    readRule rule = ("O", "timber_harvest",
      "be_permitted", "consistent",
      ["adjunct_subsection_a_6_only", "locative_existing_plantations"], [],
      []) := rfl

#print axioms shardTransport7139
end c891724f9

-- Original draft: clause:sha256:e0eda4f61ae4bde1fe67e41cef9200cd81f122066565634f560e53ca15c4a29d
-- 16 U.S.C. § 460bbb-3 (kernel_status=pass)
namespace c3be27aa1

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

def rule : CanonicalRule := { modality := "O", actor := "wild_plus_scenic_rivers_the_river_segments_designated_asm_wild_plus_scenic_rivers_by_the_amendments", action := "be_administered", object := "in_accordance_with_this_subchapter_plus_the_wild_plus_scenic_rivers_act_et_seq", conditions := ["actor_qualifier_made_by_section_10_b_of_this_act", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7146 :
    readRule rule = ("O", "wild_plus_scenic_rivers_the_river_segments_designated_asm_wild_plus_scenic_rivers_by_the_amendments",
      "be_administered", "in_accordance_with_this_subchapter_plus_the_wild_plus_scenic_rivers_act_et_seq",
      ["actor_qualifier_made_by_section_10_b_of_this_act", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7146
end c3be27aa1

-- Original draft: clause:sha256:ecc81d046c2f5fcbd94f5a781921f3600be6493cff5ccd3fdfe2f93e2ad0cd14
-- 16 U.S.C. § 460bbb-3 (kernel_status=pass)
namespace c0a00813f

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

def rule : CanonicalRule := { modality := "O", actor := "management_emphasis", action := "be_on", object := "maintaining_wildlife_values_plus_providing", conditions := ["adjunct_particular_emphasis", "adjunct_scenic_plus_recreation_values_associated", "adjunct_smith_river_old_growth_redwoods_plus_california_state_highway_199", "purpose_full_range_of_recreation_uses", "purpose_middle_fork_highway_199_management_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7140 :
    readRule rule = ("O", "management_emphasis",
      "be_on", "maintaining_wildlife_values_plus_providing",
      ["adjunct_particular_emphasis", "adjunct_scenic_plus_recreation_values_associated", "adjunct_smith_river_old_growth_redwoods_plus_california_state_highway_199", "purpose_full_range_of_recreation_uses", "purpose_middle_fork_highway_199_management_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7140
end c0a00813f

-- Original draft: clause:sha256:ef827bd80e33f30af3ebd9d9854e1df2e64b1b8300550e2b0c4920c1f02d4027
-- 16 U.S.C. § 460bbb-3 (kernel_status=pass)
namespace cec595c7a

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

def rule : CanonicalRule := { modality := "O", actor := "management_emphasis", action := "be_on", object := "wild_river_plus_roadless_back_country_recreation", conditions := ["purpose_upper_south_fork_management_area", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7141 :
    readRule rule = ("O", "management_emphasis",
      "be_on", "wild_river_plus_roadless_back_country_recreation",
      ["purpose_upper_south_fork_management_area", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7141
end cec595c7a

-- Registration of usc:us:16:460bbb-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bbb3
