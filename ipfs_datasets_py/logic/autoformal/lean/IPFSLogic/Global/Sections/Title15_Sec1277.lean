-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071e1a484f9d5093951032f116a1da0e9f9a00f976650e33d40c1cd8a8699e9b
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace c332ae470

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_kept", object := "of_any_oral_presentation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "transcript",
      "be_kept", "of_any_oral_presentation",
      [], [],
      []) := rfl

#print axioms shardTransport496
end c332ae470

-- Original draft: clause:sha256:099fdbc61bbec5658362c5972fb1cd4cb30f5e0cf28e67bb86039a53f0ef93d6
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace c345451fd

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

def rule : CanonicalRule := { modality := "O", actor := "this_new_information", action := "be_incorporated", object := "into_the_labels_of_such_art_materials", conditions := ["adjunct_date_of_discovery", "condition_cond_an_art_material_producer_alt_repackager_becomes_cd56dedf", "object_qualifier_thatm_arem_manufactured", "recipient_protect_against_the_hazard", "scope_6"], exceptions := [], temporal := ["after_12_months"] }

theorem shardTransport489 :
    readRule rule = ("O", "this_new_information",
      "be_incorporated", "into_the_labels_of_such_art_materials",
      ["adjunct_date_of_discovery", "condition_cond_an_art_material_producer_alt_repackager_becomes_cd56dedf", "object_qualifier_thatm_arem_manufactured", "recipient_protect_against_the_hazard", "scope_6"], [],
      ["after_12_months"]) := rfl

#print axioms shardTransport489
end c345451fd

-- Original draft: clause:sha256:214f719d396f090b8e76d9a39c4d0f05eed413dbad028dc72d4e6c33ae1572d8
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace c75996a62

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

def rule : CanonicalRule := { modality := "O", actor := "new_formulation", action := "be_evaluated", object := "plus_labeled", conditions := ["condition_cond_a_producer_alt_repackager_reformulates_an_art_material", "locative_subsection_a_asm_modified", "manner_standard_referred", "manner_this_subsection", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "new_formulation",
      "be_evaluated", "plus_labeled",
      ["condition_cond_a_producer_alt_repackager_reformulates_an_art_material", "locative_subsection_a_asm_modified", "manner_standard_referred", "manner_this_subsection", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport490
end c75996a62

-- Original draft: clause:sha256:2bffbad68b4eac14b175fd8d77578a406e0df2eda64be818b2268f5c926a9956
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace c6a3c300f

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

def rule : CanonicalRule := { modality := "O", actor := "producer_alt_repackager", action := "be_responsible", object := "responsible", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_953ef41804d6", "recipient_a56a1dfbe8de"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "producer_alt_repackager",
      "be_responsible", "responsible",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_953ef41804d6", "recipient_a56a1dfbe8de"], [],
      []) := rfl

#print axioms shardTransport487
end c6a3c300f

-- Original draft: clause:sha256:377505d97fb2fadf7e374e204c9bf6101e0234edbed41de8a5ae47170d46e0f6
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace c0a8e454d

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

def rule : CanonicalRule := { modality := "O", actor := "toxicologist", action := "take", object := "into_account_opinions_of_various_regulatory_agencies_plus_scientific_bodies", conditions := ["scope_8", "unclassified_prefix_in_determining_whether_an_art_material_hasm_the_902c3f97"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "toxicologist",
      "take", "into_account_opinions_of_various_regulatory_agencies_plus_scientific_bodies",
      ["scope_8", "unclassified_prefix_in_determining_whether_an_art_material_hasm_the_902c3f97"], [],
      []) := rfl

#print axioms shardTransport494
end c0a8e454d

-- Original draft: clause:sha256:46f5f2f3739511a478b6a29724c7042f81a0eca03ade795220d76f5cd616da2e
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace c276c02ea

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "art_material", conditions := ["adjunct_customary_alt_reasonably_foreseeable_use_despite_its_small_size", "condition_commission_determines_thatm_an_art_material_in_a_41880b64", "condition_cond_the_commission_determines_thatm_an_art_material", "condition_product_ism_sold", "condition_product_ism_sold_by_volume_alt_one_ounce_net_weight_28_g", "condition_product_ism_sold_by_weight_hasm_the_potential", "locative_container_equal", "locative_container_greater_thanm_one_fluid_ounce_alt_one_ounce_net_weight", "locative_subsection_a_asm_modified", "manner_this_subsection", "manner_volume_alt_one_ounce_net_weight_28_g", "manner_weight_hasm_the_potential", "purpose_art_materials", "purpose_producing_chronic_adverse_health_effects", "recipient_alt_smaller_thanm_one_fluid_ounce_30_ml", "recipient_carry_a_label_whichm_conveys_all_the_information_9ef3d3f5", "recipient_toward", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("P", "commission",
      "require", "art_material",
      ["adjunct_customary_alt_reasonably_foreseeable_use_despite_its_small_size", "condition_commission_determines_thatm_an_art_material_in_a_41880b64", "condition_cond_the_commission_determines_thatm_an_art_material", "condition_product_ism_sold", "condition_product_ism_sold_by_volume_alt_one_ounce_net_weight_28_g", "condition_product_ism_sold_by_weight_hasm_the_potential", "locative_container_equal", "locative_container_greater_thanm_one_fluid_ounce_alt_one_ounce_net_weight", "locative_subsection_a_asm_modified", "manner_this_subsection", "manner_volume_alt_one_ounce_net_weight_28_g", "manner_weight_hasm_the_potential", "purpose_art_materials", "purpose_producing_chronic_adverse_health_effects", "recipient_alt_smaller_thanm_one_fluid_ounce_30_ml", "recipient_carry_a_label_whichm_conveys_all_the_information_9ef3d3f5", "recipient_toward", "scope_7"], [],
      []) := rfl

#print axioms shardTransport491
end c276c02ea

-- Original draft: clause:sha256:48e5b8ac4595bdffda31a46156859aeb4514eecd80af79695e3693bae22aef84
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace ccf3fc0fa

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

def rule : ConstitutiveRule := { preamble := "The guidelines established under paragraph (1)", verb := "shall include", complement := "— (A) criteria for determining when art materials may produce chronic adverse health effects in children and criteria for determining when art materials may produce such health effects in adults, (B) criteria for determining which substances contained in art materials have the potential for producing chronic adverse health effects and what those effects are, (C) criteria for determining the bioavailability of chronically hazardous substances contained in art materials when the products are used in a customary or reasonably foreseeable manner, and (D) criteria for determining acceptable daily intake levels for chronically hazardous substances contained in art materials", scope := ["(2)"], crossRefs := [] }

theorem shardTransport499 :
    readConstitutive rule = ("The guidelines established under paragraph (1)", "shall include", "— (A) criteria for determining when art materials may produce chronic adverse health effects in children and criteria for determining when art materials may produce such health effects in adults, (B) criteria for determining which substances contained in art materials have the potential for producing chronic adverse health effects and what those effects are, (C) criteria for determining the bioavailability of chronically hazardous substances contained in art materials when the products are used in a customary or reasonably foreseeable manner, and (D) criteria for determining acceptable daily intake levels for chronically hazardous substances contained in art materials", ["(2)"], []) := rfl

#print axioms shardTransport499
end ccf3fc0fa

-- Original draft: clause:sha256:74978e973d18ad68d0434b2c57e16cf7c88033a92ecb54233e4c34b2259219ee
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace ca9b93638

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

def rule : CanonicalRule := { modality := "O", actor := "producer_alt_repackager", action := "submit", object := "toward_the_commission_product_formulations_plus_the_criteria_used", conditions := ["actor_qualifier_of_art_materials", "condition_upon_the_request_of_the_commission", "purpose_producing_chronic_adverse_health_effects", "recipient_determine_whether_the_art_material_alt_its_ingredients_havem_the_potential", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "producer_alt_repackager",
      "submit", "toward_the_commission_product_formulations_plus_the_criteria_used",
      ["actor_qualifier_of_art_materials", "condition_upon_the_request_of_the_commission", "purpose_producing_chronic_adverse_health_effects", "recipient_determine_whether_the_art_material_alt_its_ingredients_havem_the_potential", "scope_4"], [],
      []) := rfl

#print axioms shardTransport488
end ca9b93638

-- Original draft: clause:sha256:7df2ef74990800b8dd88ad0ea939546409cd23b4f799290876294c4f5db9043c
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace c7d347dea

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

def rule : CanonicalRule := { modality := "P", actor := "injunctions_the_commission", action := "bring", object := "action_under", conditions := ["adjunct_6", "cross_reference_this_chapter", "locative_pre_kindergarten_kindergarten_alt_grades_1", "manner_children", "purpose_use", "recipient_be_labeled", "recipient_enjoin_the_purchase_of_any_art_material_required", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("P", "injunctions_the_commission",
      "bring", "action_under",
      ["adjunct_6", "cross_reference_this_chapter", "locative_pre_kindergarten_kindergarten_alt_grades_1", "manner_children", "purpose_use", "recipient_be_labeled", "recipient_enjoin_the_purchase_of_any_art_material_required", "scope_f"], [],
      []) := rfl

#print axioms shardTransport505
end c7d347dea

-- Original draft: clause:sha256:86e8d61f90a1e9627d85fec4acc058e0f1aa9d8a698cc20f0ece461564b90a04
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace cc2bef076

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "issue", object := "guidelines", conditions := ["condition_30e14d02df09", "condition_7b464c7c3305", "locative_6095b56b9878", "object_qualifier_83278567c0a1", "purpose_2bf1eaf54d43", "purpose_cb713f5e52fc", "scope_77cabbc309c4", "temporal_e044614b193f"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "guidelines",
      "issue", "guidelines",
      ["condition_30e14d02df09", "condition_7b464c7c3305", "locative_6095b56b9878", "object_qualifier_83278567c0a1", "purpose_2bf1eaf54d43", "purpose_cb713f5e52fc", "scope_77cabbc309c4", "temporal_e044614b193f"], [],
      []) := rfl

#print axioms shardTransport497
end cc2bef076

-- Original draft: clause:sha256:b017af572ea9ec319846ac300a5965cd58af044b2739674e5db8b9db3ff05d64
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace c5669bc6a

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

def rule : CanonicalRule := { modality := "O", actor := "informational_plus_educational_materials_development_plus_distribution_the_commission", action := "distribute", object := "informational_plus_educational_materials", conditions := ["recipient_interested_persons", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "informational_plus_educational_materials_development_plus_distribution_the_commission",
      "distribute", "informational_plus_educational_materials",
      ["recipient_interested_persons", "scope_e"], [],
      []) := rfl

#print axioms shardTransport504
end c5669bc6a

-- Original draft: clause:sha256:c252fa854956e4e9b45b415276bb958673a9819b78f494e7b54f799dd2cda4c6
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace c15eed308

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["package insert"], verb := "means", body := "a display of written, printed, or graphic matter upon a leaflet or suitable material accompanying the art material", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport493 :
    readDefinition rule = (["package insert"], "means", "a display of written, printed, or graphic matter upon a leaflet or suitable material accompanying the art material", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport493
end c15eed308

-- Original draft: clause:sha256:d2720217b41d712fad754fe5e650206e2d016c2b82727ab27e43055d6ae6cc13
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace c93272e6a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "amend", object := "guidelines", conditions := ["recipient_reflect_such_changes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "commission",
      "amend", "guidelines",
      ["recipient_reflect_such_changes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport502
end c93272e6a

-- Original draft: clause:sha256:d31313197154c30ea05c655f02f0a0fa301ff606eab2cf21d3bf5cdeb8ee0939
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace ce22af9d0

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "art_material", conditions := ["condition_cond_the_information_cannot_fit_on_the_package_label", "recipient_havem_a_package_insert_whichm_conveys_all_this_information"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "commission",
      "require", "art_material",
      ["condition_cond_the_information_cannot_fit_on_the_package_label", "recipient_havem_a_package_insert_whichm_conveys_all_this_information"], [],
      []) := rfl

#print axioms shardTransport492
end ce22af9d0

-- Original draft: clause:sha256:dda648cb0552d0cdebc33aaab7c1bfc38ea6812d6ba6dd80b490a972a52c6cc5
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace ce931d4e2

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

def rule : CanonicalRule := { modality := "O", actor := "producer_alt_repackager", action := "describe", object := "in_writing_the_criteria_used", conditions := ["actor_qualifier_1423d41dc0ac", "actor_quantifier_a9531f640279", "purpose_9c796a137acf", "recipient_db9a0a240c67", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "producer_alt_repackager",
      "describe", "in_writing_the_criteria_used",
      ["actor_qualifier_1423d41dc0ac", "actor_quantifier_a9531f640279", "purpose_9c796a137acf", "recipient_db9a0a240c67", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport486
end ce931d4e2

-- Original draft: clause:sha256:e96d83d9d85f1ee79906c6e4e7ba63a3dad1099d3390c3633020d5562d719035
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace cd0a4617f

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

def rule : CanonicalRule := { modality := "O", actor := "revisions_incorporated_into_standard_d_4236_notice_plus_hearing_amendment_opportunity", action := "incorporate", object := "revision", conditions := ["actor_qualifier_thatm_a_revision_proposed_by_the_american_society_751738a9", "condition_commission_determines", "condition_commission_determines_thatm_a_revision_proposed_by_the_3c9ad1a0", "locative_standard_referred", "locative_subsection_a_asm_modified", "manner_subsection_b", "purpose_comment", "purpose_comment_transcript_of_proceedings", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_providing_notice_plus_an_opportunity"] }

theorem shardTransport495 :
    readRule rule = ("O", "revisions_incorporated_into_standard_d_4236_notice_plus_hearing_amendment_opportunity",
      "incorporate", "revision",
      ["actor_qualifier_thatm_a_revision_proposed_by_the_american_society_751738a9", "condition_commission_determines", "condition_commission_determines_thatm_a_revision_proposed_by_the_3c9ad1a0", "locative_standard_referred", "locative_subsection_a_asm_modified", "manner_subsection_b", "purpose_comment", "purpose_comment_transcript_of_proceedings", "recipient_toward", "scope_c"], [],
      ["after_providing_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport495
end cd0a4617f

-- Original draft: clause:sha256:ec35855b6e0bc938454fca95dcfb0a860d1840fc6c9f18d531b2184844e1de94
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace c77a4416d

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

def rule : CanonicalRule := { modality := "P", actor := "criteria_used", action := "be_the", object := "same", conditions := ["condition_where_appropriate", "object_qualifier_asm_those_used", "purpose_adults", "purpose_assessing_risks", "recipient_children"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("P", "criteria_used",
      "be_the", "same",
      ["condition_where_appropriate", "object_qualifier_asm_those_used", "purpose_adults", "purpose_assessing_risks", "recipient_children"], [],
      []) := rfl

#print axioms shardTransport500
end c77a4416d

-- Original draft: clause:sha256:fd95bf3bf3aa0c7357452989048aad5561534256835bddd43cd0c68057437223
-- 15 U.S.C. § 1277 (kernel_status=pass)
namespace c48d22f3a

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

def rule : CanonicalRule := { modality := "O", actor := "in_developing_such_guidelines_the_commission", action := "conduct", object := "public_hearing_plus_provide_reasonable_opportunity", conditions := ["purpose_submission_of_comments"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "in_developing_such_guidelines_the_commission",
      "conduct", "public_hearing_plus_provide_reasonable_opportunity",
      ["purpose_submission_of_comments"], [],
      []) := rfl

#print axioms shardTransport498
end c48d22f3a

-- Registration of usc:us:15:1277 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1277
