-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1683b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eab685ac88846cc3082bb4aa395f2e8c3fb89c81fcada938caee140d23eab15
-- 19 U.S.C. § 1683b (kernel_status=pass)
namespace c8ce09f8a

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

def rule : CanonicalRule := { modality := "O", actor := "packaging_any_kit", action := "be_individually", object := "packaged_plus_contain_the_exact_number_of_wooden_components_needed", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_entry_documents", "adjunct_none_further_processing_required", "recipient_make_the_box_spring_frame_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "packaging_any_kit",
      "be_individually", "packaged_plus_contain_the_exact_number_of_wooden_components_needed",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_entry_documents", "adjunct_none_further_processing_required", "recipient_make_the_box_spring_frame_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1354
end c8ce09f8a

-- Original draft: clause:sha256:145d3a430f507cd091118c0114eb75650feba85db36f8893140584389a85fa87
-- 19 U.S.C. § 1683b (kernel_status=pass)
namespace c3a09d5cf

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

def rule : CanonicalRule := { modality := "O", actor := "products_included", action := "be_subject", object := "subject", conditions := ["locative_alt_4409_10_90_of_the_hts_including_a0777497", "locative_alt_finger_jointed_of_a_thickness_exceeding_6_millimeters", "locative_general_all_softwood_lumber_plus_softwood_lumber_products_188bb718", "locative_plus_siding_a_coniferous_wood_sawn_alt_chipped_e09378c5", "locative_program_the_following_products", "recipient_importer_declaration_program_established_under_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("O", "products_included",
      "be_subject", "subject",
      ["locative_alt_4409_10_90_of_the_hts_including_a0777497", "locative_alt_finger_jointed_of_a_thickness_exceeding_6_millimeters", "locative_general_all_softwood_lumber_plus_softwood_lumber_products_188bb718", "locative_plus_siding_a_coniferous_wood_sawn_alt_chipped_e09378c5", "locative_program_the_following_products", "recipient_importer_declaration_program_established_under_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1351
end c3a09d5cf

-- Original draft: clause:sha256:1bca45477aeada3dc816e49ba4a40432bc6ae85229bd516bfe7c39c0e833bd21
-- 19 U.S.C. § 1683b (kernel_status=pass)
namespace ce40d76f0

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions", action := "be_subject", object := "subject", conditions := ["adjunct_center", "adjunct_side_positioned_at_equal_distance", "condition_stringers_a_havem_at_least_2_notches", "condition_stringers_a_havem_at_least_2_notches_on_the_side", "purpose_certain_products_the_following_softwood_lumber_products", "purpose_runners", "recipient_importer_declaration_program_established_under_1_stringers_stringers_pallet_components_used", "recipient_properly_accommodate_forklift_blades_plus_b_arem_properly_0ae24c41", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("F", "exceptions",
      "be_subject", "subject",
      ["adjunct_center", "adjunct_side_positioned_at_equal_distance", "condition_stringers_a_havem_at_least_2_notches", "condition_stringers_a_havem_at_least_2_notches_on_the_side", "purpose_certain_products_the_following_softwood_lumber_products", "purpose_runners", "recipient_importer_declaration_program_established_under_1_stringers_stringers_pallet_components_used", "recipient_properly_accommodate_forklift_blades_plus_b_arem_properly_0ae24c41", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1353
end ce40d76f0

-- Original draft: clause:sha256:2f9e5cb774662190800285adbfb13ff533ac7ede8a67f78f5733d84f2494cc83
-- 19 U.S.C. § 1683b (kernel_status=pass)
namespace c504ef46a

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

def rule : CanonicalRule := { modality := "O", actor := "products_covered", action := "be_guided", object := "guided", conditions := ["condition_product_ism_covered", "condition_product_ism_covered_by_the_importer_declaration_program", "locative_this_section", "manner_article_descriptions_provided", "manner_importer_declaration_program_the_president", "purpose_purposes_of_determining", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("O", "products_covered",
      "be_guided", "guided",
      ["condition_product_ism_covered", "condition_product_ism_covered_by_the_importer_declaration_program", "locative_this_section", "manner_article_descriptions_provided", "manner_importer_declaration_program_the_president", "purpose_purposes_of_determining", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1357
end c504ef46a

-- Original draft: clause:sha256:36a60dfaaeb82fde9ed80b96a4344ae9013a211bf6dec8045da3111bf98904de
-- 19 U.S.C. § 1683b (kernel_status=pass)
namespace c22983ceb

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

def rule : CanonicalRule := { modality := "O", actor := "products_excluded", action := "be_excluded", object := "from_the_importer_declaration_program_established_under_1_trusses_plus_truss_kits", conditions := ["adjunct_program_the_following_products", "object_qualifier_properly_classified_under_subheading_4418_90_of_the_hts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "products_excluded",
      "be_excluded", "from_the_importer_declaration_program_established_under_1_trusses_plus_truss_kits",
      ["adjunct_program_the_following_products", "object_qualifier_properly_classified_under_subheading_4418_90_of_the_hts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1352
end c22983ceb

-- Original draft: clause:sha256:e8b5a19d05c3e8f9efae897c0639b100f58a795120b6d5b3abd3ce05739d06ca
-- 19 U.S.C. § 1683b (kernel_status=pass)
namespace c6029b5e6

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

def rule : CanonicalRule := { modality := "O", actor := "additional_documentation_required", action := "be_retained", object := "retained", conditions := ["actor_qualifier_de9bc719b731", "condition_2766753b4d8d", "locative_b820c2c2e816", "manner_7e73b642a095", "object_qualifier_dada937cc397", "purpose_04d678304af6", "recipient_c81edb73f9cc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "additional_documentation_required",
      "be_retained", "retained",
      ["actor_qualifier_de9bc719b731", "condition_2766753b4d8d", "locative_b820c2c2e816", "manner_7e73b642a095", "object_qualifier_dada937cc397", "purpose_04d678304af6", "recipient_c81edb73f9cc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1356
end c6029b5e6

-- Original draft: clause:sha256:e99867025a634ba0970f7af42d95e43fbeddf5c1d764ff687099ce7ca0f9f46d
-- 19 U.S.C. § 1683b (kernel_status=pass)
namespace c30a726b5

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

def rule : CanonicalRule := { modality := "O", actor := "corners", action := "be_cut", object := "off_so", conditions := ["actor_qualifier_of_the_boards", "adjunct_sides_measuring_3_4_of_an_inch_alt_more", "condition_in_the_case_of_dog_eared_fence_pickets", "locative_shape_of_isosceles_right_angle_triangles", "object_qualifier_asm", "recipient_remove_pieces_of_wood"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "corners",
      "be_cut", "off_so",
      ["actor_qualifier_of_the_boards", "adjunct_sides_measuring_3_4_of_an_inch_alt_more", "condition_in_the_case_of_dog_eared_fence_pickets", "locative_shape_of_isosceles_right_angle_triangles", "object_qualifier_asm", "recipient_remove_pieces_of_wood"], [],
      []) := rfl

#print axioms shardTransport1355
end c30a726b5

-- Registration of usc:us:19:1683b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1683b
