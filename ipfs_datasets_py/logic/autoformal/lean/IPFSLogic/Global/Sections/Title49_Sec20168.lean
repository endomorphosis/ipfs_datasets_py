-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e8652d8fd59135436fcacd3496b2a77e218c02c9904e1b625f1bea047eeb0b9
-- 49 U.S.C. § 20168 (kernel_status=pass)
namespace c4631d106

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_683013dd58e8", "locative_8184b692a3c7", "locative_82928083632c", "recipient_2b6b71cbc943", "recipient_9df013ce8f19", "recipient_dec5f2fff125", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "promulgate", "regulations",
      ["actor_qualifier_683013dd58e8", "locative_8184b692a3c7", "locative_82928083632c", "recipient_2b6b71cbc943", "recipient_9df013ce8f19", "recipient_dec5f2fff125", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1826
end c4631d106

-- Original draft: clause:sha256:2719ccee7898d3b3fbf04a0cf76f4adc99ea5592e2cbefac23d4ae67bb95bdae
-- 49 U.S.C. § 20168 (kernel_status=pass)
namespace c210b45b6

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "temporarily", object := "obscure_the_field_of_view_of_an_image_recording_device", conditions := ["adjunct_whichm_such_device_ism_installed_ism_non", "condition_passenger_train", "condition_passenger_train_on_whichm_such_device_ism_installed_ism_non_in_motion", "cross_reference_this_section", "locative_motion", "object_qualifier_required", "scope_2", "scope_for_purposes_of_expressing_breast_milk", "scope_temporarily_obscuring_field_of_view_of_an_image_fb9248d6"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("P", "employee",
      "temporarily", "obscure_the_field_of_view_of_an_image_recording_device",
      ["adjunct_whichm_such_device_ism_installed_ism_non", "condition_passenger_train", "condition_passenger_train_on_whichm_such_device_ism_installed_ism_non_in_motion", "cross_reference_this_section", "locative_motion", "object_qualifier_required", "scope_2", "scope_for_purposes_of_expressing_breast_milk", "scope_temporarily_obscuring_field_of_view_of_an_image_fb9248d6"], [],
      []) := rfl

#print axioms shardTransport1832
end c210b45b6

-- Original draft: clause:sha256:318386ca1335ac9cbf09e616f2372de1b78eb8784a1426d218971f23d8fa1fb0
-- 49 U.S.C. § 20168 (kernel_status=pass)
namespace c5e8cdc4c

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier", action := "preserve", object := "recording_device_data", conditions := ["actor_quantifier_a9531f640279", "condition_699704f12d0e", "purpose_fac093a3ed28", "scope_ae17d4051ca0", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_the_date_of_a_reportable_accident_alt_incident"] }

theorem shardTransport1834 :
    readRule rule = ("O", "railroad_carrier",
      "preserve", "recording_device_data",
      ["actor_quantifier_a9531f640279", "condition_699704f12d0e", "purpose_fac093a3ed28", "scope_ae17d4051ca0", "scope_d3cb462d0950"], [],
      ["after_the_date_of_a_reportable_accident_alt_incident"]) := rfl

#print axioms shardTransport1834
end c5e8cdc4c

-- Original draft: clause:sha256:4f13876e4fcc13d923586c247537b83b3ab87a4f0909d5f3e05ef755c56c4871
-- 49 U.S.C. § 20168 (kernel_status=pass)
namespace ce285422b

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

def rule : CanonicalRule := { modality := "P", actor := "railroad_carrier", action := "take", object := "appropriate_enforcement_alt_administrative_action_against_any_employee", conditions := ["adjunct_alt_disables_an_audio_alt_inward_alt_outward_434d84e2", "condition_requirements_of_subsection_a", "manner_railroad_carrier", "object_qualifier_thatm_tampers", "scope_1", "scope_f", "scope_in_general", "scope_tampering"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("P", "railroad_carrier",
      "take", "appropriate_enforcement_alt_administrative_action_against_any_employee",
      ["adjunct_alt_disables_an_audio_alt_inward_alt_outward_434d84e2", "condition_requirements_of_subsection_a", "manner_railroad_carrier", "object_qualifier_thatm_tampers", "scope_1", "scope_f", "scope_in_general", "scope_tampering"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport1831
end ce285422b

-- Original draft: clause:sha256:69063ac59bb139da1800f0e2dbaa65c7ab366567fa88c7d723e3f2589757a467
-- 49 U.S.C. § 20168 (kernel_status=pass)
namespace cf4eb5e9e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "any_railroad_carrier", conditions := ["adjunct_requirements", "condition_alt_thatm_ism_better_suited", "condition_requirements_of_subsection_a_alt_any_part_of_the_carrier_s_operations", "condition_secretary_determines_thatm_the_carrier_hasm_implemented_an_d0cf53b7", "cross_reference_a", "recipient_risks_of_the_operation", "scope_2", "scope_exemptions"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("P", "secretary",
      "exempt", "any_railroad_carrier",
      ["adjunct_requirements", "condition_alt_thatm_ism_better_suited", "condition_requirements_of_subsection_a_alt_any_part_of_the_carrier_s_operations", "condition_secretary_determines_thatm_the_carrier_hasm_implemented_an_d0cf53b7", "cross_reference_a", "recipient_risks_of_the_operation", "scope_2", "scope_exemptions"], [],
      []) := rfl

#print axioms shardTransport1830
end cf4eb5e9e

-- Original draft: clause:sha256:6b346f65c4493c4ce37dd603735013bc6b793352e8e3e39c0373e4c0e4c3b3d0
-- 49 U.S.C. § 20168 (kernel_status=pass)
namespace cf5847b0b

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

def rule : CanonicalRule := { modality := "P", actor := "railroad_carrier", action := "use", object := "recordings", conditions := ["adjunct_thatm_inward_alt_outward_facing_image_recording_device", "condition_requirements_of_subsection_a_thatm_hasm_installed_an_0bc7154c", "cross_reference_c", "manner_applicable_safety_laws_plus_the_railroad_carrier_s_606aa7bc", "purpose_following_purposes_1_verifying_thatm_train_crew_actions_arem", "purpose_such_verification", "scope_d", "scope_uses"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("P", "railroad_carrier",
      "use", "recordings",
      ["adjunct_thatm_inward_alt_outward_facing_image_recording_device", "condition_requirements_of_subsection_a_thatm_hasm_installed_an_0bc7154c", "cross_reference_c", "manner_applicable_safety_laws_plus_the_railroad_carrier_s_606aa7bc", "purpose_following_purposes_1_verifying_thatm_train_crew_actions_arem", "purpose_such_verification", "scope_d", "scope_uses"], [],
      []) := rfl

#print axioms shardTransport1829
end cf5847b0b

-- Original draft: clause:sha256:850c01952a94c66ea2dc153d1d134ebb3610be9294ee2168a30748e08cd0b413
-- 49 U.S.C. § 20168 (kernel_status=pass)
namespace c69f987ae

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

def rule : EnumeratedObligationRule := { preamble := "Each inward- and outward-facing image recording device", verb := "shall", items := ["(1) have a minimum 12-hour continuous recording capability", "(2) have crash and fire protections for any in-cab image recordings that are stored only within a controlling locomotive cab or cab car operating compartment", "(3) have recordings accessible for review during an accident or incident investigation"], scope := ["(b)", "Device Standards .—"], crossRefs := [] }

theorem shardTransport1827 :
    readEnumerated rule = ("Each inward- and outward-facing image recording device", "shall", ["(1) have a minimum 12-hour continuous recording capability", "(2) have crash and fire protections for any in-cab image recordings that are stored only within a controlling locomotive cab or cab car operating compartment", "(3) have recordings accessible for review during an accident or incident investigation"], ["(b)", "Device Standards .—"], []) := rfl

#print axioms shardTransport1827
end c69f987ae

-- Original draft: clause:sha256:b702f6204ca65238c08224fe5901e39146380d08157a94bd292d30e01c49e850
-- 49 U.S.C. § 20168 (kernel_status=pass)
namespace cf90cbd25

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "public_any_part_of_a_transcript_alt_any_written_depiction", conditions := ["adjunct_accident_alt_incident_arem_released", "object_qualifier_of_visual_information", "object_qualifier_thatm_the_secretary_determines_ism_relevant", "recipient_accident_at_the_time_a_majority_of_the_other_factual_reports", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("P", "secretary",
      "make", "public_any_part_of_a_transcript_alt_any_written_depiction",
      ["adjunct_accident_alt_incident_arem_released", "object_qualifier_of_visual_information", "object_qualifier_thatm_the_secretary_determines_ism_relevant", "recipient_accident_at_the_time_a_majority_of_the_other_factual_reports", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1836
end cf90cbd25

-- Original draft: clause:sha256:dc5c96594be3290bebc93925ff7a7eb13bcac5a32aeb3ed3be5a5b9673da7373
-- 49 U.S.C. § 20168 (kernel_status=pass)
namespace ce8ca3335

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["adjunct_standards_described", "locative_subsection_b", "purpose_compliance", "recipient_review_plus_approve_alt_disapprove_an_inward_alt_ce4dc2c9", "scope_c", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["adjunct_standards_described", "locative_subsection_b", "purpose_compliance", "recipient_review_plus_approve_alt_disapprove_an_inward_alt_ce4dc2c9", "scope_c", "scope_review"], [],
      []) := rfl

#print axioms shardTransport1828
end ce8ca3335

-- Original draft: clause:sha256:e027580362cf860942f4b072840ef79b275f9c502994e17d03a9aa608e3c0cbd
-- 49 U.S.C. § 20168 (kernel_status=pass)
namespace c3ca81f0d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "disclose", object := "publicly_any_part_of_an", conditions := ["locative_cab_audio_alt_image_recording_alt_transcript_of_oral_communications", "manner_alt_among_train_employees_alt_other_operating_employees_responsible", "manner_secretary", "purpose_movement_plus_direction_of_the_train_alt_between_ac7627ab", "recipient_accident_alt_incident_investigated", "scope_h", "scope_information_protections"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("F", "secretary",
      "disclose", "publicly_any_part_of_an",
      ["locative_cab_audio_alt_image_recording_alt_transcript_of_oral_communications", "manner_alt_among_train_employees_alt_other_operating_employees_responsible", "manner_secretary", "purpose_movement_plus_direction_of_the_train_alt_between_ac7627ab", "recipient_accident_alt_incident_investigated", "scope_h", "scope_information_protections"], [],
      []) := rfl

#print axioms shardTransport1835
end c3ca81f0d

-- Original draft: clause:sha256:e81826d5478e06a2049f2e75cb996a25a2f555d6e9284dae7b048cbc07466dd4
-- 49 U.S.C. § 20168 (kernel_status=pass)
namespace c1fee2284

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

def rule : CanonicalRule := { modality := "O", actor := "such_railroad_carrier", action := "repair", object := "alt_replace_the_failed_inward_alt_outward_facing_image_recording_device", conditions := ["object_qualifier_asm_soon_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("O", "such_railroad_carrier",
      "repair", "alt_replace_the_failed_inward_alt_outward_facing_image_recording_device",
      ["object_qualifier_asm_soon_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport1838
end c1fee2284

-- Original draft: clause:sha256:e832f8dfa4e60b2c009e76f6ab9e04ab81769bfcb537065bb53ce60a5601c938
-- 49 U.S.C. § 20168 (kernel_status=pass)
namespace c92cb2222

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

def rule : CanonicalRule := { modality := "O", actor := "crew", action := "ensure", object := "such_image_recording_device", conditions := ["actor_qualifier_of_a_passenger_train_on", "actor_qualifier_whichm_an_image_recording_device_hasm_beenm_obscured_pursuant_toward_subparagraph_a", "object_qualifier_ism_none_longer_obscured_immediately", "scope_b", "scope_resuming_operation"], exceptions := [], temporal := ["after_the_employee_hasm_finished_expressing_breast_milk_plus", "before_resuming_operation_of_the_passenger_train"] }

theorem shardTransport1833 :
    readRule rule = ("O", "crew",
      "ensure", "such_image_recording_device",
      ["actor_qualifier_of_a_passenger_train_on", "actor_qualifier_whichm_an_image_recording_device_hasm_beenm_obscured_pursuant_toward_subparagraph_a", "object_qualifier_ism_none_longer_obscured_immediately", "scope_b", "scope_resuming_operation"], [],
      ["after_the_employee_hasm_finished_expressing_breast_milk_plus", "before_resuming_operation_of_the_passenger_train"]) := rfl

#print axioms shardTransport1833
end c92cb2222

-- Original draft: clause:sha256:f36a7dd522a7e14444f09be3b997b4e4213c10347b177f565a7150551c732502
-- 49 U.S.C. § 20168 (kernel_status=pass)
namespace c1de87106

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

def rule : CanonicalRule := { modality := "F", actor := "in_cab_audio_alt_image_recording_obtained_by_a_railroad_carrier", action := "be_used", object := "used", conditions := ["cross_reference_03870c04d399", "recipient_8cfe9d33ae02", "scope_0063b326c297", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("F", "in_cab_audio_alt_image_recording_obtained_by_a_railroad_carrier",
      "be_used", "used",
      ["cross_reference_03870c04d399", "recipient_8cfe9d33ae02", "scope_0063b326c297", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1837
end c1de87106

-- Registration of usc:us:49:20168 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20168
