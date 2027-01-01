-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24320a222185c6a0bf1325af5c18fcc885eaac101e00dac591e00b86222408c3
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace c173a2a89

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

def rule : CanonicalRule := { modality := "O", actor := "label_statement_required_by_subsection_a", action := "comply", object := "with_the_standards_set_forth", conditions := ["actor_quantifier_a9531f640279", "locative_af6f5e0780a3", "locative_e2c1bc12da20"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "label_statement_required_by_subsection_a",
      "comply", "with_the_standards_set_forth",
      ["actor_quantifier_a9531f640279", "locative_af6f5e0780a3", "locative_e2c1bc12da20"], [],
      []) := rfl

#print axioms shardTransport599
end c173a2a89

-- Original draft: clause:sha256:248f20b6504ba8876a9c686516554c40d50df12855774cb15efea4a8b86abe59
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace c187567b3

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

def rule : CanonicalRule := { modality := "O", actor := "rotation_the_label_statements", action := "be_rotated", object := "quarterly", conditions := ["actor_qualifier_d1ba22e694e4", "locative_b936e6fb2143", "locative_f2021a36b4e2", "manner_b39451e805ae", "manner_c5d4948d42ee", "manner_dc2d26d52bb1", "purpose_110b32b6a3b1", "recipient_2cc4fdd7a927", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "rotation_the_label_statements",
      "be_rotated", "quarterly",
      ["actor_qualifier_d1ba22e694e4", "locative_b936e6fb2143", "locative_f2021a36b4e2", "manner_b39451e805ae", "manner_c5d4948d42ee", "manner_dc2d26d52bb1", "purpose_110b32b6a3b1", "recipient_2cc4fdd7a927", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport611
end c187567b3

-- Original draft: clause:sha256:299f807594b978104682c0253b34b1714bed7f766cf52ce5ba43d0bb878b6f0a
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace cca8c7a20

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revise", object := "required_type_sizes", conditions := ["locative_such_area", "locative_such_manner_asm_the_secretary_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("P", "secretary",
      "revise", "required_type_sizes",
      ["locative_such_area", "locative_such_manner_asm_the_secretary_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport602
end cca8c7a20

-- Original draft: clause:sha256:32fe94f85c5bbc185d452c1b1ee6abc9824c5b2421dbfe1046406bcfeb9e641a
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace c4fc27ea3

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

def rule : CanonicalRule := { modality := "O", actor := "advertising_requirements_1", action := "be_unlawful", object := "unlawful", conditions := ["locative_42525d4ce5b3", "locative_b320e6d1316e", "manner_db894537196e", "object_qualifier_b69c8127927d", "purpose_9c444810d032", "recipient_45ac8dc88252", "recipient_54cb712ba73b", "scope_8cca9bdc8360"], exceptions := ["exception_0268a50f8577"], temporal := ["within_the_united_states_any_cigarette"] }

theorem shardTransport598 :
    readRule rule = ("O", "advertising_requirements_1",
      "be_unlawful", "unlawful",
      ["locative_42525d4ce5b3", "locative_b320e6d1316e", "manner_db894537196e", "object_qualifier_b69c8127927d", "purpose_9c444810d032", "recipient_45ac8dc88252", "recipient_54cb712ba73b", "scope_8cca9bdc8360"], ["exception_0268a50f8577"],
      ["within_the_united_states_any_cigarette"]) := rfl

#print axioms shardTransport598
end c4fc27ea3

-- Original draft: clause:sha256:4fc393377852036a704f7875f7a17ea8aed594cac58c4805f1b4ab0f04f3b13f
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace ce18bad0c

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

def rule : CanonicalRule := { modality := "F", actor := "applicability_toward_retailers_this_subsection_plus_subsection_b_apply_toward_a_retailer_only_cond", action := "relieve", object := "retailer_of_liability", conditions := ["actor_qualifier_thatm_retailer_ism_responsible_for_alt_directs_the_f39f44a5", "condition_retailer_displays", "condition_thatm_retailer_ism_responsible_for_alt_directs_the_f39f44a5", "locative_location_open", "locative_way_thatm_ism_material", "manner_retailer", "recipient_public_an_advertisement_thatm_does_non_contain_a_2c336630", "recipient_requirements_of_this_subsection_plus_subsection_b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("F", "applicability_toward_retailers_this_subsection_plus_subsection_b_apply_toward_a_retailer_only_cond",
      "relieve", "retailer_of_liability",
      ["actor_qualifier_thatm_retailer_ism_responsible_for_alt_directs_the_f39f44a5", "condition_retailer_displays", "condition_thatm_retailer_ism_responsible_for_alt_directs_the_f39f44a5", "locative_location_open", "locative_way_thatm_ism_material", "manner_retailer", "recipient_public_an_advertisement_thatm_does_non_contain_a_2c336630", "recipient_requirements_of_this_subsection_plus_subsection_b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport613
end ce18bad0c

-- Original draft: clause:sha256:5383ed569f79d6cd9f7f658595bd1d171d2e22aa77b1b2e27fbe85f8d34020da
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace c83c72f33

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

def rule : CanonicalRule := { modality := "O", actor := "label_statement", action := "comprise", object := "top_50_percent", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_cac92849fd71"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "label_statement",
      "comprise", "top_50_percent",
      ["actor_quantifier_a9531f640279", "object_qualifier_cac92849fd71"], [],
      []) := rfl

#print axioms shardTransport595
end c83c72f33

-- Original draft: clause:sha256:5f458d051f1eb201e25b5fef7743da83437aa26eacc837b2c24b6987fe33935d
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace cd7287366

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

def rule : CanonicalRule := { modality := "O", actor := "label_statements", action := "be_enclosed", object := "enclosed", conditions := ["locative_label_statements", "manner_rectangular_border", "object_qualifier_plus_thatm_ism_the_width_of_the_first_8e5619e2", "object_qualifier_thatm_ism_the_same_color_asm_the_letters_of_the_statements"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "label_statements",
      "be_enclosed", "enclosed",
      ["locative_label_statements", "manner_rectangular_border", "object_qualifier_plus_thatm_ism_the_width_of_the_first_8e5619e2", "object_qualifier_thatm_ism_the_same_color_asm_the_letters_of_the_statements"], [],
      []) := rfl

#print axioms shardTransport604
end cd7287366

-- Original draft: clause:sha256:68ea71cd232d1de0241233adae23abc245ca8abcc4c71ded00b80674c53356bd
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace c67497333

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

def rule : CanonicalRule := { modality := "O", actor := "text", action := "be_in", object := "typeface_pro_rata", conditions := ["actor_qualifier_of_such_label_statements", "manner_2_column_advertisement", "manner_3_column_advertisement_plus_15_point_type", "purpose_20_centimeter", "purpose_28_centimeter", "purpose_double_page_spread_magazine_alt_whole_page_magazine_26a26ee3", "purpose_half_page_broadsheet_newspaper_advertisement_39_point_type", "purpose_half_page_tabloid_newspaper_advertisement_31_5_point_type", "purpose_whole_page_broadsheet_newspaper_advertisement_39_point_type", "purpose_whole_page_tabloid_newspaper_advertisement_27_point_type", "recipient_following_requirements_45_point_type"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "text",
      "be_in", "typeface_pro_rata",
      ["actor_qualifier_of_such_label_statements", "manner_2_column_advertisement", "manner_3_column_advertisement_plus_15_point_type", "purpose_20_centimeter", "purpose_28_centimeter", "purpose_double_page_spread_magazine_alt_whole_page_magazine_26a26ee3", "purpose_half_page_broadsheet_newspaper_advertisement_39_point_type", "purpose_half_page_tabloid_newspaper_advertisement_31_5_point_type", "purpose_whole_page_broadsheet_newspaper_advertisement_39_point_type", "purpose_whole_page_tabloid_newspaper_advertisement_27_point_type", "recipient_following_requirements_45_point_type"], [],
      []) := rfl

#print axioms shardTransport605
end c67497333

-- Original draft: clause:sha256:6b9a30cd3cd39ed33230cdbfe4dba4e793cc3aab77e9a01960d6ed29fd1a3606
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace c5e17b2c1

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

def rule : CanonicalRule := { modality := "O", actor := "label_statement_required_by_paragraph_1", action := "be_located", object := "in_the_upper_portion", conditions := ["actor_quantifier_a9531f640279", "adjunct_7035b0625c05", "object_qualifier_d24010368e34"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "label_statement_required_by_paragraph_1",
      "be_located", "in_the_upper_portion",
      ["actor_quantifier_a9531f640279", "adjunct_7035b0625c05", "object_qualifier_d24010368e34"], [],
      []) := rfl

#print axioms shardTransport594
end c5e17b2c1

-- Original draft: clause:sha256:6db05ee28fced0d4b297a3dfd07ed3fd16e4e64eec2de25f5b215796ab3c1d6e
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace cc2fd068c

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

def rule : CanonicalRule := { modality := "O", actor := "text", action := "be_black", object := "on_a_white_background_alt_white", conditions := ["adjunct_all_other_printed_material", "adjunct_black_background", "adjunct_package", "cross_reference_c", "locative_alternating_fashion_under_the_plan_submitted", "locative_manner_thatm_contrasts", "manner_typography_layout_alt_color"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "text",
      "be_black", "on_a_white_background_alt_white",
      ["adjunct_all_other_printed_material", "adjunct_black_background", "adjunct_package", "cross_reference_c", "locative_alternating_fashion_under_the_plan_submitted", "locative_manner_thatm_contrasts", "manner_typography_layout_alt_color"], [],
      []) := rfl

#print axioms shardTransport596
end cc2fd068c

-- Original draft: clause:sha256:70749658671e087249f3b6f2157c747ef4201c8adb5714d2be79262ba58a2c23
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace ca0a9f924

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

def rule : CanonicalRule := { modality := "P", actor := "matchbooks_despite_paragraph_2", action := "be_printed", object := "on_the_inside_cover_of_the_matchbook", conditions := ["adjunct_d5a9d471714f", "manner_1aa690414eda", "purpose_042a6dfe7945", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("P", "matchbooks_despite_paragraph_2",
      "be_printed", "on_the_inside_cover_of_the_matchbook",
      ["adjunct_d5a9d471714f", "manner_1aa690414eda", "purpose_042a6dfe7945", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport607
end ca0a9f924

-- Original draft: clause:sha256:86d0e4797eaf54bb68fc02d21f780f297d42e998c27b3ec664f390b9ff3fef8a
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace ca9c33f62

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

def rule : CanonicalRule := { modality := "O", actor := "label_requirements_1", action := "be_unlawful", object := "unlawful", conditions := ["locative_b320e6d1316e", "manner_5d3bdb5509df", "purpose_06b35f5a4cfe", "purpose_1173026a4322", "recipient_012f9af7a93d", "recipient_1e2b21d1da78", "recipient_fa6d2442574e", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_united_states_any_cigarettes_the_package_of_whichm_fails"] }

theorem shardTransport593 :
    readRule rule = ("O", "label_requirements_1",
      "be_unlawful", "unlawful",
      ["locative_b320e6d1316e", "manner_5d3bdb5509df", "purpose_06b35f5a4cfe", "purpose_1173026a4322", "recipient_012f9af7a93d", "recipient_1e2b21d1da78", "recipient_fa6d2442574e", "scope_f89bf797c3b1"], [],
      ["within_the_united_states_any_cigarettes_the_package_of_whichm_fails"]) := rfl

#print axioms shardTransport593
end ca9c33f62

-- Original draft: clause:sha256:98d90f8694e516388716df7a95014eddc78cef5bebc1ae75ce6a5fd8958dc6d4
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace cf1dd503a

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

def rule : CanonicalRule := { modality := "O", actor := "text", action := "be_required", object := "required", conditions := ["actor_qualifier_of_any_such_label_statements_alt_disclosures", "manner_paragraph_2", "recipient_appear_only"], exceptions := [], temporal := ["within_the_20_percent_area_of_cigarette_advertisements_provided"] }

theorem shardTransport608 :
    readRule rule = ("O", "text",
      "be_required", "required",
      ["actor_qualifier_of_any_such_label_statements_alt_disclosures", "manner_paragraph_2", "recipient_appear_only"], [],
      ["within_the_20_percent_area_of_cigarette_advertisements_provided"]) := rfl

#print axioms shardTransport608
end cf1dd503a

-- Original draft: clause:sha256:a294b8755ebc22850ab226cce4e7b29b5be47dec1caf6fe3e2b6cac0ebbef0b2
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace c2291ba1b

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

def rule : CanonicalRule := { modality := "F", actor := "applicability_toward_retailers_a_retailer", action := "be_in", object := "violation", conditions := ["actor_qualifier_of_cigarettes", "locative_way_thatm_ism_material", "manner_license_alt_permit_holding_tobacco_product_manufacturer_importer_6bbd8b4e", "manner_retailer", "object_qualifier_of_this_subsection", "purpose_packaging_thatm_a_contains_a_warning_label_b_ism_supplied", "recipient_requirements_of_this_subsection", "recipient_retailer", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("F", "applicability_toward_retailers_a_retailer",
      "be_in", "violation",
      ["actor_qualifier_of_cigarettes", "locative_way_thatm_ism_material", "manner_license_alt_permit_holding_tobacco_product_manufacturer_importer_6bbd8b4e", "manner_retailer", "object_qualifier_of_this_subsection", "purpose_packaging_thatm_a_contains_a_warning_label_b_ism_supplied", "recipient_requirements_of_this_subsection", "recipient_retailer", "scope_4"], [],
      []) := rfl

#print axioms shardTransport597
end c2291ba1b

-- Original draft: clause:sha256:aedc4ce107c70f78ce684f35bfb217b390abb393f669ba36b2fa684d688fa11a
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace c32e1b6b2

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

def rule : CanonicalRule := { modality := "O", actor := "marketing_requirements_1_random_display_the_label_statements", action := "be_randomly", object := "displayed", conditions := ["actor_qualifier_d1ba22e694e4", "adjunct_38b5af618520", "locative_07ef190bd3f8", "locative_2976f23de3a2", "locative_6c4971130fdf", "locative_be49433ffc3f", "manner_c5d4948d42ee", "manner_ed53ddd6bfaa", "manner_f259a851f8eb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "marketing_requirements_1_random_display_the_label_statements",
      "be_randomly", "displayed",
      ["actor_qualifier_d1ba22e694e4", "adjunct_38b5af618520", "locative_07ef190bd3f8", "locative_2976f23de3a2", "locative_6c4971130fdf", "locative_be49433ffc3f", "manner_c5d4948d42ee", "manner_ed53ddd6bfaa", "manner_f259a851f8eb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport610
end c32e1b6b2

-- Original draft: clause:sha256:b2323e7b8c3375c5dbaeabf0d2bf0c5bab8ee746772d2b6f5432cc920e5e76f3
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace cec6b8d5a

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_constituent_including_a_smoke_constituent_yield", action := "appear", object := "in_a_conspicuous_plus_prominent_format_plus_location_at_the_top", conditions := ["object_qualifier_3088b64f4910", "scope_960bb17fdaad"], exceptions := [], temporal := ["within_the_trim_area"] }

theorem shardTransport601 :
    readRule rule = ("O", "alt_other_constituent_including_a_smoke_constituent_yield",
      "appear", "in_a_conspicuous_plus_prominent_format_plus_location_at_the_top",
      ["object_qualifier_3088b64f4910", "scope_960bb17fdaad"], [],
      ["within_the_trim_area"]) := rfl

#print axioms shardTransport601
end cec6b8d5a

-- Original draft: clause:sha256:d768ef1c3090b02f011dca176674832b67a34861d8ec715ead33e912b640f220
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace cc0a54283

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_secretary", action := "review", object := "plan", conditions := ["adjunct_b30e0daef58e", "condition_6524ad8d5c09", "condition_6e03f7b94d6b", "cross_reference_5b499c2be8ff", "cross_reference_70250670093d", "locative_a66d310a4b99", "manner_10134e389856", "object_qualifier_799420aab360", "object_quantifier_bec1687971e3", "purpose_f03216a62e9b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "review_the_secretary",
      "review", "plan",
      ["adjunct_b30e0daef58e", "condition_6524ad8d5c09", "condition_6e03f7b94d6b", "cross_reference_5b499c2be8ff", "cross_reference_70250670093d", "locative_a66d310a4b99", "manner_10134e389856", "object_qualifier_799420aab360", "object_quantifier_bec1687971e3", "purpose_f03216a62e9b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport612
end cc0a54283

-- Original draft: clause:sha256:d8d0eb0731edf1c8ab7f1a680ef18eaba3d892b79fb919fd702547a0f9a21840
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace cf0bdf1b0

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "be_resolved", object := "resolved", conditions := ["actor_qualifier_of_differences_any_differences_between_the_requirements_established_by_the_secretary", "actor_qualifier_under_paragraph_1_plus_tar_plus_nicotine_yield_63c4d58b", "manner_memorandum", "object_qualifier_of_understanding_between_the_secretary_plus_the_federal_trade_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("O", "resolution",
      "be_resolved", "resolved",
      ["actor_qualifier_of_differences_any_differences_between_the_requirements_established_by_the_secretary", "actor_qualifier_under_paragraph_1_plus_tar_plus_nicotine_yield_63c4d58b", "manner_memorandum", "object_qualifier_of_understanding_between_the_secretary_plus_the_federal_trade_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport615
end cf0bdf1b0

-- Original draft: clause:sha256:ee8f706087dbcac84e024db318c1a62a9cb4d36c1c5159fc43b3bf221f0c0dc0
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace cbdc79fa0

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

def rule : CanonicalRule := { modality := "O", actor := "text", action := "be_black", object := "black", conditions := ["actor_qualifier_of_the_label_statement", "condition_background", "condition_background_ism_black", "condition_background_ism_black_under_the_plan_submitted", "condition_background_ism_white_plus_white", "cross_reference_c", "object_qualifier_ism_white_plus_white"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "text",
      "be_black", "black",
      ["actor_qualifier_of_the_label_statement", "condition_background", "condition_background_ism_black", "condition_background_ism_black_under_the_plan_submitted", "condition_background_ism_white_plus_white", "cross_reference_c", "object_qualifier_ism_white_plus_white"], [],
      []) := rfl

#print axioms shardTransport603
end cbdc79fa0

-- Original draft: clause:sha256:f16b1004eda1e1c19d32a7ff16b97b5d4b1e3206f6b511d548237c838ecb4e5a
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace c439bdb56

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "type_size", conditions := ["locative_subsections_a_2_plus_b_2_asm_the_afbd6b1a", "object_qualifier_text_plus_format_of_the_label_statements_specified"], exceptions := [], temporal := ["within_the_specified_area"] }

theorem shardTransport614 :
    readRule rule = ("P", "secretary",
      "adjust", "type_size",
      ["locative_subsections_a_2_plus_b_2_asm_the_afbd6b1a", "object_qualifier_text_plus_format_of_the_label_statements_specified"], [],
      ["within_the_specified_area"]) := rfl

#print axioms shardTransport614
end c439bdb56

-- Original draft: clause:sha256:f73054ac1b81aa18b3ccb6d645238318decf75e83a40bc622f4f5ea018babf73
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace c22958297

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["locative_format_plus_type_sizes_of_any_text_required", "locative_such_area", "manner_law_will_fit", "object_qualifier_whichm_provide", "purpose_adjustments", "recipient_appear", "recipient_ensure_thatm_the_total_text_required"], exceptions := [], temporal := ["within_such_area"] }

theorem shardTransport609 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["locative_format_plus_type_sizes_of_any_text_required", "locative_such_area", "manner_law_will_fit", "object_qualifier_whichm_provide", "purpose_adjustments", "recipient_appear", "recipient_ensure_thatm_the_total_text_required"], [],
      ["within_such_area"]) := rfl

#print axioms shardTransport609
end c22958297

-- Original draft: clause:sha256:f9ec281bdb5a1b6739df81fd5273914a89c4d5be31e788a4ed937c189c7b8f6c
-- 15 U.S.C. § 1333 (kernel_status=pass)
namespace c504bdcea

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

def rule : EnumeratedObligationRule := { preamble := "The label statements", verb := "shall be in English, except that", items := ["(A) in the case of an advertisement that appears in a newspaper, magazine, periodical, or other publication that is not in English, the statements shall appear in the predominant language of the publication", "(B) in the case of any other advertisement that is not in English, the statements shall appear in the same language as that principally used in the advertisement"], scope := [], crossRefs := [] }

theorem shardTransport606 :
    readEnumerated rule = ("The label statements", "shall be in English, except that", ["(A) in the case of an advertisement that appears in a newspaper, magazine, periodical, or other publication that is not in English, the statements shall appear in the predominant language of the publication", "(B) in the case of any other advertisement that is not in English, the statements shall appear in the same language as that principally used in the advertisement"], [], []) := rfl

#print axioms shardTransport606
end c504bdcea

-- Registration of usc:us:15:1333 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1333
