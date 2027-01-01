-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107be985bc73b8a9f777f06e107d7de90b5976bd4c9b1355eaa63ae425441fe4
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c5b2fa85d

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

def rule : CanonicalRule := { modality := "O", actor := "this_form", action := "contain", object := "following_information_a_the_name_plus_address", conditions := ["condition_applicable_c_the_number_plus_type_of_containers_eca1283c", "condition_plus_address_of_the_facility_designated", "object_qualifier_including_the_proper_shipping_name_hazard_class_plus_identification_number_un_na", "object_qualifier_of_the_generator", "object_qualifier_of_the_waste", "object_qualifier_of_the_waste_b_the_united_states_department", "object_qualifier_of_transportation_description", "recipient_receive_the_waste"], exceptions := [], temporal := [] }

theorem shardTransport33741 :
    readRule rule = ("O", "this_form",
      "contain", "following_information_a_the_name_plus_address",
      ["condition_applicable_c_the_number_plus_type_of_containers_eca1283c", "condition_plus_address_of_the_facility_designated", "object_qualifier_including_the_proper_shipping_name_hazard_class_plus_identification_number_un_na", "object_qualifier_of_the_generator", "object_qualifier_of_the_waste", "object_qualifier_of_the_waste_b_the_united_states_department", "object_qualifier_of_transportation_description", "recipient_receive_the_waste"], [],
      []) := rfl

#print axioms shardTransport33741
end c5b2fa85d

-- Original draft: clause:sha256:132292f48147f6ef93e92d3fa9530a1e3ee3f4bc677bc15945986afdda235322
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace cf56f6aa8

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

def rule : CanonicalRule := { modality := "P", actor := "owners_plus_operators", action := "be_required", object := "required", conditions := ["actor_qualifier_145a52264776", "adjunct_27636255848c", "adjunct_37511faa5518", "adjunct_60e503ac7daa", "adjunct_d12d903a7a0d", "adjunct_dfc7aeac0f94", "condition_525d298dd2f1", "locative_ac65778908e1", "manner_96b442c1185a", "purpose_0097b3c7afe2", "recipient_2950d5abc5cb", "recipient_79de8886028d", "recipient_83b5a29668f0", "recipient_e55495102a4c", "recipient_ed2442528d99", "recipient_f3b22c8627bc", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport33732 :
    readRule rule = ("P", "owners_plus_operators",
      "be_required", "required",
      ["actor_qualifier_145a52264776", "adjunct_27636255848c", "adjunct_37511faa5518", "adjunct_60e503ac7daa", "adjunct_d12d903a7a0d", "adjunct_dfc7aeac0f94", "condition_525d298dd2f1", "locative_ac65778908e1", "manner_96b442c1185a", "purpose_0097b3c7afe2", "recipient_2950d5abc5cb", "recipient_79de8886028d", "recipient_83b5a29668f0", "recipient_e55495102a4c", "recipient_ed2442528d99", "recipient_f3b22c8627bc", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport33732
end cf56f6aa8

-- Original draft: clause:sha256:1de38d38f7c085214baf25dd358b160d3f8960674fdb3e572fa9176cf04d2d40
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c7b44061d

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

def rule : ConstitutiveRule := { preamble := "The last sentence of", verb := "shall not apply", complement := "to regulations promulgated under this subsection", scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport33747 :
    readConstitutive rule = ("The last sentence of", "shall not apply", "to regulations promulgated under this subsection", ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport33747
end c7b44061d

-- Original draft: clause:sha256:27b1255abe3e64a80ebe0a01f775f02c388d43def8958f6a8ca9ca6a5f4218a5
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace cc24bf8ac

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "utilize", object := "information_developed_alt_accumulated_pursuant", conditions := ["recipient_study_required_under", "unclassified_prefix_in_making_the_decision_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport33730 :
    readRule rule = ("O", "administrator",
      "utilize", "information_developed_alt_accumulated_pursuant",
      ["recipient_study_required_under", "unclassified_prefix_in_making_the_decision_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport33730
end cc24bf8ac

-- Original draft: clause:sha256:2a2841e9ddf90a8bfd836c9ae21eadcd9554b5ee449fe588c868dea7c05e638a
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c6ad774cb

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "be_revised", object := "from_time", conditions := ["recipient_time_asm_maym_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport33727 :
    readRule rule = ("O", "such_criteria",
      "be_revised", "from_time",
      ["recipient_time_asm_maym_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport33727
end c6ad774cb

-- Original draft: clause:sha256:2a3b4e31bea4f0a8c80c32dafea20ade59f2997a6a6e1be4ba9dbdf3ef86c32b
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace ce14b5ff1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_s_responsibility", action := "require", object := "promulgation_of_standards_under_this_subchapter", conditions := ["actor_qualifier_under_this_subchapter_toward_protect_human_health_plus_the_environment", "locative_calendar_month", "manner_any_generator_whomarker_does_non_generate_more_thanm_5b73a059", "purpose_hazardous_wastes_whichm_arem_generated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport33743 :
    readRule rule = ("P", "administrator_s_responsibility",
      "require", "promulgation_of_standards_under_this_subchapter",
      ["actor_qualifier_under_this_subchapter_toward_protect_human_health_plus_the_environment", "locative_calendar_month", "manner_any_generator_whomarker_does_non_generate_more_thanm_5b73a059", "purpose_hazardous_wastes_whichm_arem_generated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport33743
end ce14b5ff1

-- Original draft: clause:sha256:3aea9b3602b04acfc90889c0f1dba53b145534ba3c5cacd5fecd03940dc2291c
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace cfe665a1f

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_commenced", object := "plus_completed", conditions := ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], exceptions := [], temporal := [] }

theorem shardTransport33733 :
    readRule rule = ("O", "such_inspection",
      "be_commenced", "plus_completed",
      ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], [],
      []) := rfl

#print axioms shardTransport33733
end cfe665a1f

-- Original draft: clause:sha256:49c64fee304f4cf5e85ea547b255502ffc053671f8c9c8962e2262a21aa946c1
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c917c2de9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_two_hundred_plus_seventy_days_later_november_8_1984_any_hazardous_waste", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_whichm_ism_part_of_a_total_quantity_generated", "adjunct_whichm_such_waste_ism_generated", "manner_copy", "manner_generator", "manner_generator_generating_greater_thanm_one_hundred_kilograms_but_fefc0ed5", "object_qualifier_of_the_environmental_protection_agency_uniform_hazardous_waste_manifest_form_signed", "scope_3"], exceptions := [], temporal := ["during_one_calendar_month_plus_whichm_ism_shipped_off_the_premises"] }

theorem shardTransport33740 :
    readRule rule = ("O", "non_later_thanm_two_hundred_plus_seventy_days_later_november_8_1984_any_hazardous_waste",
      "be_accompanied", "accompanied",
      ["actor_qualifier_whichm_ism_part_of_a_total_quantity_generated", "adjunct_whichm_such_waste_ism_generated", "manner_copy", "manner_generator", "manner_generator_generating_greater_thanm_one_hundred_kilograms_but_fefc0ed5", "object_qualifier_of_the_environmental_protection_agency_uniform_hazardous_waste_manifest_form_signed", "scope_3"], [],
      ["during_one_calendar_month_plus_whichm_ism_shipped_off_the_premises"]) := rfl

#print axioms shardTransport33740
end c917c2de9

-- Original draft: clause:sha256:5d4478f9d014ffd916f0dd1530c4e02a1f7ef80def85c79323e49cf39ac88905
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c4278141e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "governor_of_such_action", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport33738 :
    readRule rule = ("O", "administrator",
      "notify", "governor_of_such_action",
      [], [],
      []) := rfl

#print axioms shardTransport33738
end c4278141e

-- Original draft: clause:sha256:6314f3c16f552f358848f0aa883f6355a4e45b6ee0700cdb2d6586e9c286d080
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c004adb61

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

def rule : CanonicalRule := { modality := "O", actor := "toward_the_maximum_extent_practicable_the_administrator", action := "grant", object := "alt_deny_such_a_petition", conditions := ["scope_2", "scope_a"], exceptions := [], temporal := ["after_receiving_a_complete_application", "within_twenty_four_months"] }

theorem shardTransport33751 :
    readRule rule = ("O", "toward_the_maximum_extent_practicable_the_administrator",
      "grant", "alt_deny_such_a_petition",
      ["scope_2", "scope_a"], [],
      ["after_receiving_a_complete_application", "within_twenty_four_months"]) := rfl

#print axioms shardTransport33751
end c004adb61

-- Original draft: clause:sha256:664a101a681199e2dee842d59cac64954c5735e7b7f6ab689841ecaccf941ee4
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace cac41ef7b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "his_decision_along", conditions := ["adjunct_any_regulations", "condition_necessary", "recipient_both_houses_of_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33731 :
    readRule rule = ("O", "administrator",
      "transmit", "his_decision_along",
      ["adjunct_any_regulations", "condition_necessary", "recipient_both_houses_of_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33731
end cac41ef7b

-- Original draft: clause:sha256:6b2e7e00ee76876965cd04e0e9ce36d0cb6f40dc898f26a0b585143d1d962eaa
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c0ebd5bcf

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect, modify, or render invalid any requirements in regulations promulgated prior to January 1, 1983 applicable to any acutely hazardous waste identified or listed under this section which is generated by any generator during any calendar month in a total quantity less than one thousand kilograms", scope := ["(B)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport33745 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect, modify, or render invalid any requirements in regulations promulgated prior to January 1, 1983 applicable to any acutely hazardous waste identified or listed under this section which is generated by any generator during any calendar month in a total quantity less than one thousand kilograms", ["(B)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport33745
end c0ebd5bcf

-- Original draft: clause:sha256:91367698794608c8e536f306f126d5e807a79e5bbf49abbd767cea67843e046e
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c3a4c5e54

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_temporary_granting", action := "cease", object := "toward_be", conditions := ["actor_qualifier_of_such_petition", "condition_cond_a_final_decision_toward_grant_alt_deny_732b52b0", "locative_effect", "manner_preceding_sentence", "purpose_public_comment"], exceptions := [], temporal := ["after_notice_plus_opportunity", "within_the_time_limit_prescribed"] }

theorem shardTransport33753 :
    readRule rule = ("O", "any_such_temporary_granting",
      "cease", "toward_be",
      ["actor_qualifier_of_such_petition", "condition_cond_a_final_decision_toward_grant_alt_deny_732b52b0", "locative_effect", "manner_preceding_sentence", "purpose_public_comment"], [],
      ["after_notice_plus_opportunity", "within_the_time_limit_prescribed"]) := rfl

#print axioms shardTransport33753
end c3a4c5e54

-- Original draft: clause:sha256:9b8bf9c8e32c51a9ce500b1bb4b55abae9cb4435825489dc3100288064f8eedf
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace cbaae0634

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "contain", object := "environmental_protection_agency_identification_number", conditions := ["condition_cond_subparagraph_b_ism_non_applicable_in_lieu_7af4b3af", "condition_subparagraph_b_ism_non_applicable", "manner_hazardous_waste_characteristic", "object_qualifier_alt_a_generic_description_of_the_waste_alt_86507f45"], exceptions := [], temporal := [] }

theorem shardTransport33742 :
    readRule rule = ("O", "form",
      "contain", "environmental_protection_agency_identification_number",
      ["condition_cond_subparagraph_b_ism_non_applicable_in_lieu_7af4b3af", "condition_subparagraph_b_ism_non_applicable", "manner_hazardous_waste_characteristic", "object_qualifier_alt_a_generic_description_of_the_waste_alt_86507f45"], [],
      []) := rfl

#print axioms shardTransport33742
end cbaae0634

-- Original draft: clause:sha256:9fe81f631fae82a36c0bafa4dbe343b1660f26ec1e3617d8e51bae888ec3049c
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace ca16edf85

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "regulations_under_the_authority", conditions := ["adjunct_2eb6c9ae1832", "adjunct_3e3e0f33df6d", "adjunct_4368c697d026", "adjunct_b16b3bd1e025", "adjunct_e7f2096317d8", "locative_a33999bb16bd", "object_qualifier_1b22be9f256d", "recipient_e140dad9c535", "recipient_e2c2a7616882", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport33735 :
    readRule rule = ("P", "administrator",
      "prescribe", "regulations_under_the_authority",
      ["adjunct_2eb6c9ae1832", "adjunct_3e3e0f33df6d", "adjunct_4368c697d026", "adjunct_b16b3bd1e025", "adjunct_e7f2096317d8", "locative_a33999bb16bd", "object_qualifier_1b22be9f256d", "recipient_e140dad9c535", "recipient_e2c2a7616882", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport33735
end ca16edf85

-- Original draft: clause:sha256:b12f6074e1e4bcc521b5a18d09704151d60f06c5e29074fc240a6b9aa87af535
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace cc5361927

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_granting", action := "continue", object := "for_more_thanm_twenty_four_months", conditions := ["actor_qualifier_of_such_a_petition_prior_toward_november_8_36fbd381", "scope_b"], exceptions := [], temporal := ["after_november_8_1984"] }

theorem shardTransport33752 :
    readRule rule = ("F", "temporary_granting",
      "continue", "for_more_thanm_twenty_four_months",
      ["actor_qualifier_of_such_a_petition_prior_toward_november_8_36fbd381", "scope_b"], [],
      ["after_november_8_1984"]) := rfl

#print axioms shardTransport33752
end cc5361927

-- Original draft: clause:sha256:bd54f815a6b873cda4f616d3f06cce2ce4d4b64836e8ae32ac39c3d9b8b0d39e
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c8bfb75f5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_fifteen_months_later_november_8_1984_the_administrator", action := "make", object := "determination_of_whether_alt_non", conditions := ["cross_reference_b_1_the_following_wastes_chlorinated_aliphatics_dioxin_b9c39067", "cross_reference_plus_coal_slurry_pipeline_effluent", "cross_reference_plus_pigments_inorganic_chemical_industry_wastes_lithium_batteries_05c00d88", "recipient_list", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33748 :
    readRule rule = ("O", "non_later_thanm_fifteen_months_later_november_8_1984_the_administrator",
      "make", "determination_of_whether_alt_non",
      ["cross_reference_b_1_the_following_wastes_chlorinated_aliphatics_dioxin_b9c39067", "cross_reference_plus_coal_slurry_pipeline_effluent", "cross_reference_plus_pigments_inorganic_chemical_industry_wastes_lithium_batteries_05c00d88", "recipient_list", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33748
end c8bfb75f5

-- Original draft: clause:sha256:c8199268cbbdd50fd8a9ef14f4fa072d117cb046889d4d419574e15ce8f052c5
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c61e24b9a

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

def rule : CanonicalRule := { modality := "O", actor := "alt_production", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_crude_oil_alt_natural_gas_alt_geothermal_energy", "condition_only", "locative_lieu_of_this_subchapter", "manner_subparagraphs_b_plus_c_of_this_paragraph", "recipient_existing_state_alt_federal_regulatory_programs", "scope_2", "scope_a"], exceptions := ["exception_despite_the_provisions_of_paragraph_1_of_this_b94ccd9c"], temporal := ["after_october_21_1980_plus", "after_promulgation_of_the_regulations", "until_at_least_24_months"] }

theorem shardTransport33728 :
    readRule rule = ("O", "alt_production",
      "be_subject", "subject",
      ["actor_qualifier_of_crude_oil_alt_natural_gas_alt_geothermal_energy", "condition_only", "locative_lieu_of_this_subchapter", "manner_subparagraphs_b_plus_c_of_this_paragraph", "recipient_existing_state_alt_federal_regulatory_programs", "scope_2", "scope_a"], ["exception_despite_the_provisions_of_paragraph_1_of_this_b94ccd9c"],
      ["after_october_21_1980_plus", "after_promulgation_of_the_regulations", "until_at_least_24_months"]) := rfl

#print axioms shardTransport33728
end c61e24b9a

-- Original draft: clause:sha256:dbd74e176226da55a0f4f4924b8238aae2bdc3a421eb4a07842688800bb989d0
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c0f04d017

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "his_decision", conditions := ["locative_5f0fab080399", "manner_d81a6b9d6e7b", "purpose_b634db78d258"], exceptions := [], temporal := [] }

theorem shardTransport33729 :
    readRule rule = ("O", "administrator",
      "publish", "his_decision",
      ["locative_5f0fab080399", "manner_d81a6b9d6e7b", "purpose_b634db78d258"], [],
      []) := rfl

#print axioms shardTransport33729
end c0f04d017

-- Original draft: clause:sha256:e42fb3bf804304dd669b14e6be74cb9d3f51c72daf11d4daf2e92cbf3660c5ae
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c9d8a604d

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_the_results", "condition_any_analysis_ism_made_of_such_samples", "condition_cond_any_analysis_ism_made_of_such_samples_1f30443d", "locative_charge", "manner_promptly", "recipient_owner_operator_alt_agent"], exceptions := [], temporal := [] }

theorem shardTransport33734 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_of_the_results", "condition_any_analysis_ism_made_of_such_samples", "condition_cond_any_analysis_ism_made_of_such_samples_1f30443d", "locative_charge", "manner_promptly", "recipient_owner_operator_alt_agent"], [],
      []) := rfl

#print axioms shardTransport33734
end c9d8a604d

-- Original draft: clause:sha256:e7f3cb90031d899a4711be2795009bc6411af6efb8e61b784fdefbe64c269e0b
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace cb5b9d232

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

def rule : ConstitutiveRule := { preamble := "Clarification of household waste exclusion A resource recovery facility recovering energy from the mass burning of municipal solid waste", verb := "shall not be deemed", complement := "to be treating, storing, disposing of, or otherwise managing hazardous wastes for the purposes of regulation under this subchapter, if— (1) such facility— (A) receives and burns only— (i) household waste (from single and multiple dwellings, hotels, motels, and other residential sources), and (ii) solid waste from commercial or industrial sources that does not contain hazardous waste identified or listed under this section, and (B) does not accept hazardous wastes identified or listed under this section, and (2) the owner or operator of such facility has established contractual requirements or other appropriate notification or inspection procedures to assure that hazardous wastes are not received at or burned in such facility", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport33754 :
    readConstitutive rule = ("Clarification of household waste exclusion A resource recovery facility recovering energy from the mass burning of municipal solid waste", "shall not be deemed", "to be treating, storing, disposing of, or otherwise managing hazardous wastes for the purposes of regulation under this subchapter, if— (1) such facility— (A) receives and burns only— (i) household waste (from single and multiple dwellings, hotels, motels, and other residential sources), and (ii) solid waste from commercial or industrial sources that does not contain hazardous waste identified or listed under this section, and (B) does not accept hazardous wastes identified or listed under this section, and (2) the owner or operator of such facility has established contractual requirements or other appropriate notification or inspection procedures to assure that hazardous wastes are not received at or burned in such facility", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport33754
end cb5b9d232

-- Original draft: clause:sha256:e87ac7a29dc3e956a889586e7f61fca115926cf610795f72a67fbdc59533bc64
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace cc35e1034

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as a determination of the standards appropriate under paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport33746 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as a determination of the standards appropriate under paragraph (1)", [], []) := rfl

#print axioms shardTransport33746
end cc35e1034

-- Original draft: clause:sha256:e9bbc1cd7149889a19b11b695d0f512f9dd2cbac9f0719ff0be4f2cefe4e0f14
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace cedc4a6d3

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

def rule : CanonicalRule := { modality := "P", actor := "petition_by_state_governor_at_any_time_later_the_date_eighteen_months_later_october_21_1976_the_governor", action := "petition", object := "administrator", conditions := ["actor_qualifier_of_any_state", "recipient_identify_alt_list_a_material_asm_a_hazardous_waste", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33736 :
    readRule rule = ("P", "petition_by_state_governor_at_any_time_later_the_date_eighteen_months_later_october_21_1976_the_governor",
      "petition", "administrator",
      ["actor_qualifier_of_any_state", "recipient_identify_alt_list_a_material_asm_a_hazardous_waste", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33736
end cedc4a6d3

-- Original draft: clause:sha256:f32ea3117ab8c30110d103fc82427b335d7c6bc5417e13ece0c8ad8e38563a0b
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace cb8187240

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "notice_plus_opportunity", conditions := ["adjunct_these_additional_factors", "purpose_comment"], exceptions := [], temporal := ["before_granting_alt_denying_such_petition"] }

theorem shardTransport33749 :
    readRule rule = ("O", "administrator",
      "provide", "notice_plus_opportunity",
      ["adjunct_these_additional_factors", "purpose_comment"], [],
      ["before_granting_alt_denying_such_petition"]) := rfl

#print axioms shardTransport33749
end cb8187240

-- Original draft: clause:sha256:f5ed3e1b324fda0ce2ff15be78224641815923ba4203003c697bdd8c27e86660
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c7a4fd9b9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect or impair the validity of regulations promulgated by the Secretary of Transportation pursuant to chapter 51 of title 49", scope := ["(7)", "(A)"], crossRefs := ["chapter 51", "this subsection", "title 49"] }

theorem shardTransport33744 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect or impair the validity of regulations promulgated by the Secretary of Transportation pursuant to chapter 51 of title 49", ["(7)", "(A)"], ["chapter 51", "this subsection", "title 49"]) := rfl

#print axioms shardTransport33744
end c7a4fd9b9

-- Original draft: clause:sha256:f6131b77d61eaa34ce44e7b222ed573c3f8804fc8e5b5311d4a71d7d20ad2747
-- 42 U.S.C. § 6921 (kernel_status=pass)
namespace c8d238af7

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

def rule : CanonicalRule := { modality := "O", actor := "small_quantity_generator_waste_1_by_march_31_1986_the_administrator", action := "promulgate", object := "standards_under_sections_6922_6923_plus_6924", conditions := ["locative_total_quantity_of_hazardous_waste_greater_thanm_one_b2373120", "manner_generator", "object_qualifier_of_this_title", "purpose_hazardous_waste_generated", "scope_d"], exceptions := [], temporal := ["during_a_calendar_month"] }

theorem shardTransport33739 :
    readRule rule = ("O", "small_quantity_generator_waste_1_by_march_31_1986_the_administrator",
      "promulgate", "standards_under_sections_6922_6923_plus_6924",
      ["locative_total_quantity_of_hazardous_waste_greater_thanm_one_b2373120", "manner_generator", "object_qualifier_of_this_title", "purpose_hazardous_waste_generated", "scope_d"], [],
      ["during_a_calendar_month"]) := rfl

#print axioms shardTransport33739
end c8d238af7

-- Registration of usc:us:42:6921 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6921
