-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ggg2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2638e89e20d8d1628f92b6bc1059b0e4e8fe8b0db4072c6ef5026f51791b431a
-- 16 U.S.C. § 460ggg-2 (kernel_status=pass)
namespace c5cb1bc5c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "additional_road_construction", conditions := ["locative_area", "locative_furtherance_of_the_purposes", "purpose_whichm_the_recreation_area_ism_established"], exceptions := [], temporal := [] }

theorem shardTransport7448 :
    readRule rule = ("P", "secretary",
      "permit", "additional_road_construction",
      ["locative_area", "locative_furtherance_of_the_purposes", "purpose_whichm_the_recreation_area_ism_established"], [],
      []) := rfl

#print axioms shardTransport7448
end c5cb1bc5c

-- Original draft: clause:sha256:5c30d068142b0a9af79d497233942879e1d4aa892b2f09de10136a1b02fc3295
-- 16 U.S.C. § 460ggg-2 (kernel_status=pass)
namespace cde10b40b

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

def rule : CanonicalRule := { modality := "F", actor := "designation_by_this_section", action := "interfere", object := "with_rights_of_access_to_privately_held_lands", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7453 :
    readRule rule = ("F", "designation_by_this_section",
      "interfere", "with_rights_of_access_to_privately_held_lands",
      [], [],
      []) := rfl

#print axioms shardTransport7453
end cde10b40b

-- Original draft: clause:sha256:5f3f61468378795521a86db0fb14ea90327704b7bf1df1d507b59bd4fe4bd1cc
-- 16 U.S.C. § 460ggg-2 (kernel_status=pass)
namespace ce89bef94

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "open", object := "alt_close_such_existing_roads", conditions := ["condition_at_his_discretion", "purpose_reasons_of_sound_resource_management", "recipient_public_use"], exceptions := [], temporal := [] }

theorem shardTransport7449 :
    readRule rule = ("P", "however_the_secretary",
      "open", "alt_close_such_existing_roads",
      ["condition_at_his_discretion", "purpose_reasons_of_sound_resource_management", "recipient_public_use"], [],
      []) := rfl

#print axioms shardTransport7449
end ce89bef94

-- Original draft: clause:sha256:9ab1743b15414ade45954dcc627f5b4f75813faf3bf0d0d3bdc157d537e4d5c1
-- 16 U.S.C. § 460ggg-2 (kernel_status=pass)
namespace c979a6e9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remove", object := "timber", conditions := ["locative_furtherance_of_this_section_but_only", "locative_manner_whichm_does_non_impair_the_purposes", "locative_recreation_area", "purpose_whichm_the_recreation_area_ism_established"], exceptions := [], temporal := [] }

theorem shardTransport7447 :
    readRule rule = ("P", "secretary",
      "remove", "timber",
      ["locative_furtherance_of_this_section_but_only", "locative_manner_whichm_does_non_impair_the_purposes", "locative_recreation_area", "purpose_whichm_the_recreation_area_ism_established"], [],
      []) := rfl

#print axioms shardTransport7447
end c979a6e9b

-- Original draft: clause:sha256:b087c04f212c267a4d2285626f2995f1e706aafcc34c062ace3e7fe0d9feb079
-- 16 U.S.C. § 460ggg-2 (kernel_status=pass)
namespace c590791b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "protect", object := "enhance_plus_promote_the_public_s_opportunities", conditions := ["locative_recreation_area", "purpose_primitive_plus_semiprimitive_recreation", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7452 :
    readRule rule = ("O", "secretary",
      "protect", "enhance_plus_promote_the_public_s_opportunities",
      ["locative_recreation_area", "purpose_primitive_plus_semiprimitive_recreation", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7452
end c590791b2

-- Original draft: clause:sha256:c623886d84fd8be066c5f3f64f57a5f76ff3fc9b71bf5ae2a14022654d4cde58
-- 16 U.S.C. § 460ggg-2 (kernel_status=pass)
namespace c9f66f795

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "new_wildlife_openings", conditions := ["locative_furtherance_of_the_purposes", "purpose_whichm_the_recreation_area_ism_established", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7451 :
    readRule rule = ("P", "secretary",
      "permit", "new_wildlife_openings",
      ["locative_furtherance_of_the_purposes", "purpose_whichm_the_recreation_area_ism_established", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7451
end c9f66f795

-- Original draft: clause:sha256:e35aff11734b71e6a0b816e2087d5dc482624c0f73831c6d86c690edd7a9c6ee
-- 16 U.S.C. § 460ggg-2 (kernel_status=pass)
namespace c1c66caf1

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "recreation_area", conditions := ["condition_valid_existing_rights_the_secretary", "locative_such_a_way_asm", "manner_laws_rules_plus_regulations_applicable", "recipient_further_the_purposes_of_this_section", "recipient_national_forests", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7445 :
    readRule rule = ("O", "administration_1",
      "administer", "recreation_area",
      ["condition_valid_existing_rights_the_secretary", "locative_such_a_way_asm", "manner_laws_rules_plus_regulations_applicable", "recipient_further_the_purposes_of_this_section", "recipient_national_forests", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7445
end c1c66caf1

-- Original draft: clause:sha256:e56151449bba01628db014c4e5141dc02cbcb51f8d1402c42bd328a0dace8bff
-- 16 U.S.C. § 460ggg-2 (kernel_status=pass)
namespace c6bd124bc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "conduct", object := "timber_harvesting", conditions := ["locative_recreation_area"], exceptions := ["exception_exceptm_asm_provided_in_this_section"], temporal := [] }

theorem shardTransport7446 :
    readRule rule = ("F", "secretary",
      "conduct", "timber_harvesting",
      ["locative_recreation_area"], ["exception_exceptm_asm_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport7446
end c6bd124bc

-- Registration of usc:us:16:460ggg-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ggg2
