-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021fdf4e83cd98df6035666d2f495a5b53d368c90b01c481491567cef66eff78
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c869ef980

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

def rule : CanonicalRule := { modality := "O", actor := "those_regulations", action := "provide", object := "ultimate_purchaser_of_a_new_passenger_motor_vehicle", conditions := ["adjunct_best_plus_most_understandable_information_possible_about_the_55711eb6", "adjunct_imposing_costly_plus_unnecessary_burdens", "adjunct_manufacturers"], exceptions := [], temporal := [] }

theorem shardTransport3765 :
    readRule rule = ("O", "those_regulations",
      "provide", "ultimate_purchaser_of_a_new_passenger_motor_vehicle",
      ["adjunct_best_plus_most_understandable_information_possible_about_the_55711eb6", "adjunct_imposing_costly_plus_unnecessary_burdens", "adjunct_manufacturers"], [],
      []) := rfl

#print axioms shardTransport3765
end c869ef980

-- Original draft: clause:sha256:2ab43011b1f8435fa868bd6605a0bd07a2e116fae8b3b5d69fd78434c99c2389
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace ca71a6011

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

def rule : CanonicalRule := { modality := "O", actor := "label", action := "contain", object := "following_information_a_the_percentage", conditions := ["adjunct_vehicles", "locative_carline", "manner_value_of_passenger_motor_vehicle_equipment_of_united_states_canadian_origin_installed", "manner_words_us_canadian_content", "recipient_whichm_thatm_vehicle_belongs_identified"], exceptions := [], temporal := [] }

theorem shardTransport3751 :
    readRule rule = ("O", "label",
      "contain", "following_information_a_the_percentage",
      ["adjunct_vehicles", "locative_carline", "manner_value_of_passenger_motor_vehicle_equipment_of_united_states_canadian_origin_installed", "manner_words_us_canadian_content", "recipient_whichm_thatm_vehicle_belongs_identified"], [],
      []) := rfl

#print axioms shardTransport3751
end ca71a6011

-- Original draft: clause:sha256:3211f673e504c0a01262fd4f69af9df40062f1ba2c4b0aeddde118f0bd799e56
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c3cee0466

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

def rule : ConstitutiveRule := { preamble := "The country of origin of nuts, bolts, clips, screws, pins, braces, gasoline, oil, blackout, phosphate rinse, windshield washer fluid, fasteners, tire assembly fluid, rivets, adhesives, and grommets, of any system, subassembly, or component installed in a vehicle", verb := "shall be considered", complement := "to be the country in which such parts were included in the final assembly of such vehicle", scope := ["(e)", "Small Parts .—"], crossRefs := [] }

theorem shardTransport3759 :
    readConstitutive rule = ("The country of origin of nuts, bolts, clips, screws, pins, braces, gasoline, oil, blackout, phosphate rinse, windshield washer fluid, fasteners, tire assembly fluid, rivets, adhesives, and grommets, of any system, subassembly, or component installed in a vehicle", "shall be considered", "to be the country in which such parts were included in the final assembly of such vehicle", ["(e)", "Small Parts .—"], []) := rfl

#print axioms shardTransport3759
end c3cee0466

-- Original draft: clause:sha256:336997c3ee9f20a245e732c61dcc93dffb23041f5f3464d16eff3a1710df297b
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c54be6310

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer", action := "add", object := "toward_the_label", conditions := ["cross_reference_b_a_line_stating_the_country", "locative_whichm_vehicle_assembly_wasm_completed", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport3763 :
    readRule rule = ("P", "manufacturer",
      "add", "toward_the_label",
      ["cross_reference_b_a_line_stating_the_country", "locative_whichm_vehicle_assembly_wasm_completed", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport3763
end c54be6310

-- Original draft: clause:sha256:3530c879dfa66f5984270c580075566cde01ffc92c80333870e4c37758961f3c
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace ccaa831e4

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

def rule : CanonicalRule := { modality := "O", actor := "value_added_determinations", action := "havem", object := "same_effect", conditions := ["actor_qualifier_fd49eecfaaea", "condition_4feb8221c3d9", "condition_6770c84aefb6", "manner_7ceecf06ec98", "object_qualifier_f4bf9f7fcbed", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3758 :
    readRule rule = ("O", "value_added_determinations",
      "havem", "same_effect",
      ["actor_qualifier_fd49eecfaaea", "condition_4feb8221c3d9", "condition_6770c84aefb6", "manner_7ceecf06ec98", "object_qualifier_f4bf9f7fcbed", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3758
end ccaa831e4

-- Original draft: clause:sha256:36c24416d6d934abcac984eedc43acbd51f2c105f83c6ee4fdc6c4ac1def7a26
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c3e086483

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

def rule : CanonicalRule := { modality := "O", actor := "country", action := "be_based", object := "on_the_purchase_price_of_direct_materials", conditions := ["actor_qualifier_of_origin_when_referring_toward_the_origin_of_8ec7fe12", "actor_qualifier_whichm_the_largest_share_of_the_dollar_value_added", "adjunct_united_states_plus_canada_treated_asm_separate_countries_f5ac3619", "object_qualifier_alt_transmission_plants_of_engines_of_the_same_34b8be9d", "object_qualifier_asm_received_at_individual_engine", "purpose_final_assembly_of_such_engines_plus_transmissions", "recipient_engine_alt_transmission_hasm_originated_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3742 :
    readRule rule = ("O", "country",
      "be_based", "on_the_purchase_price_of_direct_materials",
      ["actor_qualifier_of_origin_when_referring_toward_the_origin_of_8ec7fe12", "actor_qualifier_whichm_the_largest_share_of_the_dollar_value_added", "adjunct_united_states_plus_canada_treated_asm_separate_countries_f5ac3619", "object_qualifier_alt_transmission_plants_of_engines_of_the_same_34b8be9d", "object_qualifier_asm_received_at_individual_engine", "purpose_final_assembly_of_such_engines_plus_transmissions", "recipient_engine_alt_transmission_hasm_originated_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3742
end c3e086483

-- Original draft: clause:sha256:40816809452ea14a7c071594ab00f8f502966b80308e8e2524e3494ec480d80d
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c3e382a96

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

def rule : DefinitionRule := { terms := ["new passenger motor vehicle"], verb := "means", body := "a passenger motor vehicle for which a manufacturer, distributor, or dealer has never transferred the equitable or legal title to the vehicle to an ultimate purchaser", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3746 :
    readDefinition rule = (["new passenger motor vehicle"], "means", "a passenger motor vehicle for which a manufacturer, distributor, or dealer has never transferred the equitable or legal title to the vehicle to an ultimate purchaser", ["(8)"], []) := rfl

#print axioms shardTransport3746
end c3e382a96

-- Original draft: clause:sha256:4c48234063d5f36b99ad9be8a528069bb72cafe9910e28e5d6bc3bdfb23af889
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c8f8dc8af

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, and the Virgin Islands", scope := ["(14)"], crossRefs := [] }

theorem shardTransport3748 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, and the Virgin Islands", ["(14)"], []) := rfl

#print axioms shardTransport3748
end c8f8dc8af

-- Original draft: clause:sha256:514b05853c9667d09114a135257769ed739292806f6a0cc6ff4764ab04c16b7f
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace cb15e7169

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_alt_allied_supplier", action := "consider", object := "amount_of_value_added_plus_the_location", conditions := ["locative_whichm_the_value_wasm_added", "purpose_all_of_the_stages_thatm_the_outside_supplier_wouldm_be_required", "recipient_consider", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3756 :
    readRule rule = ("O", "manufacturer_alt_allied_supplier",
      "consider", "amount_of_value_added_plus_the_location",
      ["locative_whichm_the_value_wasm_added", "purpose_all_of_the_stages_thatm_the_outside_supplier_wouldm_be_required", "recipient_consider", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3756
end cb15e7169

-- Original draft: clause:sha256:60cdc44cebcf5200999e43a69756042ad22813e2b862146378479ded96dfb3a5
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace cbeebe2f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_promptly", conditions := ["adjunct_6beb0a190002", "purpose_9784dc699982", "recipient_20d75394ac5e", "recipient_f11cafc37649"], exceptions := [], temporal := [] }

theorem shardTransport3766 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations_promptly",
      ["adjunct_6beb0a190002", "purpose_9784dc699982", "recipient_20d75394ac5e", "recipient_f11cafc37649"], [],
      []) := rfl

#print axioms shardTransport3766
end cbeebe2f6

-- Original draft: clause:sha256:748c0317a80fd4447e174bb03d6a45eec50501a254cabff3d7c568757c3cc79c
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c63f1fec3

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer", action := "display", object := "separately", conditions := ["adjunct_assembly_plant", "adjunct_label_required", "manner_subsection_b_the_domestic_content_of_a_vehicle_based", "scope_c", "scope_vehicle_content_percentage_by_assembly_plant"], exceptions := [], temporal := [] }

theorem shardTransport3754 :
    readRule rule = ("P", "manufacturer",
      "display", "separately",
      ["adjunct_assembly_plant", "adjunct_label_required", "manner_subsection_b_the_domestic_content_of_a_vehicle_based", "scope_c", "scope_vehicle_content_percentage_by_assembly_plant"], [],
      []) := rfl

#print axioms shardTransport3754
end c63f1fec3

-- Original draft: clause:sha256:75e77eced4fc45d0a40e55654c12da4f3a5c1250b4429f5135e45c524a345b29
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c68220701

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_a_political_subdivision", action := "adopt", object := "alt_enforce_a_law_alt_regulation_related", conditions := ["actor_qualifier_d9eea7eab40d", "condition_5131270189bb", "condition_6570e1923f24", "cross_reference_03870c04d399", "manner_8e591c075da1", "recipient_cc98258a911a", "scope_211429b2ba84", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3767 :
    readRule rule = ("F", "state_alt_a_political_subdivision",
      "adopt", "alt_enforce_a_law_alt_regulation_related",
      ["actor_qualifier_d9eea7eab40d", "condition_5131270189bb", "condition_6570e1923f24", "cross_reference_03870c04d399", "manner_8e591c075da1", "recipient_cc98258a911a", "scope_211429b2ba84", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3767
end c68220701

-- Original draft: clause:sha256:888bdc2f709faaf1ce3e2b4871dd251b5983dc0a3c0536659d0f467ad274f9b6
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c44598cf7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_necessary", conditions := ["cross_reference_this_section", "recipient_carry_out_this_section_including_regulations_establishing_a_procedure", "recipient_verify_the_label_information_required", "scope_h", "scope_regulations", "unclassified_prefix_in_consultation_with_the_secretaries_of_commerce_plus_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport3764 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations_necessary",
      ["cross_reference_this_section", "recipient_carry_out_this_section_including_regulations_establishing_a_procedure", "recipient_verify_the_label_information_required", "scope_h", "scope_regulations", "unclassified_prefix_in_consultation_with_the_secretaries_of_commerce_plus_the_treasury"], [],
      []) := rfl

#print axioms shardTransport3764
end c44598cf7

-- Original draft: clause:sha256:8914c229164c79de5e1d21c1e75effb0ce0ab29a852465ad04b7e7aae386baeb
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace cc82ca4da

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer", action := "round", object := "those_percentages", conditions := ["recipient_nearest_5_percent"], exceptions := [], temporal := [] }

theorem shardTransport3753 :
    readRule rule = ("P", "manufacturer",
      "round", "those_percentages",
      ["recipient_nearest_5_percent"], [],
      []) := rfl

#print axioms shardTransport3753
end cc82ca4da

-- Original draft: clause:sha256:8a17479741e78a98f01c7b3463437d58a01eab271677ae20d32a825ad9960b45
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c769842df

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

def rule : DefinitionRule := { terms := ["allied supplier"], verb := "means", body := "a supplier of passenger motor vehicle equipment that is wholly owned by the manufacturer, or if a joint venture vehicle assembly arrangement, a supplier that is wholly owned by one member of the joint venture arrangement", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport3741 :
    readDefinition rule = (["allied supplier"], "means", "a supplier of passenger motor vehicle equipment that is wholly owned by the manufacturer, or if a joint venture vehicle assembly arrangement, a supplier that is wholly owned by one member of the joint venture arrangement", ["(a)", "Definitions .—", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport3741
end c769842df

-- Original draft: clause:sha256:a025b5f74e34e8e63a28bb53c0de36dacfe74edc65f44be6ecde023f21d19898
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace cd0c37c5e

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

def rule : DefinitionRule := { terms := ["foreign content"], verb := "means", body := "passenger motor vehicle equipment that is not of United States/Canadian origin", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3745 :
    readDefinition rule = (["foreign content"], "means", "passenger motor vehicle equipment that is not of United States/Canadian origin", ["(6)"], []) := rfl

#print axioms shardTransport3745
end cd0c37c5e

-- Original draft: clause:sha256:a207a4c1d0afab7f2fed33e32f8d7001fd5939eaea5d8fa31c15c5e80428e218
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c36d39a93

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "means", body := "a person residing or located in the United States, including the District of Columbia or a territory or possession of the United States, and engaged in selling or distributing new passenger motor vehicles to the ultimate purchaser", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3743 :
    readDefinition rule = (["dealer"], "means", "a person residing or located in the United States, including the District of Columbia or a territory or possession of the United States, and engaged in selling or distributing new passenger motor vehicles to the ultimate purchaser", ["(4)"], []) := rfl

#print axioms shardTransport3743
end c36d39a93

-- Original draft: clause:sha256:a28252ced792486f6972ee2fa26d25812e4af5d71b2d87c3191f35738347c1c7
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace cba548f61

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "establish", object := "percentages_required", conditions := ["actor_quantifier_bec1687971e3", "adjunct_c0910f945393", "condition_137beec0b677", "cross_reference_f3f8b6b0bd61", "purpose_0681531dbc3e", "recipient_affc23eccbf1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3752 :
    readRule rule = ("O", "manufacturer",
      "establish", "percentages_required",
      ["actor_quantifier_bec1687971e3", "adjunct_c0910f945393", "condition_137beec0b677", "cross_reference_f3f8b6b0bd61", "purpose_0681531dbc3e", "recipient_affc23eccbf1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3752
end cba548f61

-- Original draft: clause:sha256:a2b07853b93bac50b7810ed913855374d375695541727475b88e7ff0d632c675
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace cf97b2bfe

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer_alt_allied_supplier", action := "determine", object := "value_added", conditions := ["condition_2ab72111787a", "condition_79d3573ba96a", "locative_7ce92f92c0ac", "recipient_706bede5cd3d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3757 :
    readRule rule = ("P", "manufacturer_alt_allied_supplier",
      "determine", "value_added",
      ["condition_2ab72111787a", "condition_79d3573ba96a", "locative_7ce92f92c0ac", "recipient_706bede5cd3d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3757
end cf97b2bfe

-- Original draft: clause:sha256:ac69a8bf79f5085ebf9c148ea7496711d5131efdf38cb81e5536882ba8676b9b
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace ce2e269e4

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

def rule : DefinitionRule := { terms := ["final assembly place"], verb := "means", body := "the plant, factory, or other place at which a new passenger motor vehicle is produced or assembled by a manufacturer, and from which the vehicle is delivered to a dealer or importer with all component parts necessary for the mechanical operation of the vehicle included with the vehicle, whether or not the component parts are permanently installed in or on the vehicle", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3744 :
    readDefinition rule = (["final assembly place"], "means", "the plant, factory, or other place at which a new passenger motor vehicle is produced or assembled by a manufacturer, and from which the vehicle is delivered to a dealer or importer with all component parts necessary for the mechanical operation of the vehicle included with the vehicle, whether or not the component parts are permanently installed in or on the vehicle", ["(5)"], []) := rfl

#print axioms shardTransport3744
end ce2e269e4

-- Original draft: clause:sha256:affd03d30ca4c957a4250591c0fac91cd13c2bf6eff89b206b8b01258048d0fa
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c371b0d3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "manufacturer", conditions := ["adjunct_label_required", "adjunct_separate_label_thatm_ism_readily_visible", "adjunct_this_section", "cross_reference_b_1", "manner_allowing_the_manufacturer", "manner_alt", "manner_section_3_of_the_automobile_information_disclosure_act", "recipient_comply", "recipient_disclose_the_information_required"], exceptions := [], temporal := [] }

theorem shardTransport3762 :
    readRule rule = ("O", "secretary",
      "permit", "manufacturer",
      ["adjunct_label_required", "adjunct_separate_label_thatm_ism_readily_visible", "adjunct_this_section", "cross_reference_b_1", "manner_allowing_the_manufacturer", "manner_alt", "manner_section_3_of_the_automobile_information_disclosure_act", "recipient_comply", "recipient_disclose_the_information_required"], [],
      []) := rfl

#print axioms shardTransport3762
end c371b0d3d

-- Original draft: clause:sha256:bbe61d8e1e1f0dc3a3b2fa48ec82488a413c169363d7b219522695ca03e9be63
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace cd1eb6c6d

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

def rule : CanonicalRule := { modality := "O", actor := "such_display", action := "occur", object := "later_the_matter", conditions := ["locative_label", "manner_subsection_b_1_a", "object_qualifier_required", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport3755 :
    readRule rule = ("O", "such_display",
      "occur", "later_the_matter",
      ["locative_label", "manner_subsection_b_1_a", "object_qualifier_required", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport3755
end cd1eb6c6d

-- Original draft: clause:sha256:c626e2d519ba6e1b47752a594a6317791e25b0d6ade5975a4659eb4dc2e3ab39
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c063c9ffe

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

def rule : DefinitionRule := { terms := ["value added in the United States and Canada"], verb := "means", body := "a percentage determined by subtracting the total purchase price of foreign content from the total purchase price, and dividing the remainder by the total purchase price, excluding costs incurred or profits made at the final assembly place and beyond (including advertising, assembly, labor, interest payments, and profits), with the following groupings being used: (A) engines of same displacement produced at the same plant", scope := ["(15)"], crossRefs := [] }

theorem shardTransport3749 :
    readDefinition rule = (["value added in the United States and Canada"], "means", "a percentage determined by subtracting the total purchase price of foreign content from the total purchase price, and dividing the remainder by the total purchase price, excluding costs incurred or profits made at the final assembly place and beyond (including advertising, assembly, labor, interest payments, and profits), with the following groupings being used: (A) engines of same displacement produced at the same plant", ["(15)"], []) := rfl

#print axioms shardTransport3749
end c063c9ffe

-- Original draft: clause:sha256:d5fe56cd6325acce691cc57cc54dc1aee2e388827c85b80591b25fbeca5b0d3a
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c7b4c9534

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_a_political_subdivision", action := "prescribe", object := "requirements_related", conditions := ["actor_qualifier_of_a_state", "purpose_its_own_use", "recipient_content_of_passenger_motor_vehicles_obtained", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3768 :
    readRule rule = ("P", "state_alt_a_political_subdivision",
      "prescribe", "requirements_related",
      ["actor_qualifier_of_a_state", "purpose_its_own_use", "recipient_content_of_passenger_motor_vehicles_obtained", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3768
end c7b4c9534

-- Original draft: clause:sha256:e88e2be9a79fefc75beee5f7e4ab5c8950fe79ca8a2a06def12bd9efdaebfabd
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c256ea646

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

def rule : DefinitionRule := { terms := ["outside supplier"], verb := "means", body := "a supplier of passenger motor vehicle equipment to a manufacturer’s allied supplier, or a person other than an allied supplier, who ships directly to the manufacturer’s final assembly place", scope := ["(10)"], crossRefs := [] }

theorem shardTransport3747 :
    readDefinition rule = (["outside supplier"], "means", "a supplier of passenger motor vehicle equipment to a manufacturer’s allied supplier, or a person other than an allied supplier, who ships directly to the manufacturer’s final assembly place", ["(10)"], []) := rfl

#print axioms shardTransport3747
end c256ea646

-- Original draft: clause:sha256:f1f454525a5466b6802780fb7bb95abf6c8b7d7c5cc00cc5f6ecc81b95d38b05
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c8e974aea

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "establish", object := "year", conditions := ["actor_coordination_dacdf6a37183", "actor_qualifier_e47e91966be7", "actor_quantifier_a9531f640279", "adjunct_4ca70fee3691", "locative_7d828c987beb", "object_quantifier_bec1687971e3", "purpose_b0c60576de0c", "recipient_156cd2c38686", "scope_8cca9bdc8360", "scope_ef63c9142aea", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3750 :
    readRule rule = ("O", "manufacturer",
      "establish", "year",
      ["actor_coordination_dacdf6a37183", "actor_qualifier_e47e91966be7", "actor_quantifier_a9531f640279", "adjunct_4ca70fee3691", "locative_7d828c987beb", "object_quantifier_bec1687971e3", "purpose_b0c60576de0c", "recipient_156cd2c38686", "scope_8cca9bdc8360", "scope_ef63c9142aea", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3750
end c8e974aea

-- Original draft: clause:sha256:f54f4d44788a3b8248e4d9f7bccf71e811d01e9595095e453b2cd069eefc4297
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace c23a02465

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "by_regulation_the_form_plus_content_of_the_label", conditions := ["cross_reference_this_section", "locative_whichm_the_label_ism_attached", "object_qualifier_required", "scope_form_plus_content_of_label", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3761 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "by_regulation_the_form_plus_content_of_the_label",
      ["cross_reference_this_section", "locative_whichm_the_label_ism_attached", "object_qualifier_required", "scope_form_plus_content_of_label", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3761
end c23a02465

-- Original draft: clause:sha256:f6d47df5621936803e3f2d45aa2ab2831d90926b557eb3a85f981fbd74e5d84c
-- 49 U.S.C. § 32304 (kernel_status=pass)
namespace cd33f3b46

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

def rule : CanonicalRule := { modality := "O", actor := "dealer_engaged", action := "cause", object := "toward_be_maintained", conditions := ["actor_quantifier_a9531f640279", "adjunct_9cd86d38b3e0", "cross_reference_48040dab5501", "locative_9206fb547a22", "recipient_156cd2c38686", "recipient_b4cb030f40b6", "scope_32a6aa896bed", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_september_30_1994"] }

theorem shardTransport3760 :
    readRule rule = ("O", "dealer_engaged",
      "cause", "toward_be_maintained",
      ["actor_quantifier_a9531f640279", "adjunct_9cd86d38b3e0", "cross_reference_48040dab5501", "locative_9206fb547a22", "recipient_156cd2c38686", "recipient_b4cb030f40b6", "scope_32a6aa896bed", "scope_e3eebb9cbb21"], [],
      ["after_september_30_1994"]) := rfl

#print axioms shardTransport3760
end cd33f3b46

-- Registration of usc:us:49:32304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32304
