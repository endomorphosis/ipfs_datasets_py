-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b33e646afdc463d6af184d39bc82ddf0a01d958fbed09536aa7676f5b4e179
-- 17 U.S.C. § 1002 (kernel_status=pass)
namespace c09f0e8ad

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "import", object := "manufacture", conditions := ["manner_secretary_of_commerce_asm_prohibiting_unauthorized_serial_copying", "object_qualifier_alt_distribute_any_digital_audio_recording_device_alt_digital_audio_interface_device", "object_qualifier_thatm_does_non_conform", "recipient_1_the_serial_copy_management_system_2_a_3f8a8ecf", "recipient_alt_3_any_other_system_certified", "recipient_plus_acted_upon_between_devices_using_the_system_4ed0cfdd", "recipient_plus_generation_status_information_be_accurately_sent_received", "recipient_plus_requires_thatm_copyright", "scope_a", "scope_prohibition_on_importation_manufacture_plus_distribution"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("F", "person",
      "import", "manufacture",
      ["manner_secretary_of_commerce_asm_prohibiting_unauthorized_serial_copying", "object_qualifier_alt_distribute_any_digital_audio_recording_device_alt_digital_audio_interface_device", "object_qualifier_thatm_does_non_conform", "recipient_1_the_serial_copy_management_system_2_a_3f8a8ecf", "recipient_alt_3_any_other_system_certified", "recipient_plus_acted_upon_between_devices_using_the_system_4ed0cfdd", "recipient_plus_generation_status_information_be_accurately_sent_received", "recipient_plus_requires_thatm_copyright", "scope_a", "scope_prohibition_on_importation_manufacture_plus_distribution"], [],
      []) := rfl

#print axioms shardTransport6
end c09f0e8ad

-- Original draft: clause:sha256:1c0ab81a0ec2c3b575a1fa6f27d1d81ce9a8f59800684a4085ddb50ef8dfa451
-- 17 U.S.C. § 1002 (kernel_status=pass)
namespace c8052fcb2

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "import", object := "manufacture", conditions := ["locative_part_a_system_described", "locative_subsection_a", "locative_whole_alt", "object_qualifier_alt_distribute_any_device_alt_offer_alt_perform_4514e603", "object_qualifier_whichm_ism", "recipient_avoid_bypass_remove_deactivate_alt_otherwisem_circumvent_any_f2b89544", "scope_c", "scope_prohibition_on_circumvention_of_the_system"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("F", "person",
      "import", "manufacture",
      ["locative_part_a_system_described", "locative_subsection_a", "locative_whole_alt", "object_qualifier_alt_distribute_any_device_alt_offer_alt_perform_4514e603", "object_qualifier_whichm_ism", "recipient_avoid_bypass_remove_deactivate_alt_otherwisem_circumvent_any_f2b89544", "scope_c", "scope_prohibition_on_circumvention_of_the_system"], [],
      []) := rfl

#print axioms shardTransport8
end c8052fcb2

-- Original draft: clause:sha256:9501beb2a4e906c372c6a5e3e980473ef1115832704e6c7e1b2ddaf419121ee5
-- 17 U.S.C. § 1002 (kernel_status=pass)
namespace c296ff753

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_person", action := "transmit", object := "alt_communicate_such_information_accurately", conditions := ["actor_qualifier_whomarker_does_transmit_alt_otherwisem_communicate_such_copyright_status_information"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "any_such_person",
      "transmit", "alt_communicate_such_information_accurately",
      ["actor_qualifier_whomarker_does_transmit_alt_otherwisem_communicate_such_copyright_status_information"], [],
      []) := rfl

#print axioms shardTransport10
end c296ff753

-- Original draft: clause:sha256:df7e92a0cfd9f1cc33465a55f8390170763e8d1feb93da8c29e93705f83ada44
-- 17 U.S.C. § 1002 (kernel_status=pass)
namespace c04dd736d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "establish", object := "procedure", conditions := ["locative_subsection_a_2", "recipient_verify_upon_the_petition_of_an_interested_party_44ec243c", "scope_b", "scope_development_of_verification_procedure"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("O", "secretary_of_commerce",
      "establish", "procedure",
      ["locative_subsection_a_2", "recipient_verify_upon_the_petition_of_an_interested_party_44ec243c", "scope_b", "scope_development_of_verification_procedure"], [],
      []) := rfl

#print axioms shardTransport7
end c04dd736d

-- Original draft: clause:sha256:ee8d80d159ae24102b977750b17d4ec5eb7246adf9fb52e7f90776b2ec04a0d3
-- 17 U.S.C. § 1002 (kernel_status=pass)
namespace c3fb27cb7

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "encode", object := "digital_musical_recording_of_a_sound_recording", conditions := ["adjunct_inaccurate_information_relating", "purpose_recording", "recipient_category_code_copyright_status_alt_generation_status_of_the_source_material", "scope_1", "scope_d", "scope_encoding_of_information_on_digital_musical_recordings", "scope_prohibition_on_encoding_inaccurate_information"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("F", "person",
      "encode", "digital_musical_recording_of_a_sound_recording",
      ["adjunct_inaccurate_information_relating", "purpose_recording", "recipient_category_code_copyright_status_alt_generation_status_of_the_source_material", "scope_1", "scope_d", "scope_encoding_of_information_on_digital_musical_recordings", "scope_prohibition_on_encoding_inaccurate_information"], [],
      []) := rfl

#print axioms shardTransport9
end c3fb27cb7

-- Registration of usc:us:17:1002 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1002
