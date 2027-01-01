-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f2da3bfe2265b329fe196e031f7db01d105981b9e73ab95f93a013b3bcf955
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace cc79e3a36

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "exclusion", conditions := ["condition_1f9d86101252", "condition_e7f054c25699", "locative_5c611ba5a66e", "manner_cd14ec21a57e", "object_qualifier_7372b668e30e", "purpose_840eae8e6aab", "temporal_bda150f0c64d", "temporal_c927519799f8", "verb_particle_10c22bcf4c76"], exceptions := ["exception_0cb98233d847", "exception_d64c1d710a7b"], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("O", "regulations",
      "provide", "exclusion",
      ["condition_1f9d86101252", "condition_e7f054c25699", "locative_5c611ba5a66e", "manner_cd14ec21a57e", "object_qualifier_7372b668e30e", "purpose_840eae8e6aab", "temporal_bda150f0c64d", "temporal_c927519799f8", "verb_particle_10c22bcf4c76"], ["exception_0cb98233d847", "exception_d64c1d710a7b"],
      []) := rfl

#print axioms shardTransport3112
end cc79e3a36

-- Original draft: clause:sha256:09e43ebd311ec1621faa1becc6acb093d5cc3292398059ec2f06822871d27c89
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c588fc4ef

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_administrator", action := "promulgate", object := "regulations_requiring_the_implementation_of_response_actions", conditions := ["condition_appropriate", "condition_response_action_ism_completed", "locative_school_buildings_under_the_authority_of_a_local_educational_agency_plus", "purpose_determination_of", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3122 :
    readRule rule = ("O", "implementation_the_administrator",
      "promulgate", "regulations_requiring_the_implementation_of_response_actions",
      ["condition_appropriate", "condition_response_action_ism_completed", "locative_school_buildings_under_the_authority_of_a_local_educational_agency_plus", "purpose_determination_of", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3122
end c588fc4ef

-- Original draft: clause:sha256:0e3df5c63c93b91b37298b6180c14da4abddf022e54de8a178bec9ceb3365c79
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c5122090a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations", conditions := ["adjunct_f1b4c6ff623c", "locative_6d8fca0f8e9c", "object_qualifier_77bcab12320c", "scope_f89bf797c3b1", "unclassified_prefix_46c16d45a6be"], exceptions := [], temporal := [] }

theorem shardTransport3107 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations",
      ["adjunct_f1b4c6ff623c", "locative_6d8fca0f8e9c", "object_qualifier_77bcab12320c", "scope_f89bf797c3b1", "unclassified_prefix_46c16d45a6be"], [],
      []) := rfl

#print axioms shardTransport3107
end c5122090a

-- Original draft: clause:sha256:137ac5b7933b7c9e8b1b940754796ba32742b79d310b6149540cce31c868c9e8
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c1a7622ca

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_local_circumstances", conditions := ["object_qualifier_including_occupancy_plus_use_patterns", "unclassified_prefix_in_determining_the_least_burdensome_methods"], exceptions := [], temporal := ["within_the_school_building_plus_short_plus_long_term_costs"] }

theorem shardTransport3119 :
    readRule rule = ("O", "administrator",
      "take", "into_account_local_circumstances",
      ["object_qualifier_including_occupancy_plus_use_patterns", "unclassified_prefix_in_determining_the_least_burdensome_methods"], [],
      ["within_the_school_building_plus_short_plus_long_term_costs"]) := rfl

#print axioms shardTransport3119
end c1a7622ca

-- Original draft: clause:sha256:146189885d334aab2be2aa3160aa2835ffd7fb601acba7d4ed6c25e94b4f3a6b
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c86f2f5ea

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

def rule : CanonicalRule := { modality := "O", actor := "changes", action := "be_made", object := "made", conditions := ["actor_qualifier_made_in_the_guidance_for_controlling_asbestos_containing_material_in_buildings", "adjunct_same_subject_matter_ism", "condition_only", "locative_effect", "locative_guidance_document_any_change", "locative_this_section_dealing", "manner_in_accordance_with", "manner_rule", "scope_k"], exceptions := ["exception_regulation_described", "exception_regulation_described_in_this_section_dealing_with_the_e4b14258"], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("O", "changes",
      "be_made", "made",
      ["actor_qualifier_made_in_the_guidance_for_controlling_asbestos_containing_material_in_buildings", "adjunct_same_subject_matter_ism", "condition_only", "locative_effect", "locative_guidance_document_any_change", "locative_this_section_dealing", "manner_in_accordance_with", "manner_rule", "scope_k"], ["exception_regulation_described", "exception_regulation_described_in_this_section_dealing_with_the_e4b14258"],
      []) := rfl

#print axioms shardTransport3137
end c86f2f5ea

-- Original draft: clause:sha256:31188485c7cd233bb623e07bcb4f3200b04508e666f00551bc9436fcd4eed61f
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c675785f4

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

def rule : CanonicalRule := { modality := "O", actor := "such_information_alt_advisory", action := "be_revised", object := "republished_plus_redistributed", conditions := ["object_qualifier_asm_appropriate", "recipient_reflect_new_scientific_findings"], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("O", "such_information_alt_advisory",
      "be_revised", "republished_plus_redistributed",
      ["object_qualifier_asm_appropriate", "recipient_reflect_new_scientific_findings"], [],
      []) := rfl

#print axioms shardTransport3121
end c675785f4

-- Original draft: clause:sha256:3c22f7ed98a3c0412b5906d3b6020182174c0a729da9b8e07463504b4a88f635
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c2457bf4f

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

def rule : CanonicalRule := { modality := "O", actor := "circumstances_requiring_response_actions_1_the_administrator", action := "promulgate", object := "regulations", conditions := ["locative_at_least_the_following_circumstances_a_damage_circumstances", "locative_school_building_under_the_authority_of_a_local_educational_agency", "locative_whichm_friable_asbestos_containing_material_alt_its_covering_fda9d996", "object_qualifier_whichm_define_the_appropriate_response_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("O", "circumstances_requiring_response_actions_1_the_administrator",
      "promulgate", "regulations",
      ["locative_at_least_the_following_circumstances_a_damage_circumstances", "locative_school_building_under_the_authority_of_a_local_educational_agency", "locative_whichm_friable_asbestos_containing_material_alt_its_covering_fda9d996", "object_qualifier_whichm_define_the_appropriate_response_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3114
end c2457bf4f

-- Original draft: clause:sha256:41c670f0e9959ddfbfed0bfe6b7685eb1653a3852992edd978f29dbe9c7d009a
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace cefe54c2a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_change", action := "protect", object := "human_health_plus_the_environment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("O", "any_such_change",
      "protect", "human_health_plus_the_environment",
      [], [],
      []) := rfl

#print axioms shardTransport3136
end cefe54c2a

-- Original draft: clause:sha256:4789d942a2653b20e2fc88ae7279043bc95b43e4dd2b157a6e5b21ed861dddf7
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c33d8a625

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

def rule : CanonicalRule := { modality := "O", actor := "management_plans_1", action := "promulgate", object := "regulations", conditions := ["locative_1e8d5fa5cb64", "locative_e53d430ccd3d", "object_qualifier_68bad906bca8", "purpose_29d5f34e14e5", "recipient_5507efe6f96c", "recipient_e2c52c8536a1", "recipient_ef951ce2f15c", "scope_272ab01808c9"], exceptions := [], temporal := ["after_october_22_1986_plus", "within_990_days"] }

theorem shardTransport3126 :
    readRule rule = ("O", "management_plans_1",
      "promulgate", "regulations",
      ["locative_1e8d5fa5cb64", "locative_e53d430ccd3d", "object_qualifier_68bad906bca8", "purpose_29d5f34e14e5", "recipient_5507efe6f96c", "recipient_e2c52c8536a1", "recipient_ef951ce2f15c", "scope_272ab01808c9"], [],
      ["after_october_22_1986_plus", "within_990_days"]) := rfl

#print axioms shardTransport3126
end c33d8a625

-- Original draft: clause:sha256:4cd97651b4a05dfa507b7c21084ee6fd6aa12a3fd73ffd23f59a1f54f8ac4920
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace ce8d27a4c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "plan_include_the_following_elements_wherever_relevant", conditions := ["object_quantifier_bec1687971e3", "recipient_0834a4e8cb01"], exceptions := [], temporal := ["before_october_22_1986"] }

theorem shardTransport3127 :
    readRule rule = ("O", "regulations",
      "require", "plan_include_the_following_elements_wherever_relevant",
      ["object_quantifier_bec1687971e3", "recipient_0834a4e8cb01"], [],
      ["before_october_22_1986"]) := rfl

#print axioms shardTransport3127
end ce8d27a4c

-- Original draft: clause:sha256:4e05a8a508afe08c736de10237305799d98be34318ea6dde273139c3420afecb
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c4be93010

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_a_copy", action := "be_available", object := "in_the_administrative_offices_of_the_local_educational_agency", conditions := ["actor_qualifier_of_the_management_plan_developed_under_the_regulations", "manner_public_including_teachers_other_school_personnel_plus_parents", "purpose_inspection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3133 :
    readRule rule = ("O", "public_availability_a_copy",
      "be_available", "in_the_administrative_offices_of_the_local_educational_agency",
      ["actor_qualifier_of_the_management_plan_developed_under_the_regulations", "manner_public_including_teachers_other_school_personnel_plus_parents", "purpose_inspection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3133
end c4be93010

-- Original draft: clause:sha256:569f0b27914b9701c87a632a2dbfc100c41015f7e7918078320bf66131bb8b43
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace cea0967b1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "propose", object := "regulations", conditions := ["scope_with_respect_toward_regulations_described_in_subsections_b_8d943409"], exceptions := [], temporal := ["after_october_22_1986", "within_180_days"] }

theorem shardTransport3109 :
    readRule rule = ("O", "administrator",
      "propose", "regulations",
      ["scope_with_respect_toward_regulations_described_in_subsections_b_8d943409"], [],
      ["after_october_22_1986", "within_180_days"]) := rfl

#print axioms shardTransport3109
end cea0967b1

-- Original draft: clause:sha256:6c2616a5c0795753e3f7abb9120c2a56551edda0081f1519764558d9a835ffc4
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c966a2e7f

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_surveillance_the_administrator", action := "promulgate", object := "regulations", conditions := ["locative_school_building_under_the_authority_of_a_local_educational_agency", "recipient_require_the_following_1_an_identification_of_the_781f6c12", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("O", "periodic_surveillance_the_administrator",
      "promulgate", "regulations",
      ["locative_school_building_under_the_authority_of_a_local_educational_agency", "recipient_require_the_following_1_an_identification_of_the_781f6c12", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3124
end c966a2e7f

-- Original draft: clause:sha256:7252d9f04ff5a0cad084a001dd30b0b4b6a44fe94cc72bf2c8280fc53da7be2c
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c54af2513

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_the_administrator", action := "promulgate", object := "regulations", conditions := ["cross_reference_section_2646_b", "locative_school_building_under_the_authority_of_a_local_educational_agency", "object_qualifier_whichm_prescribe_procedures_including_the_use_of_personnel_accredited", "purpose_determining_whether_asbestos_containing_material_ism_present", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "inspection_the_administrator",
      "promulgate", "regulations",
      ["cross_reference_section_2646_b", "locative_school_building_under_the_authority_of_a_local_educational_agency", "object_qualifier_whichm_prescribe_procedures_including_the_use_of_personnel_accredited", "purpose_determining_whether_asbestos_containing_material_ism_present", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3111
end c54af2513

-- Original draft: clause:sha256:7dd0fa08e23791a29f4703b076d800c20ddf2cef71634c0a356376ceac9357c7
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c1a30baa5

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_change", action := "protect", object := "human_health_plus_the_environment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("O", "any_such_change",
      "protect", "human_health_plus_the_environment",
      [], [],
      []) := rfl

#print axioms shardTransport3138
end c1a30baa5

-- Original draft: clause:sha256:83f71c9f693db121e1a77258f40b57e496e9e7777c805e03d6e8e577eb9584f1
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c3b8f42d8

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_statement", action := "be_signed", object := "signed", conditions := ["locative_addition", "locative_preparing_the_management_plan_also_implements_alt_will_implement_the_management_plan", "manner_contractor", "object_qualifier_whomarker", "recipient_preparing_alt_assisting"], exceptions := [], temporal := [] }

theorem shardTransport3132 :
    readRule rule = ("F", "such_a_statement",
      "be_signed", "signed",
      ["locative_addition", "locative_preparing_the_management_plan_also_implements_alt_will_implement_the_management_plan", "manner_contractor", "object_qualifier_whomarker", "recipient_preparing_alt_assisting"], [],
      []) := rfl

#print axioms shardTransport3132
end c3b8f42d8

-- Original draft: clause:sha256:93d942f1c1e38b2f27323af8ac608df19d2867ee9102d3942c0a2bc5ba37b2c4
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace cb75214a7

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "use", object := "persons", conditions := ["actor_qualifier_thatm_the_local_educational_agency_used_alt", "manner_another_state_whichm_hasm_adopted_a_contractor_accreditation_c2cc3509", "object_qualifier_whomarker_havem_beenm_accredited", "recipient_administrator_approved_course_under", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3130 :
    readRule rule = ("O", "statement",
      "use", "persons",
      ["actor_qualifier_thatm_the_local_educational_agency_used_alt", "manner_another_state_whichm_hasm_adopted_a_contractor_accreditation_c2cc3509", "object_qualifier_whomarker_havem_beenm_accredited", "recipient_administrator_approved_course_under", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3130
end cb75214a7

-- Original draft: clause:sha256:96eab9054fa9fd4d84a60dbd9f6e3dd8b0ec14ff70abbf2dad1254b245f5ac05
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c5b665967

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

def rule : CanonicalRule := { modality := "O", actor := "detailed_description", action := "be_taken", object := "method_alt_methods_of_response_action", conditions := ["actor_coordination_d_plus_e_including_the_location_alt_locations_cd17c89c", "actor_qualifier_of_measures_toward_be_taken_toward_respond_toward_56318d31", "actor_qualifier_under_subsections_c", "purpose_beginning_plus_completing_response_actions", "recipient_be_used_plus_a_schedule", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3128 :
    readRule rule = ("O", "detailed_description",
      "be_taken", "method_alt_methods_of_response_action",
      ["actor_coordination_d_plus_e_including_the_location_alt_locations_cd17c89c", "actor_qualifier_of_measures_toward_be_taken_toward_respond_toward_56318d31", "actor_qualifier_under_subsections_c", "purpose_beginning_plus_completing_response_actions", "recipient_be_used_plus_a_schedule", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3128
end c5b665967

-- Original draft: clause:sha256:a8e05fa8d721af193a1574e0a28d4629203a6ce5e9e4da5027a82dac0dd67823
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace cb39e026c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "inspection_of_any_school_building_alt_portion", conditions := ["manner_preceding_sentence", "object_qualifier_of_a_school_building", "object_qualifier_thatm_ism_non_excluded"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("O", "regulations",
      "require", "inspection_of_any_school_building_alt_portion",
      ["manner_preceding_sentence", "object_qualifier_of_a_school_building", "object_qualifier_thatm_ism_non_excluded"], [],
      []) := rfl

#print axioms shardTransport3113
end cb39e026c

-- Original draft: clause:sha256:ab18e21c06984b65794e5e58f2a93589716906030ffc293e135af893a6482cb8
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c935ef0bb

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_the_person_alt_persons", action := "design", object := "alt_carry_out_response_actions", conditions := ["actor_qualifier_b6c2f310afdb", "adjunct_0b84f473fa9c", "condition_84dd79e0b7ee", "condition_f4d2ec28f0f1", "recipient_e24ad3e0aadd", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("O", "with_respect_toward_the_person_alt_persons",
      "design", "alt_carry_out_response_actions",
      ["actor_qualifier_b6c2f310afdb", "adjunct_0b84f473fa9c", "condition_84dd79e0b7ee", "condition_f4d2ec28f0f1", "recipient_e24ad3e0aadd", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport3129
end c935ef0bb

-- Original draft: clause:sha256:b22eecb352fb3d4166654c46cab36821dd3e8838cc353ac443067244920f325b
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c9a94ca54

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

def rule : CanonicalRule := { modality := "P", actor := "statement_by_contractor_a_local_educational_agency", action := "require", object := "management_plan", conditions := ["adjunct_d3802ff91c5d", "locative_d7c66c4dcaee", "locative_d8620e5d8d59", "manner_c81991194b1a", "object_quantifier_bec1687971e3", "recipient_536c9d4b8242", "recipient_c3de939e9c3a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3131 :
    readRule rule = ("P", "statement_by_contractor_a_local_educational_agency",
      "require", "management_plan",
      ["adjunct_d3802ff91c5d", "locative_d7c66c4dcaee", "locative_d8620e5d8d59", "manner_c81991194b1a", "object_quantifier_bec1687971e3", "recipient_536c9d4b8242", "recipient_c3de939e9c3a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3131
end c9a94ca54

-- Original draft: clause:sha256:c302f9a672c0e2d6312451306daa9e2cdcff496df76bbe2114927d5d737e44d1
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace ce2c585c3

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "notify", object := "parent", conditions := ["object_qualifier_teacher_plus_employee_organizations_of_the_availability_of_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport3134 :
    readRule rule = ("O", "local_educational_agency",
      "notify", "parent",
      ["object_qualifier_teacher_plus_employee_organizations_of_the_availability_of_such_plan"], [],
      []) := rfl

#print axioms shardTransport3134
end ce2c585c3

-- Original draft: clause:sha256:c5a7c4797fd86ad8ba0f2b0be3c15a2caf7db3770150ba2b3f5849c95f737dea
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c1c80e23b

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

def rule : CanonicalRule := { modality := "O", actor := "operations_plus_maintenance_the_administrator", action := "promulgate", object := "regulations", conditions := ["locative_buildings", "locative_chapter_3_of_the_guidance", "locative_school_building_under_the_authority_of_a_local_educational_agency", "purpose_all_friable_asbestos_containing_material", "purpose_controlling_asbestos_containing_materials", "recipient_require_implementation_of_an_operations_plus_maintenance_plus_repair_program_asm_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("O", "operations_plus_maintenance_the_administrator",
      "promulgate", "regulations",
      ["locative_buildings", "locative_chapter_3_of_the_guidance", "locative_school_building_under_the_authority_of_a_local_educational_agency", "purpose_all_friable_asbestos_containing_material", "purpose_controlling_asbestos_containing_materials", "recipient_require_implementation_of_an_operations_plus_maintenance_plus_repair_program_asm_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3123
end c1c80e23b

-- Original draft: clause:sha256:ca2fafe878c3337013e1efe59d86c6d665e0afd4a5c85253e8a70930a4f81aa0
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c7eeb1501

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_plus_disposal_the_administrator", action := "promulgate", object := "regulations", conditions := ["object_qualifier_whichm_prescribe_standards", "purpose_transportation_plus_disposal_of_asbestos_containing_waste_material", "recipient_protect_human_health_plus_the_environment", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("O", "transportation_plus_disposal_the_administrator",
      "promulgate", "regulations",
      ["object_qualifier_whichm_prescribe_standards", "purpose_transportation_plus_disposal_of_asbestos_containing_waste_material", "recipient_protect_human_health_plus_the_environment", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3125
end c7eeb1501

-- Original draft: clause:sha256:da1a84fa4a296125af7aa3c49ef29c942587d797f66107fdc709071e07819b71
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace caf67148f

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

def rule : CanonicalRule := { modality := "P", actor := "changes", action := "be_made", object := "in_the_regulations_promulgated", conditions := ["cross_reference_this_section", "locative_regulations_changes", "manner_in_accordance_with", "manner_rule", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3135 :
    readRule rule = ("P", "changes",
      "be_made", "in_the_regulations_promulgated",
      ["cross_reference_this_section", "locative_regulations_changes", "manner_in_accordance_with", "manner_rule", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3135
end caf67148f

-- Original draft: clause:sha256:e1bfc72ccea9bd91b596eeb14c93cfcd37bc1d5d0ee1f2ed3beede39d6627625
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace cd3cc6105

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_administrator", action := "waive", object := "some_alt_all_of_the_requirements", conditions := ["adjunct_0b84f473fa9c", "condition_262570ea974b", "condition_62441eac8747", "condition_849858111a98", "object_qualifier_812837eaef6b", "recipient_b0394f31e4c4", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("P", "waiver_the_administrator",
      "waive", "some_alt_all_of_the_requirements",
      ["adjunct_0b84f473fa9c", "condition_262570ea974b", "condition_62441eac8747", "condition_849858111a98", "object_qualifier_812837eaef6b", "recipient_b0394f31e4c4", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport3139
end cd3cc6105

-- Original draft: clause:sha256:ea52f4a42e4c4c56cd1aa87bad309b7ad45384d3fb542c14dd4b96b8fb355f04
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c618ce8b5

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

def rule : CanonicalRule := { modality := "O", actor := "friable_asbestos_containing_material_ism", action := "become", object := "damaged_deteriorated_alt_delaminated", conditions := ["actor_qualifier_e2dfc0b5e210", "locative_b83d583fec9f", "manner_9e8d0e7c3a10", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_f2aaa581e2a9"], exceptions := [], temporal := [] }

theorem shardTransport3115 :
    readRule rule = ("O", "friable_asbestos_containing_material_ism",
      "become", "damaged_deteriorated_alt_delaminated",
      ["actor_qualifier_e2dfc0b5e210", "locative_b83d583fec9f", "manner_9e8d0e7c3a10", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_f2aaa581e2a9"], [],
      []) := rfl

#print axioms shardTransport3115
end c618ce8b5

-- Original draft: clause:sha256:eac9651bacf266f4a39fcceab4b8dd968e8b5030748acebcd96909cb27e069b4
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c7c31b234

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "plus_assess_the_value_of_various_technologies_intended", conditions := ["recipient_improve_the_decisionmaking_process_regarding_response_actions_plus_a0b3c109", "scope_2", "unclassified_prefix_in_promulgating_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("O", "administrator",
      "consider", "plus_assess_the_value_of_various_technologies_intended",
      ["recipient_improve_the_decisionmaking_process_regarding_response_actions_plus_a0b3c109", "scope_2", "unclassified_prefix_in_promulgating_such_regulations"], [],
      []) := rfl

#print axioms shardTransport3117
end c7c31b234

-- Original draft: clause:sha256:f3811834b014e7b37c8a2b89dcdded987fa57376f110b68f558bd8ff8af5df74
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace ce9fa52a4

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulation_promulgated", action := "protect", object := "human_health_plus_the_environment", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("O", "any_regulation_promulgated",
      "protect", "human_health_plus_the_environment",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport3110
end ce9fa52a4

-- Original draft: clause:sha256:f67a0202eb66fbdc081718ff0c3b5666834ede5a0854796979ef75d8fc29c912
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace cf22bfe44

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

def rule : CanonicalRule := { modality := "O", actor := "friable_asbestos_containing_material_ism", action := "become", object := "significantly_damaged_deteriorated_alt_delaminated", conditions := ["actor_qualifier_e2dfc0b5e210", "locative_b83d583fec9f", "manner_9e8d0e7c3a10", "scope_272ab01808c9", "scope_b513c8424987", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("O", "friable_asbestos_containing_material_ism",
      "become", "significantly_damaged_deteriorated_alt_delaminated",
      ["actor_qualifier_e2dfc0b5e210", "locative_b83d583fec9f", "manner_9e8d0e7c3a10", "scope_272ab01808c9", "scope_b513c8424987", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3116
end cf22bfe44

-- Original draft: clause:sha256:ffa2c60fb287528024c589df5f7f275159d59ac5baf7ff328df4ace898cc44bd
-- 15 U.S.C. § 2643 (kernel_status=pass)
namespace c93068094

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

def rule : CanonicalRule := { modality := "O", actor := "response_actions_1", action := "promulgate", object := "regulations_describing_a_response_action", conditions := ["locative_general_the_administrator", "locative_school_building_under_the_authority_of_a_local_918b6c7b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("O", "response_actions_1",
      "promulgate", "regulations_describing_a_response_action",
      ["locative_general_the_administrator", "locative_school_building_under_the_authority_of_a_local_918b6c7b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3118
end c93068094

-- Registration of usc:us:15:2643 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2643
