-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:318f24c47b2704369e2fa1dd8da722cfe149869e0d4f1d8784d1caccd5ad573d
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace ca5c93111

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plan", conditions := ["adjunct_b30e0daef58e", "condition_0d590906ccdc", "condition_c090732bac86", "cross_reference_5b499c2be8ff", "cross_reference_f6de3f3a76a5", "locative_a66d310a4b99", "manner_10134e389856", "object_qualifier_7fa8bb933e43", "object_quantifier_bec1687971e3", "purpose_f03216a62e9b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4609 :
    readRule rule = ("O", "secretary",
      "review", "plan",
      ["adjunct_b30e0daef58e", "condition_0d590906ccdc", "condition_c090732bac86", "cross_reference_5b499c2be8ff", "cross_reference_f6de3f3a76a5", "locative_a66d310a4b99", "manner_10134e389856", "object_qualifier_7fa8bb933e43", "object_quantifier_bec1687971e3", "purpose_f03216a62e9b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4609
end ca5c93111

-- Original draft: clause:sha256:430002f3a0a2ffbb75ecae0b7f59bcc68a10ee21c17b4e3fba51faf82de9ef55
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace c218d0d8e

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

def rule : EnumeratedObligationRule := { preamble := "The label statements", verb := "shall be in English, except that", items := ["(i) in the case of an advertisement that appears in a newspaper, magazine, periodical, or other publication that is not in English, the statements shall appear in the predominant language of the publication", "(ii) in the case of any other advertisement that is not in English, the statements shall appear in the same language as that principally used in the advertisement"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport4606 :
    readEnumerated rule = ("The label statements", "shall be in English, except that", ["(i) in the case of an advertisement that appears in a newspaper, magazine, periodical, or other publication that is not in English, the statements shall appear in the predominant language of the publication", "(ii) in the case of any other advertisement that is not in English, the statements shall appear in the same language as that principally used in the advertisement"], ["(G)"], []) := rfl

#print axioms shardTransport4606
end c218d0d8e

-- Original draft: clause:sha256:445d3f5afc6875966db003d07206d4ca723fd57fc726454bfc3b6fa1ab3d3e7c
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace ce18d939d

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

def rule : CanonicalRule := { modality := "F", actor := "retailer", action := "be_in", object := "violation", conditions := ["actor_qualifier_of_smokeless_tobacco_products", "locative_way_thatm_ism_material", "manner_license_alt_permit_holding_tobacco_product_manufacturer_importer_6bbd8b4e", "manner_retailer", "object_qualifier_of_this_subsection", "purpose_packaging_thatm_a_contains_a_warning_label_b_ism_supplied", "recipient_requirements_of_this_subsection", "recipient_retailer", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4600 :
    readRule rule = ("F", "retailer",
      "be_in", "violation",
      ["actor_qualifier_of_smokeless_tobacco_products", "locative_way_thatm_ism_material", "manner_license_alt_permit_holding_tobacco_product_manufacturer_importer_6bbd8b4e", "manner_retailer", "object_qualifier_of_this_subsection", "purpose_packaging_thatm_a_contains_a_warning_label_b_ism_supplied", "recipient_requirements_of_this_subsection", "recipient_retailer", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4600
end ce18d939d

-- Original draft: clause:sha256:468f8666976f366db0eaa29d9d0b437f1db96ddd06dc0d4da5ae8358e71b5225
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace c7124d4f4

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

def rule : CanonicalRule := { modality := "O", actor := "label_statements_required_by_paragraph_1", action := "be_introduced", object := "introduced", conditions := ["locative_22cf2040b3a0", "manner_880c07feb152", "object_qualifier_6bddef2bc189", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4599 :
    readRule rule = ("O", "label_statements_required_by_paragraph_1",
      "be_introduced", "introduced",
      ["locative_22cf2040b3a0", "manner_880c07feb152", "object_qualifier_6bddef2bc189", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4599
end c7124d4f4

-- Original draft: clause:sha256:4a4d15231d75d7842581e39a76eff5a8c00858e3e5a4392293fca26b0e82d3a2
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace cb29c0269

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

def rule : CanonicalRule := { modality := "O", actor := "label_statements", action := "be_rotated", object := "quarterly", conditions := ["actor_qualifier_d1ba22e694e4", "locative_b936e6fb2143", "locative_f2021a36b4e2", "manner_b39451e805ae", "manner_c5d4948d42ee", "manner_dc2d26d52bb1", "purpose_f8d1d0d11bec", "recipient_2cc4fdd7a927", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4608 :
    readRule rule = ("O", "label_statements",
      "be_rotated", "quarterly",
      ["actor_qualifier_d1ba22e694e4", "locative_b936e6fb2143", "locative_f2021a36b4e2", "manner_b39451e805ae", "manner_c5d4948d42ee", "manner_dc2d26d52bb1", "purpose_f8d1d0d11bec", "recipient_2cc4fdd7a927", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4608
end cb29c0269

-- Original draft: clause:sha256:90dcb07e826ba94fd7bf9dddb133f90a1f9061ab1917ec80df32034b3f2f0270
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace c70431abc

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_constituent_yield", action := "comprise", object := "at_least_20_percent_of_the_area_of_the_advertisement", conditions := ["scope_79398e2d8cad", "scope_960bb17fdaad"], exceptions := [], temporal := [] }

theorem shardTransport4602 :
    readRule rule = ("O", "alt_other_constituent_yield",
      "comprise", "at_least_20_percent_of_the_area_of_the_advertisement",
      ["scope_79398e2d8cad", "scope_960bb17fdaad"], [],
      []) := rfl

#print axioms shardTransport4602
end c70431abc

-- Original draft: clause:sha256:a564f7489abcc5ba3c095a6ef6031280d0c56102b3a864ac562a5b176dd5fb5c
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace cfb07375b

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

def rule : CanonicalRule := { modality := "O", actor := "text", action := "be_black", object := "on_a_white_background_alt_white", conditions := ["actor_qualifier_of_the_label_statement", "adjunct_black_background", "locative_alternating_fashion_under_the_plan_submitted_under_paragraph_3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4603 :
    readRule rule = ("O", "text",
      "be_black", "on_a_white_background_alt_white",
      ["actor_qualifier_of_the_label_statement", "adjunct_black_background", "locative_alternating_fashion_under_the_plan_submitted_under_paragraph_3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4603
end cfb07375b

-- Original draft: clause:sha256:a6b9732fa2f1c502f8a1bec7a8aa5b71077ac2adc2867a82c9f3d5e7bce9021c
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace c12100c3c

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

def rule : CanonicalRule := { modality := "O", actor := "text", action := "be_in", object := "typeface_pro_rata", conditions := ["actor_qualifier_of_such_label_statements", "manner_2_column_advertisement", "manner_3_column_advertisement_plus_15_point_type", "purpose_20_centimeter", "purpose_28_centimeter", "purpose_double_page_spread_magazine_alt_whole_page_magazine_26a26ee3", "purpose_half_page_broadsheet_newspaper_advertisement_39_point_type", "purpose_half_page_tabloid_newspaper_advertisement_31_5_point_type", "purpose_whole_page_broadsheet_newspaper_advertisement_39_point_type", "purpose_whole_page_tabloid_newspaper_advertisement_27_point_type", "recipient_following_requirements_45_point_type", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4605 :
    readRule rule = ("O", "text",
      "be_in", "typeface_pro_rata",
      ["actor_qualifier_of_such_label_statements", "manner_2_column_advertisement", "manner_3_column_advertisement_plus_15_point_type", "purpose_20_centimeter", "purpose_28_centimeter", "purpose_double_page_spread_magazine_alt_whole_page_magazine_26a26ee3", "purpose_half_page_broadsheet_newspaper_advertisement_39_point_type", "purpose_half_page_tabloid_newspaper_advertisement_31_5_point_type", "purpose_whole_page_broadsheet_newspaper_advertisement_39_point_type", "purpose_whole_page_tabloid_newspaper_advertisement_27_point_type", "recipient_following_requirements_45_point_type", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4605
end c12100c3c

-- Original draft: clause:sha256:b64dad7477b35e5805ce3f25c92b79fb0791b416006c64a4b82d503adc8776d0
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace cc0ba611d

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

def rule : CanonicalRule := { modality := "O", actor := "label_statement_required_by_subsection_a", action := "comply", object := "with_the_standards_set_forth", conditions := ["actor_quantifier_a9531f640279", "locative_e2c1bc12da20", "locative_f0cd556e564b", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport4601 :
    readRule rule = ("O", "label_statement_required_by_subsection_a",
      "comply", "with_the_standards_set_forth",
      ["actor_quantifier_a9531f640279", "locative_e2c1bc12da20", "locative_f0cd556e564b", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport4601
end cc0ba611d

-- Original draft: clause:sha256:bace68c18c49f73c868e27fac1634208a6e4baefa6abd84566988492c299d666
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace c845f6a7c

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

def rule : EnumeratedObligationRule := { preamble := "Each label statement required by paragraph (1)", verb := "shall be", items := ["(A) located on the 2 principal display panels of the package, and each label statement shall comprise at least 30 percent of each such display panel", "(B) in 17-point conspicuous and legible type and in black text on a white background, or white text on a black background, in a manner that contrasts by typography, layout, or color, with all other printed material on the package, in an alternating fashion under the plan submitted under subsection (b)(3), except that if the text of a label statement would occupy more than 70 percent of the area specified by subparagraph (A), such text may appear in a smaller type size, so long as at least 60 percent of such warning area is occupied by the label statement"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4598 :
    readEnumerated rule = ("Each label statement required by paragraph (1)", "shall be", ["(A) located on the 2 principal display panels of the package, and each label statement shall comprise at least 30 percent of each such display panel", "(B) in 17-point conspicuous and legible type and in black text on a white background, or white text on a black background, in a manner that contrasts by typography, layout, or color, with all other printed material on the package, in an alternating fashion under the plan submitted under subsection (b)(3), except that if the text of a label statement would occupy more than 70 percent of the area specified by subparagraph (A), such text may appear in a smaller type size, so long as at least 60 percent of such warning area is occupied by the label statement"], ["(2)"], []) := rfl

#print axioms shardTransport4598
end c845f6a7c

-- Original draft: clause:sha256:c356587f3733f9fa224b1e8314fd5cee14de6ff686926c981ce7b9ab752c6c41
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace cfcca6383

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

def rule : CanonicalRule := { modality := "O", actor := "label_statements", action := "be_randomly", object := "displayed", conditions := ["actor_qualifier_d1ba22e694e4", "adjunct_38b5af618520", "locative_07ef190bd3f8", "locative_2976f23de3a2", "locative_6c4971130fdf", "locative_be49433ffc3f", "manner_c5d4948d42ee", "manner_ed53ddd6bfaa", "manner_f259a851f8eb", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4607 :
    readRule rule = ("O", "label_statements",
      "be_randomly", "displayed",
      ["actor_qualifier_d1ba22e694e4", "adjunct_38b5af618520", "locative_07ef190bd3f8", "locative_2976f23de3a2", "locative_6c4971130fdf", "locative_be49433ffc3f", "manner_c5d4948d42ee", "manner_ed53ddd6bfaa", "manner_f259a851f8eb", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4607
end cfcca6383

-- Original draft: clause:sha256:cf6edcaf8cb3bb4b91e361d5b9ba314adf4b9f800ca1427556819e7e1419a3fb
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace cd8293345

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

def rule : CanonicalRule := { modality := "O", actor := "label_statements", action := "be_enclosed", object := "enclosed", conditions := ["locative_label_statements", "manner_rectangular_border", "object_qualifier_plus_thatm_ism_the_width_of_the_first_8e5619e2", "object_qualifier_thatm_ism_the_same_color_asm_the_letters_of_the_statements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4604 :
    readRule rule = ("O", "label_statements",
      "be_enclosed", "enclosed",
      ["locative_label_statements", "manner_rectangular_border", "object_qualifier_plus_thatm_ism_the_width_of_the_first_8e5619e2", "object_qualifier_thatm_ism_the_same_color_asm_the_letters_of_the_statements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4604
end cd8293345

-- Original draft: clause:sha256:de67078817bc67695f6a35263ba733d4aa5c1821249f947135783c7231e5aee1
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace ca3514de7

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

theorem shardTransport4611 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["locative_format_plus_type_sizes_of_any_text_required", "locative_such_area", "manner_law_will_fit", "object_qualifier_whichm_provide", "purpose_adjustments", "recipient_appear", "recipient_ensure_thatm_the_total_text_required"], [],
      ["within_such_area"]) := rfl

#print axioms shardTransport4611
end ca3514de7

-- Original draft: clause:sha256:df4fdfa45687826a733f6202f06250225070edaf3eddebe6996843f9f40683ec
-- 15 U.S.C. § 4402 (kernel_status=pass)
namespace c814fd0db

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

def rule : CanonicalRule := { modality := "O", actor := "text", action := "be_required", object := "required", conditions := ["actor_qualifier_of_any_such_label_statements_alt_disclosures", "manner_paragraph_2", "recipient_appear_only"], exceptions := [], temporal := ["within_the_20_percent_area_of_advertisements_provided"] }

theorem shardTransport4610 :
    readRule rule = ("O", "text",
      "be_required", "required",
      ["actor_qualifier_of_any_such_label_statements_alt_disclosures", "manner_paragraph_2", "recipient_appear_only"], [],
      ["within_the_20_percent_area_of_advertisements_provided"]) := rfl

#print axioms shardTransport4610
end c814fd0db

-- Registration of usc:us:15:4402 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4402
