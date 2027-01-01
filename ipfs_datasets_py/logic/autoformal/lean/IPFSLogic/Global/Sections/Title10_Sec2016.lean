-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a470209d8cc81bf2e02d53995068ca62ef3791099deab4dacc98ce7315bf78
-- 10 U.S.C. § 2016 (kernel_status=pass)
namespace c04a90e6f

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

def rule : CanonicalRule := { modality := "O", actor := "graduates_of_the_program", action := "incur", object := "military_service_obligation", conditions := ["locative_regular_alt_reserve_component_asm_determined", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4357 :
    readRule rule = ("O", "graduates_of_the_program",
      "incur", "military_service_obligation",
      ["locative_regular_alt_reserve_component_asm_determined", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4357
end c04a90e6f

-- Original draft: clause:sha256:11e1d1fbc2fac5e957c02197918d6913b7322d47935d7ce881dceaf3fa566597
-- 10 U.S.C. § 2016 (kernel_status=pass)
namespace cb879e693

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "participation_of_members_of_the_other_uniformed_services", conditions := ["condition_secretary_of_defense_plus_the_secretary_of_health_00ad0f06", "locative_number_of_nurses", "locative_other_uniformed_services", "locative_program_will_facilitate_an_increase", "locative_undergraduate_nurse_training_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4351 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "participation_of_members_of_the_other_uniformed_services",
      ["condition_secretary_of_defense_plus_the_secretary_of_health_00ad0f06", "locative_number_of_nurses", "locative_other_uniformed_services", "locative_program_will_facilitate_an_increase", "locative_undergraduate_nurse_training_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4351
end cb879e693

-- Original draft: clause:sha256:27b4a27f37575c59279eef84b47f098598370175f75888341ce7f4a4b5c52e76
-- 10 U.S.C. § 2016 (kernel_status=pass)
namespace c783b4aae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "encourage", object := "members_of_the_armed_forces", conditions := ["locative_undergraduate_nurse_training_program", "recipient_apply", "recipient_participate", "scope_f", "scope_military_service_commitment"], exceptions := [], temporal := [] }

theorem shardTransport4356 :
    readRule rule = ("O", "secretary_of_defense",
      "encourage", "members_of_the_armed_forces",
      ["locative_undergraduate_nurse_training_program", "recipient_apply", "recipient_participate", "scope_f", "scope_military_service_commitment"], [],
      []) := rfl

#print axioms shardTransport4356
end c783b4aae

-- Original draft: clause:sha256:70b80dc2b105fe3a17529e9bbb78da158888479fec4fef88222fa45099065ef2
-- 10 U.S.C. § 2016 (kernel_status=pass)
namespace cabc2b275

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "conduct", object := "assessment", conditions := ["condition_prior_approving_a_location_asm_the_site_of_7ffd8d9e", "manner_civilian_entity_at_the_location", "manner_department_of_defense_alt", "recipient_ensure_thatm_the_establishment_of_the_program_at_a946b93d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4354 :
    readRule rule = ("O", "secretary_of_defense",
      "conduct", "assessment",
      ["condition_prior_approving_a_location_asm_the_site_of_7ffd8d9e", "manner_civilian_entity_at_the_location", "manner_department_of_defense_alt", "recipient_ensure_thatm_the_establishment_of_the_program_at_a946b93d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4354
end cabc2b275

-- Original draft: clause:sha256:7636cd23a9cc33c14a05ccb10f1d9c94cb17091ee4adb8e82d80e01fd48401fa
-- 10 U.S.C. § 2016 (kernel_status=pass)
namespace c88f7ba93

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_an_agreement", conditions := ["adjunct_one_alt_more_academic_institutions", "locative_nursing_plus_serve_asm_a_member_of_the_armed_forces", "locative_this_section_referred", "purpose_toward_increase_the_number_of_nurses_in_the_armed_forces", "recipient_asm_a_undergraduate_nurse_training_program_under_whichm_2385c5e7", "recipient_establish_plus_operate_an_undergraduate_program", "scope_1", "scope_a", "scope_establishment_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4350 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_an_agreement",
      ["adjunct_one_alt_more_academic_institutions", "locative_nursing_plus_serve_asm_a_member_of_the_armed_forces", "locative_this_section_referred", "purpose_toward_increase_the_number_of_nurses_in_the_armed_forces", "recipient_asm_a_undergraduate_nurse_training_program_under_whichm_2385c5e7", "recipient_establish_plus_operate_an_undergraduate_program", "scope_1", "scope_a", "scope_establishment_authorized"], [],
      []) := rfl

#print axioms shardTransport4350
end c88f7ba93

-- Original draft: clause:sha256:91a36df80b992b849bae132b5519b3649d06567a2ad3b93a5ca64e1224e27e21
-- 10 U.S.C. § 2016 (kernel_status=pass)
namespace cd420b221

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_entered_into", action := "require", object := "members_of_the_armed_forces", conditions := ["cross_reference_a", "object_qualifier_whomarker_arem_nurses", "purpose_undergraduate_nurse_training_program", "recipient_serve_asm_faculty_members", "scope_e", "scope_limitation_on_faculty"], exceptions := [], temporal := [] }

theorem shardTransport4355 :
    readRule rule = ("F", "agreement_entered_into",
      "require", "members_of_the_armed_forces",
      ["cross_reference_a", "object_qualifier_whomarker_arem_nurses", "purpose_undergraduate_nurse_training_program", "recipient_serve_asm_faculty_members", "scope_e", "scope_limitation_on_faculty"], [],
      []) := rfl

#print axioms shardTransport4355
end cd420b221

-- Original draft: clause:sha256:9db5de8a62ac3e4ed4026ff7d8a6a1a55dc8090c41529f73f01cc39b8d29ad82
-- 10 U.S.C. § 2016 (kernel_status=pass)
namespace c1d99af7c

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

def rule : CanonicalRule := { modality := "O", actor := "undergraduate_nurse_training_program", action := "havem", object := "capacity", conditions := ["adjunct_bachelor_of_science_degree", "locative_first_class_of_the_program_50", "locative_nursing", "locative_second_class_plus_100_annually_thereafter", "recipient_graduate_25_students", "scope_b", "scope_graduation_rates"], exceptions := [], temporal := [] }

theorem shardTransport4352 :
    readRule rule = ("O", "undergraduate_nurse_training_program",
      "havem", "capacity",
      ["adjunct_bachelor_of_science_degree", "locative_first_class_of_the_program_50", "locative_nursing", "locative_second_class_plus_100_annually_thereafter", "recipient_graduate_25_students", "scope_b", "scope_graduation_rates"], [],
      []) := rfl

#print axioms shardTransport4352
end c1d99af7c

-- Original draft: clause:sha256:bfcb0ad54f08989159feff251b3b9fab4701c5d14b4d999e8e9ebb3f6356f374
-- 10 U.S.C. § 2016 (kernel_status=pass)
namespace c69f97b14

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

def rule : CanonicalRule := { modality := "O", actor := "academic_institution_selected_toward_operate_an_undergraduate_nurse_training_program", action := "establish", object := "program_at_alt_near_a_military_installation", conditions := ["adjunct_inpatient_capability_plus_multiple_graduate_medical_education_programs_located", "adjunct_installation_alt", "object_qualifier_thatm_hasm_a_military_treatment_facility_designated_asm_a_medical_center", "recipient_installation", "scope_1", "scope_d", "scope_location_of_programs"], exceptions := [], temporal := ["within_reasonable_proximity"] }

theorem shardTransport4353 :
    readRule rule = ("O", "academic_institution_selected_toward_operate_an_undergraduate_nurse_training_program",
      "establish", "program_at_alt_near_a_military_installation",
      ["adjunct_inpatient_capability_plus_multiple_graduate_medical_education_programs_located", "adjunct_installation_alt", "object_qualifier_thatm_hasm_a_military_treatment_facility_designated_asm_a_medical_center", "recipient_installation", "scope_1", "scope_d", "scope_location_of_programs"], [],
      ["within_reasonable_proximity"]) := rfl

#print axioms shardTransport4353
end c69f97b14

-- Registration of usc:us:10:2016 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2016
