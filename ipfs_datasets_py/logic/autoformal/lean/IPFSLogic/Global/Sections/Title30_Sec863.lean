-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ac7d88e8476fc248a22f29b565403668025c9106b03b717c5da93b7488f1bc5
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c6b7d4912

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

def rule : CanonicalRule := { modality := "O", actor := "daily_examinations_plus_tests_scope_imminent_danger_withdrawal", action := "be_examined", object := "examined", conditions := ["actor_qualifier_of_persons_abatement_of_danger_at_least_once_ec15d0ea", "condition_necessary_for_safety", "manner_certified_persons_designated", "manner_operator", "purpose_hazardous_conditions", "recipient_do_so", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "daily_examinations_plus_tests_scope_imminent_danger_withdrawal",
      "be_examined", "examined",
      ["actor_qualifier_of_persons_abatement_of_danger_at_least_once_ec15d0ea", "condition_necessary_for_safety", "manner_certified_persons_designated", "manner_operator", "purpose_hazardous_conditions", "recipient_do_so", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1749
end c6b7d4912

-- Original draft: clause:sha256:0f85f186f9ee15a8a72653d4d78f2fcbde13653d37b4dd2bc552a17b7ccc1070
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cbe84f659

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

def rule : CanonicalRule := { modality := "O", actor := "examinations", action := "be_made", object := "throughout_the_operation", conditions := ["object_qualifier_924c34f9e6ac", "purpose_f9399105203d", "temporal_d399905f6daa"], exceptions := ["exception_123693791111"], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "examinations",
      "be_made", "throughout_the_operation",
      ["object_qualifier_924c34f9e6ac", "purpose_f9399105203d", "temporal_d399905f6daa"], ["exception_123693791111"],
      []) := rfl

#print axioms shardTransport1759
end cbe84f659

-- Original draft: clause:sha256:1c261ef4a6a7486a7e6e40610529a2433195e3a8c9186a1b9bbc01bdf2ba394c
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c8585249c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_his_authorized_representative", action := "prescribe", object := "maximum_respirable_dust_level", conditions := ["locative_40d2432a3df3", "locative_63be856a06e4", "locative_64258868e833", "recipient_2965eac731f7", "recipient_deb5bc3b88bd", "temporal_6c77b002c7cf"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "secretary_alt_his_authorized_representative",
      "prescribe", "maximum_respirable_dust_level",
      ["locative_40d2432a3df3", "locative_63be856a06e4", "locative_64258868e833", "recipient_2965eac731f7", "recipient_deb5bc3b88bd", "temporal_6c77b002c7cf"], [],
      []) := rfl

#print axioms shardTransport1740
end c8585249c

-- Original draft: clause:sha256:258353421dbfb7d0f0ab1629c393f14c909d834c9f3a79bb516195f64ccc0be8
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c83bb5f73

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

def rule : CanonicalRule := { modality := "O", actor := "sensing_device", action := "be_installed", object := "asm_close", conditions := ["actor_qualifier_of_such_monitor", "recipient_working_face_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("O", "sensing_device",
      "be_installed", "asm_close",
      ["actor_qualifier_of_such_monitor", "recipient_working_face_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport1769
end c83bb5f73

-- Original draft: clause:sha256:3547dba7efc53d0d203ca478e0c2b07239b5e5079cb2b4e3cb852f1833af74d0
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c898fab0d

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

def rule : CanonicalRule := { modality := "F", actor := "abandoned_area_air_inaccessible_alt_unsafe", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_hasm_passed_through_an_abandoned_area_alt_6994e064", "adjunct_from", "condition_pillars_havem_beenm_removed_air", "locative_any_mine", "purpose_inspection_air", "recipient_ventilate_any_working_place", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("F", "abandoned_area_air_inaccessible_alt_unsafe",
      "be_used", "used",
      ["actor_qualifier_thatm_hasm_passed_through_an_abandoned_area_alt_6994e064", "adjunct_from", "condition_pillars_havem_beenm_removed_air", "locative_any_mine", "purpose_inspection_air", "recipient_ventilate_any_working_place", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1767
end c898fab0d

-- Original draft: clause:sha256:35e35f64b521ae3af550469880497b23c58a4ab901f7af9c652571a372945bbf
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cada17d1b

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

def rule : CanonicalRule := { modality := "O", actor := "intentional_roof_falls_prior_inspections_safeguards_immediately_prior_an_intentional_roof_fall_ism_made_pillar_workings", action := "be_examined", object := "examined", conditions := ["manner_operator", "manner_qualified_person_designated", "recipient_ascertain_whether_methane_ism_present", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "intentional_roof_falls_prior_inspections_safeguards_immediately_prior_an_intentional_roof_fall_ism_made_pillar_workings",
      "be_examined", "examined",
      ["manner_operator", "manner_qualified_person_designated", "recipient_ascertain_whether_methane_ism_present", "scope_n"], [],
      []) := rfl

#print axioms shardTransport1773
end cada17d1b

-- Original draft: clause:sha256:366199d22f68733c17068449329dbfa0b5e249e8f41bddd9765fb8baf1b33e45
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c66a06b01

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

def rule : CanonicalRule := { modality := "O", actor := "pre_shift_examinations_plus_tests_scope_violations", action := "examine", object := "such_workings_plus_any_other_underground_area", conditions := ["actor_coordination_plus_prior_any_miner_in_such_shift_enters_5dc3fcb8", "actor_qualifier_of_mandatory_standards_notification_posting_of_danger_signs_75b4d2bc", "manner_secretary_alt_his_authorized_representative", "object_qualifier_of_the_mine_designated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "pre_shift_examinations_plus_tests_scope_violations",
      "examine", "such_workings_plus_any_other_underground_area",
      ["actor_coordination_plus_prior_any_miner_in_such_shift_enters_5dc3fcb8", "actor_qualifier_of_mandatory_standards_notification_posting_of_danger_signs_75b4d2bc", "manner_secretary_alt_his_authorized_representative", "object_qualifier_of_the_mine_designated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1746
end c66a06b01

-- Original draft: clause:sha256:378767d8b99ab0e80308de9a1f63a9c7fa30c60a44b3ad047056b50ad61bc01d
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c23e9a108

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

def rule : CanonicalRule := { modality := "O", actor := "such_tests", action := "be_made", object := "made", conditions := ["manner_qualified_persons"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("O", "such_tests",
      "be_made", "made",
      ["manner_qualified_persons"], [],
      []) := rfl

#print axioms shardTransport1757
end c23e9a108

-- Original draft: clause:sha256:3b5c353b5a46ce5619ca83b4a01f98fa73f20104ffb7a4968dc7ab1eca418694
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c15fbc66b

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

def rule : CanonicalRule := { modality := "O", actor := "such_line_brattice_alt_other_devices", action := "be_repaired", object := "immediately", conditions := ["condition_damaged_by_falls_alt_otherwisem", "condition_when_damaged_by_falls_alt_otherwisem"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("O", "such_line_brattice_alt_other_devices",
      "be_repaired", "immediately",
      ["condition_damaged_by_falls_alt_otherwisem", "condition_when_damaged_by_falls_alt_otherwisem"], [],
      []) := rfl

#print axioms shardTransport1743
end c15fbc66b

-- Original draft: clause:sha256:3bc0ac8d04c3c8384373c7403e88b7d5dd0e2ce63e19cceb9906dd8f58761335
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cb75244b8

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

def rule : CanonicalRule := { modality := "O", actor := "tests", action := "be_made", object := "at_four_hour_intervals", conditions := ["actor_qualifier_c6394e301432", "manner_4bc6ed734e99", "manner_6a229fa99a16", "temporal_d399905f6daa"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "tests",
      "be_made", "at_four_hour_intervals",
      ["actor_qualifier_c6394e301432", "manner_4bc6ed734e99", "manner_6a229fa99a16", "temporal_d399905f6daa"], [],
      []) := rfl

#print axioms shardTransport1761
end cb75244b8

-- Original draft: clause:sha256:3c26d2750a93a279ad5588265d5b28c45eb555aa393a8586a95afabd6df76571
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c99134195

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

def rule : ConstitutiveRule := { preamble := "A record of these examinations, tests, and actions taken", verb := "shall be recorded", complement := "in ink or indelible pencil in a book approved by the Secretary kept for such purpose in an area on the surface of the mine chosen by the mine operator to minimize the danger of destruction by fire or other hazard, and the record shall be open for inspection by interested persons", scope := [], crossRefs := [] }

theorem shardTransport1755 :
    readConstitutive rule = ("A record of these examinations, tests, and actions taken", "shall be recorded", "in ink or indelible pencil in a book approved by the Secretary kept for such purpose in an area on the surface of the mine chosen by the mine operator to minimize the danger of destruction by fire or other hazard, and the record shall be open for inspection by interested persons", [], []) := rfl

#print axioms shardTransport1755
end c99134195

-- Original draft: clause:sha256:49b7e9fa04c804656fc1a04015500a6577d1c4c29dd2e33b94a5948dc5e9ed3f
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace ca46d9b1e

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "use", object := "means_approved", conditions := ["manner_secretary", "purpose_detecting_methane"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("O", "such_person",
      "use", "means_approved",
      ["manner_secretary", "purpose_detecting_methane"], [],
      []) := rfl

#print axioms shardTransport1774
end ca46d9b1e

-- Original draft: clause:sha256:4ac60477c7c6e5bb02c38e48ad09dc0df8eacc45186879354a0cbf954e080c9f
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cc4df7991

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

def rule : CanonicalRule := { modality := "O", actor := "all_areas_from", action := "be_ventilated", object := "ventilated", conditions := ["actor_qualifier_whichm_pillars_havem_beenm_wholly_alt_partially_extracted_265ec0ab", "manner_bleeder_entries_alt", "manner_bleeder_systems_alt_equivalent_means_alt_be_sealed_asm_determined", "manner_secretary_alt_his_authorized_representative", "scope_2", "temporal_inside_nine_months_later_the_operative_date_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("O", "all_areas_from",
      "be_ventilated", "ventilated",
      ["actor_qualifier_whichm_pillars_havem_beenm_wholly_alt_partially_extracted_265ec0ab", "manner_bleeder_entries_alt", "manner_bleeder_systems_alt_equivalent_means_alt_be_sealed_asm_determined", "manner_secretary_alt_his_authorized_representative", "scope_2", "temporal_inside_nine_months_later_the_operative_date_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1785
end cc4df7991

-- Original draft: clause:sha256:59efb4c80505e5fe93781441018f4a7464fac8ad933205d2eb874858a70ca735
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace ce758bed1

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_representative", action := "require", object := "in_any_coal_mine_a_greater_quantity_plus_velocity", conditions := ["actor_qualifier_1478833ef184", "condition_5a07c3c7496b", "condition_6c5db396e02c", "object_qualifier_dfcec81af84d", "recipient_7bef184223ab"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("P", "authorized_representative",
      "require", "in_any_coal_mine_a_greater_quantity_plus_velocity",
      ["actor_qualifier_1478833ef184", "condition_5a07c3c7496b", "condition_6c5db396e02c", "object_qualifier_dfcec81af84d", "recipient_7bef184223ab"], [],
      []) := rfl

#print axioms shardTransport1739
end ce758bed1

-- Original draft: clause:sha256:5c2fb9c51ba01fffc1bbe81f06e597b04709cc7564cba87b7306a0557b8ecda4
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c750639f1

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "withdraw", object := "all_persons", conditions := ["adjunct_area_affected", "condition_cond_such_condition_creates_an_imminent_danger", "locative_in", "manner_such_condition", "recipient_safe_area", "recipient_toward"], exceptions := ["exception_those_persons_referred"], temporal := ["until_the_danger_ism_abated"] }

theorem shardTransport1751 :
    readRule rule = ("O", "operator",
      "withdraw", "all_persons",
      ["adjunct_area_affected", "condition_cond_such_condition_creates_an_imminent_danger", "locative_in", "manner_such_condition", "recipient_safe_area", "recipient_toward"], ["exception_those_persons_referred"],
      ["until_the_danger_ism_abated"]) := rfl

#print axioms shardTransport1751
end c750639f1

-- Original draft: clause:sha256:61713719b6aafa4b1cefa66cbe891dbe772de9d224a4dee4209a76491b61eecd
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c33ba8817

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

def rule : CanonicalRule := { modality := "F", actor := "abandoned_area_air_pre_shift_examination_air", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_hasm_passed_by_an_opening_of_any_abandoned_area", "condition_such_air_contains_0_25_volume_per_centum_alt_more_of_methane", "locative_coal_mine", "recipient_ventilate_any_working_place", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("F", "abandoned_area_air_pre_shift_examination_air",
      "be_used", "used",
      ["actor_qualifier_whichm_hasm_passed_by_an_opening_of_any_abandoned_area", "condition_such_air_contains_0_25_volume_per_centum_alt_more_of_methane", "locative_coal_mine", "recipient_ventilate_any_working_place", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1763
end c33ba8817

-- Original draft: clause:sha256:65d0531cc470d285f1b8a61d6e11ffb9a79ddc581dd6f585d99e03ed43a1595b
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cc3f0e393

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

def rule : CanonicalRule := { modality := "O", actor := "air", action := "havem", object := "perceptible_movement", conditions := ["unclassified_prefix_in_robbing_areas_of_anthracite_mines_where_the_b64eea03"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("O", "air",
      "havem", "perceptible_movement",
      ["unclassified_prefix_in_robbing_areas_of_anthracite_mines_where_the_b64eea03"], [],
      []) := rfl

#print axioms shardTransport1741
end cc3f0e393

-- Original draft: clause:sha256:6ac60b5bd6bc281ca215155f4973d63c3682b4bcdd8aa3a9758fd58671554b2a
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c6b303248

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

def rule : CanonicalRule := { modality := "O", actor := "such_weekly_examination_need_non_be", action := "be_made", object := "prior_any_other_miner_returns", conditions := ["actor_qualifier_made_throughout_any_week_in_whichm_the_mine_15dbfc8a", "recipient_mine"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "such_weekly_examination_need_non_be",
      "be_made", "prior_any_other_miner_returns",
      ["actor_qualifier_made_throughout_any_week_in_whichm_the_mine_15dbfc8a", "recipient_mine"], [],
      []) := rfl

#print axioms shardTransport1752
end c6b303248

-- Original draft: clause:sha256:7695bfdc55ee2ca5cef99cbff53c3ba15bc63db26b1985c2534c1b6a7a90113a
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c939dbdd2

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

def rule : CanonicalRule := { modality := "O", actor := "any_hazardous_condition", action := "be_corrected", object := "immediately", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("O", "any_hazardous_condition",
      "be_corrected", "immediately",
      [], [],
      []) := rfl

#print axioms shardTransport1753
end c939dbdd2

-- Original draft: clause:sha256:78a2ccd18edbb4c3b1ea4ad1ad65b42f34a84d1c688bbf54da09bf1dc947b924
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c9dece858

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "use", object := "means_approved", conditions := ["manner_secretary", "purpose_detecting_methane", "unclassified_prefix_in_making_such_tests"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "such_person",
      "use", "means_approved",
      ["manner_secretary", "purpose_detecting_methane", "unclassified_prefix_in_making_such_tests"], [],
      []) := rfl

#print axioms shardTransport1762
end c9dece858

-- Original draft: clause:sha256:79801cc731b32ef55c9321691fd8c73278d632f9e8f319ee226ec15d1fcc467a
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c1c4c9318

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_representative", action := "require", object := "sufficient_number_of_entries_alt_rooms", conditions := ["actor_qualifier_of_the_secretary", "adjunct_fires_plus_dust_explosions", "adjunct_such_haulageways", "condition_coal_mine_opened_prior", "condition_trolley_haulage_systems_arem_maintained_plus", "condition_trolley_wires_alt_trolley_feeder_wires_arem_installed", "locative_any_new_working_section_of_such_mine", "locative_order", "locative_such_haulageways", "manner_secretary_the_velocity_of_air_currents", "object_qualifier_asm_intake_aircourses", "purpose_purpose_of_minimizing_the_hazards_associated", "recipient_limit_asm_prescribed", "recipient_such_date", "scope_2", "unclassified_prefix_in_any_coal_mine_opened_on_alt"], exceptions := [], temporal := ["after_the_operative_date_of_this_subchapter_alt"] }

theorem shardTransport1783 :
    readRule rule = ("O", "authorized_representative",
      "require", "sufficient_number_of_entries_alt_rooms",
      ["actor_qualifier_of_the_secretary", "adjunct_fires_plus_dust_explosions", "adjunct_such_haulageways", "condition_coal_mine_opened_prior", "condition_trolley_haulage_systems_arem_maintained_plus", "condition_trolley_wires_alt_trolley_feeder_wires_arem_installed", "locative_any_new_working_section_of_such_mine", "locative_order", "locative_such_haulageways", "manner_secretary_the_velocity_of_air_currents", "object_qualifier_asm_intake_aircourses", "purpose_purpose_of_minimizing_the_hazards_associated", "recipient_limit_asm_prescribed", "recipient_such_date", "scope_2", "unclassified_prefix_in_any_coal_mine_opened_on_alt"], [],
      ["after_the_operative_date_of_this_subchapter_alt"]) := rfl

#print axioms shardTransport1783
end c1c4c9318

-- Original draft: clause:sha256:7b75c0f87aebfc149f2e04083df1f32b16a1d7b74b588286c162da7d9dfc85bd
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c523d7d27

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

def rule : CanonicalRule := { modality := "O", actor := "mining_system", action := "be_designed", object := "in_accordance_with_a_plan_plus_revisions_thereof_approved", conditions := ["adjunct_8897b846d6a0", "adjunct_8d3b237602c5", "adjunct_973e2d2f8e1a", "condition_15c38aa6e85c", "condition_aea7d512cff2", "locative_1c34a568a88f", "manner_c718641c29d9", "manner_f7602caa4569", "recipient_8ea3eaf2eec1", "scope_46f789d1efee"], exceptions := [], temporal := ["after_such_date", "after_the_operative_date_of_this_subchapter_alt"] }

theorem shardTransport1789 :
    readRule rule = ("O", "mining_system",
      "be_designed", "in_accordance_with_a_plan_plus_revisions_thereof_approved",
      ["adjunct_8897b846d6a0", "adjunct_8d3b237602c5", "adjunct_973e2d2f8e1a", "condition_15c38aa6e85c", "condition_aea7d512cff2", "locative_1c34a568a88f", "manner_c718641c29d9", "manner_f7602caa4569", "recipient_8ea3eaf2eec1", "scope_46f789d1efee"], [],
      ["after_such_date", "after_the_operative_date_of_this_subchapter_alt"]) := rfl

#print axioms shardTransport1789
end c523d7d27

-- Original draft: clause:sha256:7d1277c1ea3a779a77099ff64871ff5e6b762fc1cc229990595791748775729f
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c112ed282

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_condition", action := "be_corrected", object := "immediately", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("O", "any_such_condition",
      "be_corrected", "immediately",
      [], [],
      []) := rfl

#print axioms shardTransport1750
end c112ed282

-- Original draft: clause:sha256:80227981ab9d89294f90b8594ac1780f5263001b22cf656dfccb2411f71b4e6b
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cb00bcd23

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

def rule : CanonicalRule := { modality := "F", actor := "shots", action := "be_fired", object := "till_the_air_contains_less_thanm_1_0_volume_per_centum", conditions := ["object_qualifier_of_methane"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("F", "shots",
      "be_fired", "till_the_air_contains_less_thanm_1_0_volume_per_centum",
      ["object_qualifier_of_methane"], [],
      []) := rfl

#print axioms shardTransport1778
end cb00bcd23

-- Original draft: clause:sha256:80280535ad07060c436014d7899d7cd959fa9228b9ba14ad5176932e201f4c23
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c30ccdf5c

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

def rule : CanonicalRule := { modality := "O", actor := "idle_area_inspections_authorized_inspectors_idle_plus_abandoned_areas", action := "be_inspected", object := "inspected", conditions := ["adjunct_means_approved", "locative_such_areas", "manner_certified_person", "manner_secretary_asm_soon_asm_possible_but_non_more_thanm_three_hours", "purpose_methane_plus", "purpose_oxygen_deficiency_plus_other_dangerous_conditions", "recipient_enter_alt_work", "scope_m"], exceptions := [], temporal := ["before_other_persons_arem_permitted"] }

theorem shardTransport1770 :
    readRule rule = ("O", "idle_area_inspections_authorized_inspectors_idle_plus_abandoned_areas",
      "be_inspected", "inspected",
      ["adjunct_means_approved", "locative_such_areas", "manner_certified_person", "manner_secretary_asm_soon_asm_possible_but_non_more_thanm_three_hours", "purpose_methane_plus", "purpose_oxygen_deficiency_plus_other_dangerous_conditions", "recipient_enter_alt_work", "scope_m"], [],
      ["before_other_persons_arem_permitted"]) := rfl

#print axioms shardTransport1770
end c30ccdf5c

-- Original draft: clause:sha256:844827aab5ec2a30f8746204966c83018428429d42e69f1e729629fc1f4b2693
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c67051858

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

def rule : CanonicalRule := { modality := "O", actor := "such_book", action := "be_open", object := "open", conditions := ["manner_interested_persons", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "such_book",
      "be_open", "open",
      ["manner_interested_persons", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport1782
end c67051858

-- Original draft: clause:sha256:85b3260ed395f9791f06eaf0ceefb7cdab5f7720ea520017a900cebdf17e8e3a
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cebb80907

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

def rule : CanonicalRule := { modality := "O", actor := "only_those_persons_engaged_in", action := "be_permitted", object := "in_the_mine", conditions := ["actor_qualifier_making_such_changes"], exceptions := [], temporal := ["during_the_change"] }

theorem shardTransport1779 :
    readRule rule = ("O", "only_those_persons_engaged_in",
      "be_permitted", "in_the_mine",
      ["actor_qualifier_making_such_changes"], [],
      ["during_the_change"]) := rfl

#print axioms shardTransport1779
end cebb80907

-- Original draft: clause:sha256:8a2513d9fef13521880af63e908808e4919d7db339b6a446f3303b2f6a5c3c49
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c40f7a0e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_reviewed", object := "reviewed", conditions := ["manner_2e9bef0ad704"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("O", "such_plan",
      "be_reviewed", "reviewed",
      ["manner_2e9bef0ad704"], [],
      []) := rfl

#print axioms shardTransport1776
end c40f7a0e7

-- Original draft: clause:sha256:8c5df87bccc79676d2d30017ab83d5d6889a041320fbee5d915bf0d6537db0a6
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c2f96c764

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "minimum_velocity_plus_quantity", conditions := ["locative_63be856a06e4", "object_qualifier_408aba17405f", "recipient_2965eac731f7", "recipient_a8d9074ec742", "recipient_d36f34bd9245", "temporal_b4a3ba27d577"], exceptions := [], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("O", "secretary",
      "prescribe", "minimum_velocity_plus_quantity",
      ["locative_63be856a06e4", "object_qualifier_408aba17405f", "recipient_2965eac731f7", "recipient_a8d9074ec742", "recipient_d36f34bd9245", "temporal_b4a3ba27d577"], [],
      []) := rfl

#print axioms shardTransport1738
end c2f96c764

-- Original draft: clause:sha256:8eacf6c3052e28947850e50676cafa7846d9abdf534f968c0e7a0f777c45e40d
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cd5fe5720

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

def rule : CanonicalRule := { modality := "O", actor := "blasting_prior_plus_subsequent_examinations", action := "be_made", object := "made", conditions := ["adjunct_f340583d8b17", "locative_b64b334d833c", "manner_688ea923b642", "manner_ed53ddd6bfaa", "purpose_83297cb5a949", "purpose_f9399105203d", "scope_2215fccb38ad", "temporal_021872cb4524", "temporal_fef6e8e86de1"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "blasting_prior_plus_subsequent_examinations",
      "be_made", "made",
      ["adjunct_f340583d8b17", "locative_b64b334d833c", "manner_688ea923b642", "manner_ed53ddd6bfaa", "purpose_83297cb5a949", "purpose_f9399105203d", "scope_2215fccb38ad", "temporal_021872cb4524", "temporal_fef6e8e86de1"], [],
      []) := rfl

#print axioms shardTransport1777
end cd5fe5720

-- Original draft: clause:sha256:a9b699d3748f5d4f9ebb0f1fd3de75a409a1ca70c44e9599c23487a4f1bfe4b1
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c5963b7bd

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

def rule : ConstitutiveRule := { preamble := "A record of such measurements", verb := "shall be recorded", complement := "in ink or indelible pencil in a book approved by the Secretary kept for such purpose in an area on the surface of the coal mine chosen by the operator to minimize the danger of destruction by fire or other hazard, and the record shall be open for inspection by interested persons", scope := [], crossRefs := [] }

theorem shardTransport1756 :
    readConstitutive rule = ("A record of such measurements", "shall be recorded", "in ink or indelible pencil in a book approved by the Secretary kept for such purpose in an area on the surface of the coal mine chosen by the operator to minimize the danger of destruction by fire or other hazard, and the record shall be open for inspection by interested persons", [], []) := rfl

#print axioms shardTransport1756
end c5963b7bd

-- Original draft: clause:sha256:ab8fdd84c37806d62b38d9a68f9a0724eb7f634ba0ba6ef2e5463bb308041816
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c9ac25a2f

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

def rule : CanonicalRule := { modality := "F", actor := "electrical_equipment", action := "be_energized", object := "taken", conditions := ["condition_cond_1_0_volume_per_centum_alt_more_of_methane_ism_detected", "locative_alt_operated", "locative_such_working_place"], exceptions := [], temporal := ["until_the_air_therein_contains_less_thanm_1_0_volume_per_centum_of_methane"] }

theorem shardTransport1758 :
    readRule rule = ("F", "electrical_equipment",
      "be_energized", "taken",
      ["condition_cond_1_0_volume_per_centum_alt_more_of_methane_ism_detected", "locative_alt_operated", "locative_such_working_place"], [],
      ["until_the_air_therein_contains_less_thanm_1_0_volume_per_centum_of_methane"]) := rfl

#print axioms shardTransport1758
end c9ac25a2f

-- Original draft: clause:sha256:aeb20ac5e22e61beee3f3ea710454d57988f99dd61459975ecf11486045ae14b
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cb6a2a313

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

def rule : CanonicalRule := { modality := "O", actor := "such_mine_examiner", action := "report", object := "results_of_his_examination", conditions := ["adjunct_surface_of_the_mine", "condition_upon_completing_his_examination", "locative_such_shift", "manner_operator", "recipient_person_designated", "recipient_receive_such_reports_at_a_designated_station", "recipient_work"], exceptions := [], temporal := ["before_other_persons_enter_the_underground_areas_of_such_mine"] }

theorem shardTransport1747 :
    readRule rule = ("O", "such_mine_examiner",
      "report", "results_of_his_examination",
      ["adjunct_surface_of_the_mine", "condition_upon_completing_his_examination", "locative_such_shift", "manner_operator", "recipient_person_designated", "recipient_receive_such_reports_at_a_designated_station", "recipient_work"], [],
      ["before_other_persons_enter_the_underground_areas_of_such_mine"]) := rfl

#print axioms shardTransport1747
end cb6a2a313

-- Original draft: clause:sha256:b03cd4ccb8957ea3b140b23ee8890b4c6125fc0f8e7e0de488d8c3ac0939152b
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace ca6658580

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "use", object := "means_approved", conditions := ["manner_secretary", "purpose_detecting_methane", "unclassified_prefix_in_conducting_such_tests"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("O", "such_person",
      "use", "means_approved",
      ["manner_secretary", "purpose_detecting_methane", "unclassified_prefix_in_conducting_such_tests"], [],
      []) := rfl

#print axioms shardTransport1760
end ca6658580

-- Original draft: clause:sha256:b8fe434853b5ece6def177ab4f3de5475b5426e4e9223678bb1ffc0a351d466b
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cc73487fb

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

def rule : CanonicalRule := { modality := "O", actor := "methane_plus_dust_control_plans_contents_a_ventilation_system_plus_methane_plus_dust_control_plan_plus_revisions_thereof_suitable_toward_the_conditions_plus_the_mining_system", action := "be_adopted", object := "adopted", conditions := ["actor_qualifier_of_the_coal_mine_plus_approved_by_the_secretary", "locative_printed_form", "manner_operator_plus_set_out", "scope_o"], exceptions := [], temporal := ["after_the_operative_date_of_this_subchapter", "within_ninety_days"] }

theorem shardTransport1775 :
    readRule rule = ("O", "methane_plus_dust_control_plans_contents_a_ventilation_system_plus_methane_plus_dust_control_plan_plus_revisions_thereof_suitable_toward_the_conditions_plus_the_mining_system",
      "be_adopted", "adopted",
      ["actor_qualifier_of_the_coal_mine_plus_approved_by_the_secretary", "locative_printed_form", "manner_operator_plus_set_out", "scope_o"], [],
      ["after_the_operative_date_of_this_subchapter", "within_ninety_days"]) := rfl

#print axioms shardTransport1775
end cc73487fb

-- Original draft: clause:sha256:bbc85a2c1136c11bb4521b4e2ff4f2e5d64b083673f15b74a9c444af68c84f8d
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c1fb30a4d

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

def rule : CanonicalRule := { modality := "F", actor := "person_other_thanm_certified_persons_designated", action := "enter", object := "any_underground_area", conditions := ["cross_reference_9e31f6b08464", "locative_3fd394a81c4f", "locative_9e06e32e52bc", "scope_0e77e68ba547", "temporal_902b0240fcc5", "temporal_cecc9e347099"], exceptions := ["exception_09b83f66026b", "exception_90f365834e4b", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("F", "person_other_thanm_certified_persons_designated",
      "enter", "any_underground_area",
      ["cross_reference_9e31f6b08464", "locative_3fd394a81c4f", "locative_9e06e32e52bc", "scope_0e77e68ba547", "temporal_902b0240fcc5", "temporal_cecc9e347099"], ["exception_09b83f66026b", "exception_90f365834e4b", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1748
end c1fb30a4d

-- Original draft: clause:sha256:cccb7d921ee74e8702e7cb75e003f3a8c7580d6ba97ada728d3593965cd2aed4
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cb64e9b1f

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

def rule : CanonicalRule := { modality := "O", actor := "space_between_the_line_brattice_alt_other_approved_device_plus_the_rib", action := "be_large", object := "enough", conditions := ["recipient_keep_the_working_face_clear_of_flammable_explosive_20b5ad9b", "recipient_permit_the_flow_of_a_sufficient_volume_plus_velocity_of_air", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "space_between_the_line_brattice_alt_other_approved_device_plus_the_rib",
      "be_large", "enough",
      ["recipient_keep_the_working_face_clear_of_flammable_explosive_20b5ad9b", "recipient_permit_the_flow_of_a_sufficient_volume_plus_velocity_of_air", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1744
end cb64e9b1f

-- Original draft: clause:sha256:ce5e344dec1c452e7f742c9f429674ac3cd658eaff91753c886886bfc292b8d8
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c89c66a4f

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

def rule : CanonicalRule := { modality := "O", actor := "pillar_extractions_bleeder_systems_plus_sealing_requirements_standards_1_while_pillars_arem_being_extracted", action := "be_ventilated", object := "in_the_manner_prescribed", conditions := ["locative_any_area_of_a_coal_mine_such_area", "manner_this_section", "scope_z"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "pillar_extractions_bleeder_systems_plus_sealing_requirements_standards_1_while_pillars_arem_being_extracted",
      "be_ventilated", "in_the_manner_prescribed",
      ["locative_any_area_of_a_coal_mine_such_area", "manner_this_section", "scope_z"], [],
      []) := rfl

#print axioms shardTransport1784
end c89c66a4f

-- Original draft: clause:sha256:cf0f97ba4a1c7787092c56b7ddda84ea938130891d34c792891aa2fed43830ea
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace ca41ccaa4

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

def rule : CanonicalRule := { modality := "O", actor := "certified_person_designated_by_the_operator", action := "use", object := "means_approved", conditions := ["manner_secretary", "purpose_detecting_methane", "unclassified_prefix_in_making_such_tests"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "certified_person_designated_by_the_operator",
      "use", "means_approved",
      ["manner_secretary", "purpose_detecting_methane", "unclassified_prefix_in_making_such_tests"], [],
      []) := rfl

#print axioms shardTransport1765
end ca41ccaa4

-- Original draft: clause:sha256:cf85e97a1ad9176538f6ecc0c86b136e99b67d4b08eacc87854278540946ca2f
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cebb3bfee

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

def rule : CanonicalRule := { modality := "O", actor := "such_seals", action := "be_made", object := "in_an_approved_manner_so", conditions := ["adjunct_active_workings_of_the_mine", "adjunct_explosion_proof_bulkheads_such_areas", "condition_sealing_ism_required", "condition_when_sealing_ism_required", "object_qualifier_asm", "recipient_isolate"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "such_seals",
      "be_made", "in_an_approved_manner_so",
      ["adjunct_active_workings_of_the_mine", "adjunct_explosion_proof_bulkheads_such_areas", "condition_sealing_ism_required", "condition_when_sealing_ism_required", "object_qualifier_asm", "recipient_isolate"], [],
      []) := rfl

#print axioms shardTransport1788
end cebb3bfee

-- Original draft: clause:sha256:d3a3c70eac1de64bff9d1d1f7a07523d09a1ac486aa1e93b0cce49e61a0adcb5
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c3217e7b4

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

def rule : CanonicalRule := { modality := "O", actor := "line_brattice_functions_exceptions_repairs_flame_resistant_material_1_properly_installed_plus_adequately_maintained_line_brattice_alt_other_approved_devices", action := "be_continuously", object := "used", conditions := ["adjunct_3886987770c4", "condition_2413fb2ec736", "purpose_2da1c7df48df", "recipient_7c6320fc863a", "recipient_bf0530dc819d", "recipient_c1cdc759453a", "recipient_c350170e8bc5", "recipient_ce878c98ba1f", "scope_be0b40ece2d0"], exceptions := ["exception_57c012c1cd3d", "exception_a865e9534041"], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "line_brattice_functions_exceptions_repairs_flame_resistant_material_1_properly_installed_plus_adequately_maintained_line_brattice_alt_other_approved_devices",
      "be_continuously", "used",
      ["adjunct_3886987770c4", "condition_2413fb2ec736", "purpose_2da1c7df48df", "recipient_7c6320fc863a", "recipient_bf0530dc819d", "recipient_c1cdc759453a", "recipient_c350170e8bc5", "recipient_ce878c98ba1f", "scope_be0b40ece2d0"], ["exception_57c012c1cd3d", "exception_a865e9534041"],
      []) := rfl

#print axioms shardTransport1742
end c3217e7b4

-- Original draft: clause:sha256:d55f127add18ffe7450168e7c220d2597a60a89ae73a8d832bc3dcb41828a47b
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c15c67617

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, an area within a panel", verb := "shall not be deemed", complement := "to be abandoned until such panel is abandoned", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1766 :
    readConstitutive rule = ("For the purposes of this subsection, an area within a panel", "shall not be deemed", "to be abandoned until such panel is abandoned", [], ["this subsection"]) := rfl

#print axioms shardTransport1766
end c15c67617

-- Original draft: clause:sha256:e0e3134224897913d2b4a279329edd89b89dc21ad7262306c834461aa4a9cc8a
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cb69b15d2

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

def rule : CanonicalRule := { modality := "O", actor := "mine_superintendent_alt_assistant_superintendent", action := "read", object := "plus_countersign_the_daily_plus_weekly_reports_of_such_persons", conditions := ["actor_qualifier_of_the_mine", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "mine_superintendent_alt_assistant_superintendent",
      "read", "plus_countersign_the_daily_plus_weekly_reports_of_such_persons",
      ["actor_qualifier_of_the_mine", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport1780
end cb69b15d2

-- Original draft: clause:sha256:e1cfd231d58da50c762d6e064ea608594259990251b26b195e2eb7705ce81a71
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c73a2be51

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

def rule : CanonicalRule := { modality := "F", actor := "air_coursed_through_underground_areas_from", action := "contain", object := "more_thanm_2_0_volume_per_centum_of_methane", conditions := ["actor_qualifier_27caa1495eef", "condition_a63b1508326c", "condition_e6c78c54f172"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("F", "air_coursed_through_underground_areas_from",
      "contain", "more_thanm_2_0_volume_per_centum_of_methane",
      ["actor_qualifier_27caa1495eef", "condition_a63b1508326c", "condition_e6c78c54f172"], [],
      []) := rfl

#print axioms shardTransport1787
end c73a2be51

-- Original draft: clause:sha256:e59e473f9c82370bfefa644bd4d2e65c7bf6d7ac52596475f726b65c81361f42
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cc1a7f548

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

def rule : CanonicalRule := { modality := "O", actor := "such_monitor", action := "be_kept", object := "operative_plus_properly_maintained_plus_frequently_tested", conditions := ["condition_installed_on_any_such_equipment", "condition_when_installed_on_any_such_equipment", "manner_secretary", "object_qualifier_asm_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("O", "such_monitor",
      "be_kept", "operative_plus_properly_maintained_plus_frequently_tested",
      ["condition_installed_on_any_such_equipment", "condition_when_installed_on_any_such_equipment", "manner_secretary", "object_qualifier_asm_prescribed"], [],
      []) := rfl

#print axioms shardTransport1768
end cc1a7f548

-- Original draft: clause:sha256:e81a5e57eb43a06879124bebe9c9c0a202dbf40c1a3a88448dadd68a8fa09e46
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c33dec9b8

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

def rule : CanonicalRule := { modality := "O", actor := "brattice_cloth_used_underground", action := "be_of", object := "flame_resistant_material", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("O", "brattice_cloth_used_underground",
      "be_of", "flame_resistant_material",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport1745
end c33dec9b8

-- Original draft: clause:sha256:eac1392b4e8b7f12f30906bffeadaa1e8c3449c2cafa8cecefb6acf20b06d03f
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cbdd3ccaa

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "make", object := "such_examinations_upon_entering_any_such_area", conditions := ["actor_coordination_e64941837c7c", "locative_342b516a4769", "locative_38a13d91e6fd", "locative_dd190153ecf2", "manner_ed53ddd6bfaa", "purpose_100aaac1108f", "purpose_b011a61f69cd", "purpose_f1d18f055ba5", "recipient_7f7f57164499", "recipient_d7b8f9a4a998"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("O", "persons",
      "make", "such_examinations_upon_entering_any_such_area",
      ["actor_coordination_e64941837c7c", "locative_342b516a4769", "locative_38a13d91e6fd", "locative_dd190153ecf2", "manner_ed53ddd6bfaa", "purpose_100aaac1108f", "purpose_b011a61f69cd", "purpose_f1d18f055ba5", "recipient_7f7f57164499", "recipient_d7b8f9a4a998"], [],
      []) := rfl

#print axioms shardTransport1772
end cbdd3ccaa

-- Original draft: clause:sha256:ec978c973f7f2f0ffd510980905d30b70c00348662e5062969bfa52090c85b3b
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace cc0e71daa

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

def rule : CanonicalRule := { modality := "O", actor := "examinations_of_such_air", action := "be_made", object := "throughout_the_pre_shift_examination", conditions := ["manner_subsection_d_of_this_section", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("O", "examinations_of_such_air",
      "be_made", "throughout_the_pre_shift_examination",
      ["manner_subsection_d_of_this_section", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport1764
end cc0e71daa

-- Original draft: clause:sha256:fe9be1a8b988b1cbce61bcad767ce6fb39ef6fda7e5fafdb7c248d799f5db186
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c53489fba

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "withdraw", object := "all_persons", conditions := ["adjunct_area_affected", "condition_cond_such_condition_creates_an_imminent_danger", "locative_in", "manner_such_condition", "recipient_safe_area", "recipient_toward"], exceptions := ["exception_those_persons_referred"], temporal := ["until_such_danger_ism_abated"] }

theorem shardTransport1754 :
    readRule rule = ("O", "operator",
      "withdraw", "all_persons",
      ["adjunct_area_affected", "condition_cond_such_condition_creates_an_imminent_danger", "locative_in", "manner_such_condition", "recipient_safe_area", "recipient_toward"], ["exception_those_persons_referred"],
      ["until_such_danger_ism_abated"]) := rfl

#print axioms shardTransport1754
end c53489fba

-- Original draft: clause:sha256:ff8993f1cb8ca86e5998b0330d8b0e2c98659d82b2e119e2e6af57cf93ab3d74
-- 30 U.S.C. § 863 (kernel_status=pass)
namespace c29217361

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

def rule : CanonicalRule := { modality := "O", actor := "such_ventilation", action := "be_maintained", object := "so", conditions := ["adjunct_hazards_of_such_methane_plus_other_explosive_gases", "condition_ventilation_of_such_areas_ism_required", "condition_when_ventilation_of_such_areas_ism_required", "object_qualifier_asm_continuously", "recipient_dilute_render_harmless_plus_carry_away_methane_plus_other_explosive_gases", "recipient_protect_the_active_workings_of_the_mine"], exceptions := [], temporal := ["within_such_areas_plus"] }

theorem shardTransport1786 :
    readRule rule = ("O", "such_ventilation",
      "be_maintained", "so",
      ["adjunct_hazards_of_such_methane_plus_other_explosive_gases", "condition_ventilation_of_such_areas_ism_required", "condition_when_ventilation_of_such_areas_ism_required", "object_qualifier_asm_continuously", "recipient_dilute_render_harmless_plus_carry_away_methane_plus_other_explosive_gases", "recipient_protect_the_active_workings_of_the_mine"], [],
      ["within_such_areas_plus"]) := rfl

#print axioms shardTransport1786
end c29217361

-- Registration of usc:us:30:863 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec863
