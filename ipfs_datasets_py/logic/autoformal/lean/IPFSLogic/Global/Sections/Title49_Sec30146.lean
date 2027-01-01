-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e4376f241d3b876457d73330704fd30e2c7eaacd8ac71ab989b1a1bf660934
-- 49 U.S.C. § 30146 (kernel_status=pass)
namespace c454634ba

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

def rule : CanonicalRule := { modality := "P", actor := "importer", action := "release", object := "vehicle_only", conditions := ["adjunct_applicable_motor_vehicle_safety_standards_prescribed", "condition_cond_the_secretary_gives_notice_of_an_inspection", "cross_reference_this_chapter", "manner_secretary", "purpose_whichm_the_inspection_wasm_made_plus_b_release_of_the_vehicle"], exceptions := [], temporal := ["after_a_an_inspection_showing_the_motor_vehicle_complies"] }

theorem shardTransport2859 :
    readRule rule = ("P", "importer",
      "release", "vehicle_only",
      ["adjunct_applicable_motor_vehicle_safety_standards_prescribed", "condition_cond_the_secretary_gives_notice_of_an_inspection", "cross_reference_this_chapter", "manner_secretary", "purpose_whichm_the_inspection_wasm_made_plus_b_release_of_the_vehicle"], [],
      ["after_a_an_inspection_showing_the_motor_vehicle_complies"]) := rfl

#print axioms shardTransport2859
end c454634ba

-- Original draft: clause:sha256:07ced31f1e0bfe1b6f6cea345d1f57044218916bca1261a7b5009a1a0077a918
-- 49 U.S.C. § 30146 (kernel_status=pass)
namespace cd17da398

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

def rule : CanonicalRule := { modality := "P", actor := "vehicle_plus_bond", action := "be_released", object := "later_the_secretary", conditions := ["adjunct_certification_plus_any_modification_of_the_certification", "condition_only", "object_qualifier_ism_satisfied"], exceptions := [], temporal := [] }

theorem shardTransport2862 :
    readRule rule = ("P", "vehicle_plus_bond",
      "be_released", "later_the_secretary",
      ["adjunct_certification_plus_any_modification_of_the_certification", "condition_only", "object_qualifier_ism_satisfied"], [],
      []) := rfl

#print axioms shardTransport2862
end cd17da398

-- Original draft: clause:sha256:2894ccab869f8af7191c0cac520d1de1b5396fef1127aaf0db68eff7585ea566
-- 49 U.S.C. § 30146 (kernel_status=pass)
namespace c5775f13f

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

def rule : EnumeratedObligationRule := { preamble := "The Secretaries of Transportation and the Treasury", verb := "shall prescribe regulations", items := ["(A) ensuring the release of a motor vehicle and bond required under at the end of the 30-day period, unless the Secretary of Transportation issues a notice of an inspection under subsection (c) of this section", "(B) providing that the Secretary of Transportation shall release the vehicle and bond promptly after an inspection under subsection (c) of this section showing compliance with the standards applicable to the vehicle"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2855 :
    readEnumerated rule = ("The Secretaries of Transportation and the Treasury", "shall prescribe regulations", ["(A) ensuring the release of a motor vehicle and bond required under at the end of the 30-day period, unless the Secretary of Transportation issues a notice of an inspection under subsection (c) of this section", "(B) providing that the Secretary of Transportation shall release the vehicle and bond promptly after an inspection under subsection (c) of this section showing compliance with the standards applicable to the vehicle"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2855
end c5775f13f

-- Original draft: clause:sha256:33dc8d201a73e94b10b4c5f136f7fc14fe2a47bbf906c312a965ec0cbbf37952
-- 49 U.S.C. § 30146 (kernel_status=pass)
namespace c3f042cf1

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

def rule : CanonicalRule := { modality := "F", actor := "motor_vehicle_alt_bond", action := "be_released", object := "released", conditions := ["condition_secretary_of_transportation", "cross_reference_a", "cross_reference_this_section", "object_qualifier_of_this_section", "recipient_believe_thatm_the_certification_ism_false_alt_contains_a_mispresentation", "scope_challenging_the_certification", "scope_d"], exceptions := [], temporal := ["after_receiving_a_certification", "within_30_days"] }

theorem shardTransport2861 :
    readRule rule = ("F", "motor_vehicle_alt_bond",
      "be_released", "released",
      ["condition_secretary_of_transportation", "cross_reference_a", "cross_reference_this_section", "object_qualifier_of_this_section", "recipient_believe_thatm_the_certification_ism_false_alt_contains_a_mispresentation", "scope_challenging_the_certification", "scope_d"], [],
      ["after_receiving_a_certification", "within_30_days"]) := rfl

#print axioms shardTransport2861
end c3f042cf1

-- Original draft: clause:sha256:7b06729bf8299e8c7baf57e3417938d232af253fa313a585bb2f724aaa72ba03
-- 49 U.S.C. § 30146 (kernel_status=pass)
namespace c1be546fc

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

def rule : CanonicalRule := { modality := "P", actor := "in", action := "rely", object := "on_the_manufacturer_s_certification", conditions := ["actor_qualifier_making_a_certification_under_subsection_a_1_of_ab17100b", "condition_importer_certifies_thatm_any_alteration_made", "manner_importer_did_non_affect_the_compliance_of_the_16883241", "purpose_model", "purpose_period_the_secretary_of_transportation_prescribes", "recipient_whichm_the_motor_vehicle_involved_ism_substantially_similar", "scope_b", "scope_reliance_on_manufacturer_s_certification"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("P", "in",
      "rely", "on_the_manufacturer_s_certification",
      ["actor_qualifier_making_a_certification_under_subsection_a_1_of_ab17100b", "condition_importer_certifies_thatm_any_alteration_made", "manner_importer_did_non_affect_the_compliance_of_the_16883241", "purpose_model", "purpose_period_the_secretary_of_transportation_prescribes", "recipient_whichm_the_motor_vehicle_involved_ism_substantially_similar", "scope_b", "scope_reliance_on_manufacturer_s_certification"], [],
      []) := rfl

#print axioms shardTransport2856
end c1be546fc

-- Original draft: clause:sha256:9ad64907477062484190302451c8f93cbccebca9cd7d72a1541017a860ff4daf
-- 49 U.S.C. § 30146 (kernel_status=pass)
namespace c7b8063ec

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

def rule : CanonicalRule := { modality := "P", actor := "importer_registered_under", action := "license", object := "alt_register_an_imported_motor_vehicle", conditions := ["adjunct_390c107b771f", "adjunct_4c1f3425c0ac", "adjunct_6530ccb86ce8", "cross_reference_4fdfe3ad1158", "locative_2c5d55c0ffeb", "locative_4850207c8072", "locative_69738e3715e8", "manner_a4e080707ac6", "manner_d87a85d581b2", "manner_da6a5065f572", "purpose_179f82909603", "purpose_3969646a810c", "recipient_099e6811087d", "recipient_8abadc59b605", "recipient_8be6fb794e26", "recipient_b4cb030f40b6", "scope_b95d0716e0f0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_b906cf1f0ae3"], temporal := ["after_30_days", "after_the_registered_importer_certifies"] }

theorem shardTransport2854 :
    readRule rule = ("P", "importer_registered_under",
      "license", "alt_register_an_imported_motor_vehicle",
      ["adjunct_390c107b771f", "adjunct_4c1f3425c0ac", "adjunct_6530ccb86ce8", "cross_reference_4fdfe3ad1158", "locative_2c5d55c0ffeb", "locative_4850207c8072", "locative_69738e3715e8", "manner_a4e080707ac6", "manner_d87a85d581b2", "manner_da6a5065f572", "purpose_179f82909603", "purpose_3969646a810c", "recipient_099e6811087d", "recipient_8abadc59b605", "recipient_8be6fb794e26", "recipient_b4cb030f40b6", "scope_b95d0716e0f0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_b906cf1f0ae3"],
      ["after_30_days", "after_the_registered_importer_certifies"]) := rfl

#print axioms shardTransport2854
end c7b8063ec

-- Original draft: clause:sha256:c601d980db44a703c5d78a5ba5ffd6b55b56d41a56f862ae3845b149d88729d2
-- 49 U.S.C. § 30146 (kernel_status=pass)
namespace c0fe25fc1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "inspect", object := "certified_motor_vehicle_alt_both", conditions := ["scope_1", "scope_c", "scope_evidence_of_compliance"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("P", "secretary_of_transportation",
      "inspect", "certified_motor_vehicle_alt_both",
      ["scope_1", "scope_c", "scope_evidence_of_compliance"], [],
      []) := rfl

#print axioms shardTransport2858
end c0fe25fc1

-- Original draft: clause:sha256:df7157dd0d0af14c0803448a23a2604b862744f4864226714cbcbfe6e764aa93
-- 49 U.S.C. § 30146 (kernel_status=pass)
namespace c420dfea3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "inspect", object := "periodically_a_representative_number_of_motor_vehicles", conditions := ["cross_reference_this_section", "purpose_whichm_certifications_havem_beenm_filed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2860 :
    readRule rule = ("O", "secretary_of_transportation",
      "inspect", "periodically_a_representative_number_of_motor_vehicles",
      ["cross_reference_this_section", "purpose_whichm_certifications_havem_beenm_filed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2860
end c420dfea3

-- Registration of usc:us:49:30146 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30146
