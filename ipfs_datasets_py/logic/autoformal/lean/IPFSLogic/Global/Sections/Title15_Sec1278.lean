-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1278
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:321592cae144696ba9be723197d32878cc23982b48566daa77ac9467ce61c3ca
-- 15 U.S.C. § 1278 (kernel_status=pass)
namespace c8af5b1a9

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

def rule : ConstitutiveRule := { preamble := "The publication or distribution of any advertisement that is not in compliance with paragraph (1)", verb := "shall be treated", complement := "as a prohibited act under", scope := [], crossRefs := [] }

theorem shardTransport511 :
    readConstitutive rule = ("The publication or distribution of any advertisement that is not in compliance with paragraph (1)", "shall be treated", "as a prohibited act under", [], []) := rfl

#print axioms shardTransport511
end c8af5b1a9

-- Original draft: clause:sha256:41f34ab58b3a9dc601ee335de67bf86cf03e2ce4722cf3eb8cd492ef06e2eea0
-- 15 U.S.C. § 1278 (kernel_status=pass)
namespace cb483e8cb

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

def rule : EnumeratedObligationRule := { preamble := "Effective date The requirement in paragraph (1)", verb := "shall take effect", items := ["(A) with respect to advertisements on Internet websites, 120 days after August 14, 2008", "(B) with respect to catalogues and other printed materials, 180 days after August 14, 2008"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport507 :
    readEnumerated rule = ("Effective date The requirement in paragraph (1)", "shall take effect", ["(A) with respect to advertisements on Internet websites, 120 days after August 14, 2008", "(B) with respect to catalogues and other printed materials, 180 days after August 14, 2008"], ["(2)"], []) := rfl

#print axioms shardTransport507
end cb483e8cb

-- Original draft: clause:sha256:53086da8f37032af448ddbb3b38ba386d8a79fc400e60e6d3d3d796a25c9bf6d
-- 15 U.S.C. § 1278 (kernel_status=pass)
namespace ce451c20b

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "promulgate", object := "regulations_concerning_the_size_plus_placement_of_the_cautionary_statement", conditions := ["locative_such_catalogues_plus_other_printed_material", "manner_paragraph_1_of_this_subsection_asm_appropriate_relative", "object_qualifier_required", "recipient_size_plus_placement_of_the_advertisements"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("P", "commission",
      "promulgate", "regulations_concerning_the_size_plus_placement_of_the_cautionary_statement",
      ["locative_such_catalogues_plus_other_printed_material", "manner_paragraph_1_of_this_subsection_asm_appropriate_relative", "object_qualifier_required", "recipient_size_plus_placement_of_the_advertisements"], [],
      []) := rfl

#print axioms shardTransport508
end ce451c20b

-- Original draft: clause:sha256:71c68c872f5c3931df49f20028f9d2f32466099d5df63d0274ee787af81da710
-- 15 U.S.C. § 1278 (kernel_status=pass)
namespace ccf50c852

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "fail", object := "toward_bear_the", conditions := ["adjunct_manufacturer", "adjunct_product_bears_such_statement", "condition_other_accompanying_material_shipped", "condition_other_accompanying_material_shipped_with_the_product_bears_such_statement", "condition_product_manufactured_outside_the_united_states_plus_directly_shipped", "manner_united_states_mail_alt_other_delivery_service_the_3f37fff7", "object_qualifier_required_statement", "purpose_products_manufactured_outside_united_states", "recipient_consumer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("P", "exception",
      "fail", "toward_bear_the",
      ["adjunct_manufacturer", "adjunct_product_bears_such_statement", "condition_other_accompanying_material_shipped", "condition_other_accompanying_material_shipped_with_the_product_bears_such_statement", "condition_product_manufactured_outside_the_united_states_plus_directly_shipped", "manner_united_states_mail_alt_other_delivery_service_the_3f37fff7", "object_qualifier_required_statement", "purpose_products_manufactured_outside_united_states", "recipient_consumer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport513
end ccf50c852

-- Original draft: clause:sha256:c5ebe1c9360c534f5f5504c4b9707aa997888bce4e5a9fa4fd4f3280436ebb29
-- 15 U.S.C. § 1278 (kernel_status=pass)
namespace cc938318b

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

def rule : ConstitutiveRule := { preamble := "Enforcement The requirements in paragraph (1)", verb := "shall be treated", complement := "as a consumer product safety standard promulgated under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport510 :
    readConstitutive rule = ("Enforcement The requirements in paragraph (1)", "shall be treated", "as a consumer product safety standard promulgated under", ["(4)"], []) := rfl

#print axioms shardTransport510
end cc938318b

-- Original draft: clause:sha256:d9c0ba27452757734f76928b4c73e4c0615ff0ce0a0ab0cdfd7c0d5e9f120770
-- 15 U.S.C. § 1278 (kernel_status=pass)
namespace cea29c558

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "promulgate", object := "regulations", conditions := ["object_qualifier_thatm_clarify_the_applicability_of_these_requirements", "recipient_catalogues_plus_other_printed_material_distributed_solely_between_businesses_plus_non", "recipient_individual_consumers"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "commission",
      "promulgate", "regulations",
      ["object_qualifier_thatm_clarify_the_applicability_of_these_requirements", "recipient_catalogues_plus_other_printed_material_distributed_solely_between_businesses_plus_non", "recipient_individual_consumers"], [],
      []) := rfl

#print axioms shardTransport509
end cea29c558

-- Original draft: clause:sha256:e9e59eeba2657c4fec1cfb3ab8c3b0a15b7f3991e7ae50b6fee89915d5a64b3c
-- 15 U.S.C. § 1278 (kernel_status=pass)
namespace c291d7117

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

def rule : CanonicalRule := { modality := "O", actor := "general_labeling_requirements_1", action := "be", object := "a_displayed", conditions := ["adjunct_any_descriptive_material_whichm_accompanies_the_product_plus", "adjunct_bin_container", "adjunct_other_printed_matter", "adjunct_part_1500_of_title_16_code_of_federal_1373ad42", "adjunct_principal_display_panel_of_the_product_s_package_plus", "adjunct_such_package_descriptive_materials_bin_container_plus_vending_machine_plus", "adjunct_whichm_the_unpackaged_product_ism_dispensed_plus_b_displayed", "condition_bulk_sales_of_such_product", "condition_unpackaged", "cross_reference_a_alt_b", "locative_conspicuous_plus_legible_type", "locative_contrast", "locative_english_language", "locative_general", "locative_its_entirety", "locative_manner_consistent", "locative_paragraphs_2_plus_3_any_cautionary_statement_required", "manner_typography_layout_alt_color", "purpose_retail_display_of_the_product_plus_any_vending_machine", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "general_labeling_requirements_1",
      "be", "a_displayed",
      ["adjunct_any_descriptive_material_whichm_accompanies_the_product_plus", "adjunct_bin_container", "adjunct_other_printed_matter", "adjunct_part_1500_of_title_16_code_of_federal_1373ad42", "adjunct_principal_display_panel_of_the_product_s_package_plus", "adjunct_such_package_descriptive_materials_bin_container_plus_vending_machine_plus", "adjunct_whichm_the_unpackaged_product_ism_dispensed_plus_b_displayed", "condition_bulk_sales_of_such_product", "condition_unpackaged", "cross_reference_a_alt_b", "locative_conspicuous_plus_legible_type", "locative_contrast", "locative_english_language", "locative_general", "locative_its_entirety", "locative_manner_consistent", "locative_paragraphs_2_plus_3_any_cautionary_statement_required", "manner_typography_layout_alt_color", "purpose_retail_display_of_the_product_plus_any_vending_machine", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport512
end c291d7117

-- Original draft: clause:sha256:ec93b35b11ad6d18a6666058fb9ee09d61fb8825f8a7ca87f1b1aee9f5ab59c8
-- 15 U.S.C. § 1278 (kernel_status=pass)
namespace cf86123a0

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

def rule : EnumeratedObligationRule := { preamble := "Display The cautionary statement required by subparagraph (A)", verb := "shall be prominently displayed", items := ["(i) in the primary language used in the advertisement", "(ii) in conspicuous and legible type in contrast by typography, layout, or color with other material printed or displayed in such advertisement", "(iii) in a manner consistent with part 1500 of title 16, Code of Federal Regulations"], scope := ["(C)"], crossRefs := ["title 16"] }

theorem shardTransport506 :
    readEnumerated rule = ("Display The cautionary statement required by subparagraph (A)", "shall be prominently displayed", ["(i) in the primary language used in the advertisement", "(ii) in conspicuous and legible type in contrast by typography, layout, or color with other material printed or displayed in such advertisement", "(iii) in a manner consistent with part 1500 of title 16, Code of Federal Regulations"], ["(C)"], ["title 16"]) := rfl

#print axioms shardTransport506
end cf86123a0

-- Registration of usc:us:15:1278 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1278
