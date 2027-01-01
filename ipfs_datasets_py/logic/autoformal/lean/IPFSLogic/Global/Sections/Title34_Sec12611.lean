-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e73b23aaa91c551b8c5f29ca2554bf938b4303354fffb25aaf70c507470f426
-- 34 U.S.C. § 12611 (kernel_status=pass)
namespace caa87d83a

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

def rule : CanonicalRule := { modality := "O", actor := "separate_consent_form_plus_a_separate_design", action := "be_established", object := "established", conditions := ["condition_2ebe553c2694", "purpose_61234951bed0", "purpose_7c74e72228b3"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "separate_consent_form_plus_a_separate_design",
      "be_established", "established",
      ["condition_2ebe553c2694", "purpose_61234951bed0", "purpose_7c74e72228b3"], [],
      []) := rfl

#print axioms shardTransport1388
end caa87d83a

-- Original draft: clause:sha256:348cd520f919bbad11f866b0982d51f2bc5c84087ea61b1784d5396d0727b0ec
-- 34 U.S.C. § 12611 (kernel_status=pass)
namespace c6a70e9df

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

def rule : CanonicalRule := { modality := "F", actor := "these_conditions", action := "be_based", object := "on_race_creed_color_national_origin_gender_alt_age", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("F", "these_conditions",
      "be_based", "on_race_creed_color_national_origin_gender_alt_age",
      [], [],
      []) := rfl

#print axioms shardTransport1386
end c6a70e9df

-- Original draft: clause:sha256:4cb3d6fd9a404147d50d6b23eb3598463c8d1ec44bc871c3fb55b6c2eb2a0db3
-- 34 U.S.C. § 12611 (kernel_status=pass)
namespace ca5db5c99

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

def rule : EnumeratedObligationRule := { preamble := "Type of design The uniform design", verb := "shall", items := ["(A) be highly visible", "(B) explicitly state that the motor vehicle to which it is affixed may be stopped under the specified conditions without additional grounds for establishing a reasonable suspicion that the vehicle is being operated unlawfully"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1384 :
    readEnumerated rule = ("Type of design The uniform design", "shall", ["(A) be highly visible", "(B) explicitly state that the motor vehicle to which it is affixed may be stopped under the specified conditions without additional grounds for establishing a reasonable suspicion that the vehicle is being operated unlawfully"], ["(2)"], []) := rfl

#print axioms shardTransport1384
end ca5db5c99

-- Original draft: clause:sha256:4f96ce8c7db73f87784bcfb433868494e8e17921976927bf5c8efc1bdca12309
-- 34 U.S.C. § 12611 (kernel_status=pass)
namespace c95604df5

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

def rule : EnumeratedObligationRule := { preamble := "Type of notice The notice required by this subsection", verb := "shall", items := ["(A) be in writing", "(B) be in a prominent format to be determined by the Attorney General", "(C) explain the possibility that if the motor vehicle is operated under the specified conditions, the vehicle may be stopped by law enforcement officials even if the officials have no other basis for believing that the vehicle is being operated unlawfully"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1390 :
    readEnumerated rule = ("Type of notice The notice required by this subsection", "shall", ["(A) be in writing", "(B) be in a prominent format to be determined by the Attorney General", "(C) explain the possibility that if the motor vehicle is operated under the specified conditions, the vehicle may be stopped by law enforcement officials even if the officials have no other basis for believing that the vehicle is being operated unlawfully"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1390
end c95604df5

-- Original draft: clause:sha256:54c41a56a2a601589e4315fcf93270c05b99caf2183177e700cbe999c81fb081
-- 34 U.S.C. § 12611 (kernel_status=pass)
namespace c269b8f32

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

def rule : CanonicalRule := { modality := "O", actor := "fine", action := "be_punishable", object := "punishable", conditions := ["cross_reference_this_subsection", "manner_fine_non", "purpose_failure", "recipient_exceed_5_000", "recipient_provide_notice_failure", "recipient_provide_proper_notice", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "fine",
      "be_punishable", "punishable",
      ["cross_reference_this_subsection", "manner_fine_non", "purpose_failure", "recipient_exceed_5_000", "recipient_provide_notice_failure", "recipient_provide_proper_notice", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1391
end c269b8f32

-- Original draft: clause:sha256:5e592a7012026dc86b9c47c4cc9a6ca1e23263c5ed42f77b6907a347e2a68fc3
-- 34 U.S.C. § 12611 (kernel_status=pass)
namespace c27a31fe3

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

def rule : EnumeratedObligationRule := { preamble := "Voluntary consent form The voluntary consent form used to enroll in the program", verb := "shall", items := ["(1) clearly state that participation in the program is voluntary", "(2) clearly explain that participation in the program means that, if the participating vehicle is being operated under the specified conditions, law enforcement officials may stop the vehicle and take reasonable steps to determine whether it is being operated by or with the consent of the owner, even if the law enforcement officials have no other basis for believing that the vehicle is being operated unlawfully", "(3) include an express statement that the vehicle is not normally operated under the specified conditions and that the operation of the vehicle under those conditions would provide sufficient grounds for a prudent law enforcement officer to reasonably believe that the vehicle was not being operated by or with the consent of the owner", "(4) include any additional information that the Attorney General may reasonably require"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1385 :
    readEnumerated rule = ("Voluntary consent form The voluntary consent form used to enroll in the program", "shall", ["(1) clearly state that participation in the program is voluntary", "(2) clearly explain that participation in the program means that, if the participating vehicle is being operated under the specified conditions, law enforcement officials may stop the vehicle and take reasonable steps to determine whether it is being operated by or with the consent of the owner, even if the law enforcement officials have no other basis for believing that the vehicle is being operated unlawfully", "(3) include an express statement that the vehicle is not normally operated under the specified conditions and that the operation of the vehicle under those conditions would provide sufficient grounds for a prudent law enforcement officer to reasonably believe that the vehicle was not being operated by or with the consent of the owner", "(4) include any additional information that the Attorney General may reasonably require"], ["(c)"], []) := rfl

#print axioms shardTransport1385
end c27a31fe3

-- Original draft: clause:sha256:8877b2cdc92d3681dcb9218a88b2d73119db3d6a69412d6c5b01caf74ce5da9f
-- 34 U.S.C. § 12611 (kernel_status=pass)
namespace c46264e89

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$1,500,000 for fiscal year 1996", "(2) $1,700,000 for fiscal year 1997", "and (3) $1,800,000 for fiscal year 1998"], joiner := "; ", scope := ["(1)"], crossRefs := [] }

theorem shardTransport1394 :
    readFeeSchedule rule = (["$1,500,000 for fiscal year 1996", "(2) $1,700,000 for fiscal year 1997", "and (3) $1,800,000 for fiscal year 1998"], "; ", ["(1)"], []) := rfl

#print axioms shardTransport1394
end c46264e89

-- Original draft: clause:sha256:97b89e2cd3b960c0f8edaa6f6d5857b7564066fbcfaf02035f06d3f0025e2bce
-- 34 U.S.C. § 12611 (kernel_status=pass)
namespace ca743d666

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "choose", object := "toward_satisfy_the_requirement_of_a_separate_design", conditions := ["adjunct_other_design_colors", "manner_use_of_a_design_color_thatm_ism_clearly_distinguishable", "purpose_program_decals_alt_devices_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("P", "attorney_general",
      "choose", "toward_satisfy_the_requirement_of_a_separate_design",
      ["adjunct_other_design_colors", "manner_use_of_a_design_color_thatm_ism_clearly_distinguishable", "purpose_program_decals_alt_devices_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1389
end ca743d666

-- Original draft: clause:sha256:a77e3f8fb49be8812429f13f0b5e786603319309c0bcb9156e11a0fe9a33eb2b
-- 34 U.S.C. § 12611 (kernel_status=pass)
namespace c1fb64588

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "develop", object := "in_cooperation", conditions := ["adjunct_5be7458b3235", "adjunct_63caa134bb9e", "adjunct_817d970a9caa", "adjunct_95c97d9f9959", "condition_ed294869e6ff", "locative_511fc762eee5", "locative_b6e91e803dc6", "locative_bd2c19376a8d", "locative_dbdaf435b9c3", "manner_75009979dcba", "recipient_1b0f9b82b1ab", "recipient_5ef5642e878e", "recipient_68f14919d991", "recipient_9343d5aeef53", "recipient_9430d953e09a", "scope_f89bf797c3b1", "unclassified_prefix_83afb069610d"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("O", "attorney_general",
      "develop", "in_cooperation",
      ["adjunct_5be7458b3235", "adjunct_63caa134bb9e", "adjunct_817d970a9caa", "adjunct_95c97d9f9959", "condition_ed294869e6ff", "locative_511fc762eee5", "locative_b6e91e803dc6", "locative_bd2c19376a8d", "locative_dbdaf435b9c3", "manner_75009979dcba", "recipient_1b0f9b82b1ab", "recipient_5ef5642e878e", "recipient_68f14919d991", "recipient_9343d5aeef53", "recipient_9430d953e09a", "scope_f89bf797c3b1", "unclassified_prefix_83afb069610d"], [],
      []) := rfl

#print axioms shardTransport1383
end c1fb64588

-- Original draft: clause:sha256:ab67beee84c73285a8debd414cdc0599d9059ae8426ed00c0591dc181c7395ab
-- 34 U.S.C. § 12611 (kernel_status=pass)
namespace c0ddd2f07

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_attorney_general", action := "promulgate", object := "regulations", conditions := ["recipient_implement_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "regulations_the_attorney_general",
      "promulgate", "regulations",
      ["recipient_implement_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1393
end c0ddd2f07

-- Original draft: clause:sha256:ae56bfd26e74b4f1fb380a5845db2d23c7ef95f396d2ebf5886f145a9de34721
-- 34 U.S.C. § 12611 (kernel_status=pass)
namespace c2f7999e7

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

def rule : CanonicalRule := { modality := "P", actor := "more_thanm_one_set", action := "establish", object := "more_thanm_one_set_of_conditions_under", conditions := ["actor_qualifier_of_conditions_the_attorney_general", "object_qualifier_whichm_participating_motor_vehicles_maym_be_stopped", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("P", "more_thanm_one_set",
      "establish", "more_thanm_one_set_of_conditions_under",
      ["actor_qualifier_of_conditions_the_attorney_general", "object_qualifier_whichm_participating_motor_vehicles_maym_be_stopped", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1387
end c2f7999e7

-- Original draft: clause:sha256:c4fb41a59387875fa51b50549413e7eae13f2f97dc2e74a64485a750fed32a3c
-- 34 U.S.C. § 12611 (kernel_status=pass)
namespace c5fe7346d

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "agree", object := "toward_take_reasonable_steps", conditions := ["actor_qualifier_of_police_asm_a_condition_of_participating_in_9d2e79ce", "adjunct_conditions_under_whichm_motor_vehicles_maym_be_stopped_under_the_program", "adjunct_program_plus", "recipient_ensure_thatm_law_enforcement_officials_throughout_the_state_alt_locality_arem_familiar", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "notification",
      "agree", "toward_take_reasonable_steps",
      ["actor_qualifier_of_police_asm_a_condition_of_participating_in_9d2e79ce", "adjunct_conditions_under_whichm_motor_vehicles_maym_be_stopped_under_the_program", "adjunct_program_plus", "recipient_ensure_thatm_law_enforcement_officials_throughout_the_state_alt_locality_arem_familiar", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1392
end c5fe7346d

-- Registration of usc:us:34:12611 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12611
