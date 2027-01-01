-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172797b878c6806790ad1acd8dae3a1ac63831bf5caeb8c8a95fca6d679575dc
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace c9ef1204e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "rule", conditions := ["cross_reference_section_6313_c_4", "manner_paragraphs_2_plus_3", "purpose_other_products", "purpose_whichm_standards_will_be_established", "recipient_establish_the_appropriate_rating_temperatures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32516 :
    readRule rule = ("O", "secretary",
      "issue", "rule",
      ["cross_reference_section_6313_c_4", "manner_paragraphs_2_plus_3", "purpose_other_products", "purpose_whichm_standards_will_be_established", "recipient_establish_the_appropriate_rating_temperatures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32516
end c9ef1204e

-- Original draft: clause:sha256:1ea582908f4b8085f4de734303b8ff9efb973e03cfcc7977bfee37923be05f8e
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace c1d98d8ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information", conditions := ["recipient_manufacturers_of_covered_equipment_respecting_representative_average_unit_costs_of_energy"], exceptions := [], temporal := [] }

theorem shardTransport32505 :
    readRule rule = ("O", "secretary",
      "provide", "information",
      ["recipient_manufacturers_of_covered_equipment_respecting_representative_average_unit_costs_of_energy"], [],
      []) := rfl

#print axioms shardTransport32505
end c1d98d8ca

-- Original draft: clause:sha256:2377ae5efefe7b5c3e77a1077e6dcd3d220d2df2f5b98880e812aa0e1a5a3cfb
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace cc0af73fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "follow", object := "procedures_plus_meet_the_requirements_under", conditions := ["scope_d", "unclassified_prefix_in_establishing_the_appropriate_test_temperatures_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport32517 :
    readRule rule = ("O", "secretary",
      "follow", "procedures_plus_meet_the_requirements_under",
      ["scope_d", "unclassified_prefix_in_establishing_the_appropriate_test_temperatures_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport32517
end cc0af73fb

-- Original draft: clause:sha256:32d9ed7292da23dc84b856dbee5cc09965876012fe7e400bd266701d680cff81
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace ca291110a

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_those", object := "generally_accepted_industry_testing_procedures_alt_rating_procedures_developed_alt_recognized", conditions := ["adjunct_june_30_1992", "locative_ashrae_ies_standard_90_1_plus", "locative_effect", "manner_air_conditioning_heating_plus_refrigeration_institute_alt", "manner_american_society_of_heating_refrigerating_plus_air_conditioning_engineers_asm_referenced", "recipient_whichm_standards_arem_applicable_under", "scope_4", "scope_a", "scope_plus_heating_equipment_packaged_terminal_air_conditioners_packaged_a6a3730b", "scope_plus_heating_equipment_very_large_commercial_package_air_conditioning", "scope_plus_unfired_hot_water_storage_tanks", "scope_with_respect_toward_small_commercial_package_air_conditioning_a71f01d3"], exceptions := [], temporal := [] }

theorem shardTransport32506 :
    readRule rule = ("O", "test_procedures",
      "be_those", "generally_accepted_industry_testing_procedures_alt_rating_procedures_developed_alt_recognized",
      ["adjunct_june_30_1992", "locative_ashrae_ies_standard_90_1_plus", "locative_effect", "manner_air_conditioning_heating_plus_refrigeration_institute_alt", "manner_american_society_of_heating_refrigerating_plus_air_conditioning_engineers_asm_referenced", "recipient_whichm_standards_arem_applicable_under", "scope_4", "scope_a", "scope_plus_heating_equipment_packaged_terminal_air_conditioners_packaged_a6a3730b", "scope_plus_heating_equipment_very_large_commercial_package_air_conditioning", "scope_plus_unfired_hot_water_storage_tanks", "scope_with_respect_toward_small_commercial_package_air_conditioning_a71f01d3"], [],
      []) := rfl

#print axioms shardTransport32506
end ca291110a

-- Original draft: clause:sha256:41688296b69d613468247d384f070d82734e515a6a082e873d3f1d9228b3d4f4
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace c4f6393d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "comply", object := "with", conditions := ["locative_establishing_any_amended_test_procedure_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32524 :
    readRule rule = ("O", "secretary",
      "comply", "with",
      ["locative_establishing_any_amended_test_procedure_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32524
end c4f6393d2

-- Original draft: clause:sha256:54927abfd97685f5b79a65b8dc86ae5e46030ad163ebde2e3577fc7e273cabae
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace c9d72c673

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

def rule : CanonicalRule := { modality := "P", actor := "test_procedure", action := "be_based", object := "on_computer_modeling", conditions := ["adjunct_significant_sample_of_walk", "condition_computer_model_alt_models_havem_beenm_verified_using_4876dc11", "condition_computer_model_alt_models_havem_beenm_verified_using_e0f76257", "locative_coolers_plus_walk", "locative_freezers", "scope_computer_modeling", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32528 :
    readRule rule = ("P", "test_procedure",
      "be_based", "on_computer_modeling",
      ["adjunct_significant_sample_of_walk", "condition_computer_model_alt_models_havem_beenm_verified_using_4876dc11", "condition_computer_model_alt_models_havem_beenm_verified_using_e0f76257", "locative_coolers_plus_walk", "locative_freezers", "scope_computer_modeling", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32528
end c9d72c673

-- Original draft: clause:sha256:5cb80fcf71cff7e48547128d9c23bf714a69d19412744d19fe90b252d56d09c1
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace cdabac2d3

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_the", object := "test_procedures_specified", conditions := ["adjunct_january_1_2005", "condition_in_the_case_of_automatic_commercial_ice_makers", "locative_air_conditioning_heating_plus_refrigeration_institute_standard_810_2003_asm", "locative_effect", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32521 :
    readRule rule = ("O", "test_procedures",
      "be_the", "test_procedures_specified",
      ["adjunct_january_1_2005", "condition_in_the_case_of_automatic_commercial_ice_makers", "locative_air_conditioning_heating_plus_refrigeration_institute_standard_810_2003_asm", "locative_effect", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32521
end cdabac2d3

-- Original draft: clause:sha256:5f60814a019da8cfaf836d21f1ff22b5609764365336d6b233aa6f303932dfd1
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace ce9e1c4bd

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

def rule : CanonicalRule := { modality := "O", actor := "initial_test_procedures", action := "be_the", object := "ashrae_117_test_procedure", conditions := ["adjunct_january_1_2005", "condition_in_the_case_of_self_contained_refrigerators_freezers_98d490a8", "locative_effect", "object_qualifier_thatm_ism", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32514 :
    readRule rule = ("O", "initial_test_procedures",
      "be_the", "ashrae_117_test_procedure",
      ["adjunct_january_1_2005", "condition_in_the_case_of_self_contained_refrigerators_freezers_98d490a8", "locative_effect", "object_qualifier_thatm_ism", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32514
end ce9e1c4bd

-- Original draft: clause:sha256:8672361f85edd5f5fb86dc8cccd8e733f1c84060ca14495cb8090662239ab06e
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace c344fc860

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

def rule : EnumeratedObligationRule := { preamble := "Publication in Federal Register; presentment of oral and written data, views, and arguments by interested persons Before prescribing any final test procedures under this section, the Secretary", verb := "shall", items := ["(1) publish proposed test procedures in the Federal Register", "(2) afford interested persons an opportunity (of not less than 45 days’ duration) to present oral and written data, views, and arguments on the proposed test procedures"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport32529 :
    readEnumerated rule = ("Publication in Federal Register; presentment of oral and written data, views, and arguments by interested persons Before prescribing any final test procedures under this section, the Secretary", "shall", ["(1) publish proposed test procedures in the Federal Register", "(2) afford interested persons an opportunity (of not less than 45 days’ duration) to present oral and written data, views, and arguments on the proposed test procedures"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport32529
end c344fc860

-- Original draft: clause:sha256:87beb88835bbdbd9cdab8a14282787b5e20557921ac1cba359dd2fb92602c4be
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace cee57a917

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_by_national_institute", action := "direct", object := "national_institute_of_standards_plus_technology", conditions := ["actor_qualifier_of_standards_plus_technology_the_secretary", "recipient_carry_out_his_responsibilities_under_this_part_including_ea563937", "recipient_provide_such_assistance_asm_the_secretary_deems_necessary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32531 :
    readRule rule = ("P", "assistance_by_national_institute",
      "direct", "national_institute_of_standards_plus_technology",
      ["actor_qualifier_of_standards_plus_technology_the_secretary", "recipient_carry_out_his_responsibilities_under_this_part_including_ea563937", "recipient_provide_such_assistance_asm_the_secretary_deems_necessary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32531
end cee57a917

-- Original draft: clause:sha256:91cee6967b03cd57219785bcc858e3c9489c407dac44728eab0b4c38a832bc1d
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace cf3e0bd7f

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

def rule : CanonicalRule := { modality := "O", actor := "rating_temperatures", action := "be_the", object := "integrated_average_temperature", conditions := ["condition_06b19b25a710", "object_qualifier_7ebaee27ef5a", "purpose_3036353ed9b2", "purpose_fd4a17e2f691", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32515 :
    readRule rule = ("O", "rating_temperatures",
      "be_the", "integrated_average_temperature",
      ["condition_06b19b25a710", "object_qualifier_7ebaee27ef5a", "purpose_3036353ed9b2", "purpose_fd4a17e2f691", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32515
end cf3e0bd7f

-- Original draft: clause:sha256:a09e0e943daf88b8c68457775a317895c23bcc6a54feacd6212ce22d9bc08a1d
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace c28670d51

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2010_the_secretary", action := "establish", object := "test_procedure", conditions := ["locative_3b11a9dea0c6", "locative_69bb61c203f0", "recipient_444a53b0d08e", "scope_272ab01808c9", "scope_2bf762384463", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32527 :
    readRule rule = ("O", "non_later_thanm_january_1_2010_the_secretary",
      "establish", "test_procedure",
      ["locative_3b11a9dea0c6", "locative_69bb61c203f0", "recipient_444a53b0d08e", "scope_272ab01808c9", "scope_2bf762384463", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32527
end c28670d51

-- Original draft: clause:sha256:a1147e9deab18710277b43f6217d26a34f5ec67031a1319eddc987be26cda878
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace c63edd952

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

def rule : CanonicalRule := { modality := "P", actor := "rule", action := "establish", object := "amended_test_procedures", conditions := ["condition_cond_the_secretary_prescribes_a_rule_containing_such_a_determination", "purpose_such_electric_motors_thatm_meets_the_requirements_of_f43a71c1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32512 :
    readRule rule = ("P", "rule",
      "establish", "amended_test_procedures",
      ["condition_cond_the_secretary_prescribes_a_rule_containing_such_a_determination", "purpose_such_electric_motors_thatm_meets_the_requirements_of_f43a71c1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32512
end c63edd952

-- Original draft: clause:sha256:a300cde8fae8e5a9b184515c9b669801be6d9d2f35f0aa1b08496a00282858d9
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace cfda7b8f0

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

def rule : CanonicalRule := { modality := "P", actor := "rule", action := "establish", object := "amended_test_procedure", conditions := ["condition_cond_the_secretary_prescribes_a_rule_containing_such_a_determination", "purpose_such_product_thatm_meets_the_requirements_of_paragraphs_b2f4da21", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32508 :
    readRule rule = ("P", "rule",
      "establish", "amended_test_procedure",
      ["condition_cond_the_secretary_prescribes_a_rule_containing_such_a_determination", "purpose_such_product_thatm_meets_the_requirements_of_paragraphs_b2f4da21", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32508
end cfda7b8f0

-- Original draft: clause:sha256:af60ed2eba8d125b24e10b4b64105f779daa5fd4a7307e949a240cb41f0b2731
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace c5f81362c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["condition_cond_the_secretary_determines_thatm_180_days_ism_an_insufficient_period", "locative_effect_an_amended_test_procedure_alt_rating_procedure", "locative_federal_register_stating_the_intent_of_the_secretary", "recipient_review_plus_adopt_the_amended_test_procedure_alt_0a58ceda", "recipient_wait_non_longer_thanm_1_additional_year", "scope_ii"], exceptions := [], temporal := ["before_putting", "during_whichm"] }

theorem shardTransport32518 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["condition_cond_the_secretary_determines_thatm_180_days_ism_an_insufficient_period", "locative_effect_an_amended_test_procedure_alt_rating_procedure", "locative_federal_register_stating_the_intent_of_the_secretary", "recipient_review_plus_adopt_the_amended_test_procedure_alt_0a58ceda", "recipient_wait_non_longer_thanm_1_additional_year", "scope_ii"], [],
      ["before_putting", "during_whichm"]) := rfl

#print axioms shardTransport32518
end c5f81362c

-- Original draft: clause:sha256:b14af661eff19bdc39d3a8f1ac4c528e6bdca1e644c49fad44e5848d948c28f5
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace c05d0313b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "follow", object := "procedures_plus_meet_the_requirements_specified", conditions := ["locative_in", "unclassified_prefix_in_establishing_any_amended_test_procedure_under_this_subparagraph_alt_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport32509 :
    readRule rule = ("O", "secretary",
      "follow", "procedures_plus_meet_the_requirements_specified",
      ["locative_in", "unclassified_prefix_in_establishing_any_amended_test_procedure_under_this_subparagraph_alt_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport32509
end c05d0313b

-- Original draft: clause:sha256:bdf4ab062589798ecea2dc87bde370eb58ae1da71fe6f00c6146db6956170539
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace c30405327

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "test_procedures_established", conditions := ["adjunct_fb6c8aef168e", "condition_286098fca70b", "condition_b8aa3d68fe89", "locative_bd1fb797c222", "locative_d683148a609b", "manner_7ba6934fd6fa", "manner_d2ca9365e644", "purpose_593a4ff99d5a", "recipient_19db5901c156", "recipient_4b1b47ee6389", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_1519249058a3"], temporal := [] }

theorem shardTransport32522 :
    readRule rule = ("O", "secretary",
      "amend", "test_procedures_established",
      ["adjunct_fb6c8aef168e", "condition_286098fca70b", "condition_b8aa3d68fe89", "locative_bd1fb797c222", "locative_d683148a609b", "manner_7ba6934fd6fa", "manner_d2ca9365e644", "purpose_593a4ff99d5a", "recipient_19db5901c156", "recipient_4b1b47ee6389", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_1519249058a3"],
      []) := rfl

#print axioms shardTransport32522
end c30405327

-- Original draft: clause:sha256:c536d885b4a8e1d5e7d3a87b89f97527bb49d3353f048eb24b311e1447f21159
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace ce431fac9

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

def rule : EnumeratedObligationRule := { preamble := "If a test procedure other than the ASHRAE 117 test procedure is approved by the American National Standards Institute, the Secretary", verb := "shall, by rule", items := ["(I) review the relative strengths and weaknesses of the new test procedure relative to the ASHRAE 117 test procedure", "(II) based on that review, adopt one new test procedure for use in the standards program"], scope := ["(F)", "(i)"], crossRefs := [] }

theorem shardTransport32519 :
    readEnumerated rule = ("If a test procedure other than the ASHRAE 117 test procedure is approved by the American National Standards Institute, the Secretary", "shall, by rule", ["(I) review the relative strengths and weaknesses of the new test procedure relative to the ASHRAE 117 test procedure", "(II) based on that review, adopt one new test procedure for use in the standards program"], ["(F)", "(i)"], []) := rfl

#print axioms shardTransport32519
end ce431fac9

-- Original draft: clause:sha256:c8b3fbb37ea5deedbdc12c00f7e1f7c5bab7c0664e4120a43c674b797447cd5a
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace ce25ab7a4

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_the", object := "test_procedures_specified", conditions := ["adjunct_october_24_1992", "locative_effect", "locative_nema_standards_publication_mg1_1987_plus_ieee_standard_112_test_method_b", "purpose_motor_efficiency_asm", "scope_5", "scope_a", "scope_with_respect_toward_electric_motors_toward_whichm_standards_arem_applicable_under"], exceptions := [], temporal := [] }

theorem shardTransport32510 :
    readRule rule = ("O", "test_procedures",
      "be_the", "test_procedures_specified",
      ["adjunct_october_24_1992", "locative_effect", "locative_nema_standards_publication_mg1_1987_plus_ieee_standard_112_test_method_b", "purpose_motor_efficiency_asm", "scope_5", "scope_a", "scope_with_respect_toward_electric_motors_toward_whichm_standards_arem_applicable_under"], [],
      []) := rfl

#print axioms shardTransport32510
end ce25ab7a4

-- Original draft: clause:sha256:caad2d4cc25f6af6b37c30a61e29e5381f0b204f55bdcb2f46e33958932c0def
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace cb60b7719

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_the", object := "same", conditions := ["manner_secretary", "object_qualifier_asm_the_test_procedures_established", "purpose_residential_clothes_washers_under", "scope_8", "scope_with_respect_toward_commercial_clothes_washers"], exceptions := [], temporal := [] }

theorem shardTransport32525 :
    readRule rule = ("O", "test_procedures",
      "be_the", "same",
      ["manner_secretary", "object_qualifier_asm_the_test_procedures_established", "purpose_residential_clothes_washers_under", "scope_8", "scope_with_respect_toward_commercial_clothes_washers"], [],
      []) := rfl

#print axioms shardTransport32525
end cb60b7719

-- Original draft: clause:sha256:cb45f287d77180bda92878a50b0088998ae3695dac2ff3d438cac256286ab8d0
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace ce7ed5828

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "test_procedures_established", conditions := ["condition_cond_the_test_procedure_requirements_of_nema_standards_d7d2be40", "locative_federal_register_plus_supported", "locative_paragraphs_2_plus_3_of_this_subsection", "manner_clear_plus_convincing_evidence_thatm", "manner_rule_published", "manner_subparagraph_a", "purpose_test_procedures_described", "recipient_conform", "recipient_do_so_wouldm_non_meet_the_requirements", "recipient_such_amended_test_procedure_requirements", "scope_b"], exceptions := ["exception_secretary_determines"], temporal := [] }

theorem shardTransport32511 :
    readRule rule = ("O", "secretary",
      "amend", "test_procedures_established",
      ["condition_cond_the_test_procedure_requirements_of_nema_standards_d7d2be40", "locative_federal_register_plus_supported", "locative_paragraphs_2_plus_3_of_this_subsection", "manner_clear_plus_convincing_evidence_thatm", "manner_rule_published", "manner_subparagraph_a", "purpose_test_procedures_described", "recipient_conform", "recipient_do_so_wouldm_non_meet_the_requirements", "recipient_such_amended_test_procedure_requirements", "scope_b"], ["exception_secretary_determines"],
      []) := rfl

#print axioms shardTransport32511
end ce7ed5828

-- Original draft: clause:sha256:d445215baf6568cf1e9be031be4d1385f3073b76c46d35c45b8e7db9f11d307c
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace ccde72137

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

def rule : ConstitutiveRule := { preamble := "shall apply; and (II) subparagraph (B)", verb := "shall apply", complement := "to the adopted test procedure", scope := ["(ii)", "If a new test procedure is adopted under clause (i)—", "(I)"], crossRefs := [] }

theorem shardTransport32520 :
    readConstitutive rule = ("shall apply; and (II) subparagraph (B)", "shall apply", "to the adopted test procedure", ["(ii)", "If a new test procedure is adopted under clause (i)—", "(I)"], []) := rfl

#print axioms shardTransport32520
end ccde72137

-- Original draft: clause:sha256:edce491cae80c76af777dad4107d50879498ac1d039d7560f23f50105641b5d6
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace c252fa101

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_such_information", conditions := ["object_qualifier_67e57e65c441", "recipient_ef9c3e904676", "unclassified_prefix_666ab25133a3"], exceptions := [], temporal := [] }

theorem shardTransport32530 :
    readRule rule = ("O", "secretary",
      "take", "into_account_such_information",
      ["object_qualifier_67e57e65c441", "recipient_ef9c3e904676", "unclassified_prefix_666ab25133a3"], [],
      []) := rfl

#print axioms shardTransport32530
end c252fa101

-- Original draft: clause:sha256:f7d1e804f7587f36fe9c17a46fb1ba4cbf095bb2c2067f87e8f085eea9595adb
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace cbcb64a06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "follow", object := "procedures_plus_meet_the_requirements_specified", conditions := ["locative_in", "unclassified_prefix_in_establishing_any_amended_test_procedure_under_this_subparagraph_alt_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport32513 :
    readRule rule = ("O", "secretary",
      "follow", "procedures_plus_meet_the_requirements_specified",
      ["locative_in", "unclassified_prefix_in_establishing_any_amended_test_procedure_under_this_subparagraph_alt_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport32513
end cbcb64a06

-- Original draft: clause:sha256:f93b9c3b6b218617ddb94786784979f21ab05dd4d74593135fcb2eea19352ed3
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace cd6ccea7a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "test_procedure", conditions := ["adjunct_amended_industry_test_procedure_alt_rating_procedure", "condition_cond_such_an_industry_test_procedure_alt_rating_procedure", "condition_such_an_industry_test_procedure_alt_rating_procedure_fdf6b0fa", "locative_federal_register_plus_supported", "locative_paragraphs_2_plus_3_of_this_subsection", "manner_clear_plus_convincing_evidence_thatm", "manner_rule_published", "purpose_alt_unfired_hot_water_storage_tanks_ism_amended", "purpose_plus_heating_equipment_packaged_terminal_air_conditioners_packaged_a6a3730b", "purpose_product_asm_necessary", "purpose_small_commercial_package_air_conditioning_plus_heating_equipment_5a820996", "purpose_test_procedures_described", "recipient_be_consistent", "recipient_do_so_wouldm_non_meet_the_requirements", "scope_b"], exceptions := ["exception_secretary_determines"], temporal := [] }

theorem shardTransport32507 :
    readRule rule = ("O", "secretary",
      "amend", "test_procedure",
      ["adjunct_amended_industry_test_procedure_alt_rating_procedure", "condition_cond_such_an_industry_test_procedure_alt_rating_procedure", "condition_such_an_industry_test_procedure_alt_rating_procedure_fdf6b0fa", "locative_federal_register_plus_supported", "locative_paragraphs_2_plus_3_of_this_subsection", "manner_clear_plus_convincing_evidence_thatm", "manner_rule_published", "purpose_alt_unfired_hot_water_storage_tanks_ism_amended", "purpose_plus_heating_equipment_packaged_terminal_air_conditioners_packaged_a6a3730b", "purpose_product_asm_necessary", "purpose_small_commercial_package_air_conditioning_plus_heating_equipment_5a820996", "purpose_test_procedures_described", "recipient_be_consistent", "recipient_do_so_wouldm_non_meet_the_requirements", "scope_b"], ["exception_secretary_determines"],
      []) := rfl

#print axioms shardTransport32507
end cd6ccea7a

-- Original draft: clause:sha256:fafd01c6c350c224bad2ad4f8af24380088acf2e15ef7d2f74f7a6362d46c38f
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace cbd96d8fe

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

def rule : CanonicalRule := { modality := "P", actor := "rule", action := "establish", object := "amended_test_procedure", conditions := ["condition_cond_the_secretary_issues_a_rule_under_clause_c3175764", "purpose_product_thatm_meets_the_requirements_of_paragraphs_2_plus_3", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32523 :
    readRule rule = ("P", "rule",
      "establish", "amended_test_procedure",
      ["condition_cond_the_secretary_issues_a_rule_under_clause_c3175764", "purpose_product_thatm_meets_the_requirements_of_paragraphs_2_plus_3", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32523
end cbd96d8fe

-- Original draft: clause:sha256:fd86f311adb2aa99a913899d5618935d19bdef9b7923c0229d9dfc5ec4f2bf22
-- 42 U.S.C. § 6314 (kernel_status=pass)
namespace c7b4ba4a7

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

def rule : CanonicalRule := { modality := "O", actor := "k_factor", action := "be_based", object := "on_astm_test_procedure_c518_2004", conditions := ["scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32526 :
    readRule rule = ("O", "k_factor",
      "be_based", "on_astm_test_procedure_c518_2004",
      ["scope_ii"], [],
      []) := rfl

#print axioms shardTransport32526
end c7b4ba4a7

-- Registration of usc:us:42:6314 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6314
