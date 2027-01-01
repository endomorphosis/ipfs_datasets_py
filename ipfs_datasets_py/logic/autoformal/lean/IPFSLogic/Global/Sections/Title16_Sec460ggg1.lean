-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ggg1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa938416de9a2f299a44420d56e07a43efbdc73140eb3a9a64f4f75aad7a050
-- 16 U.S.C. § 460ggg-1 (kernel_status=pass)
namespace ceed9dae8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "additional_road_construction", conditions := ["locative_furtherance_of_the_purposes", "locative_scenic_area", "purpose_whichm_the_scenic_area_ism_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7438 :
    readRule rule = ("P", "secretary",
      "permit", "additional_road_construction",
      ["locative_furtherance_of_the_purposes", "locative_scenic_area", "purpose_whichm_the_scenic_area_ism_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7438
end ceed9dae8

-- Original draft: clause:sha256:30b3c2e8146100138415e68954599ef1dd6fc9c420b8945dd3301505d4a34c78
-- 16 U.S.C. § 460ggg-1 (kernel_status=pass)
namespace cc70ba09f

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "scenic_area", conditions := ["condition_valid_existing_rights_the_secretary", "locative_such_a_way_asm", "manner_laws_rules_plus_regulations_applicable", "recipient_further_the_purposes_of_this_section", "recipient_national_forest_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7437 :
    readRule rule = ("O", "administration_1",
      "administer", "scenic_area",
      ["condition_valid_existing_rights_the_secretary", "locative_such_a_way_asm", "manner_laws_rules_plus_regulations_applicable", "recipient_further_the_purposes_of_this_section", "recipient_national_forest_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7437
end cc70ba09f

-- Original draft: clause:sha256:7a28801f8bdbf2dc44cd8f63077c0c3bd81b26b89162403d691bc346a382e1a8
-- 16 U.S.C. § 460ggg-1 (kernel_status=pass)
namespace cab3c77ec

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "open", object := "alt_close_such_existing_roads", conditions := ["condition_at_his_discretion", "purpose_public_use", "purpose_reasons_of_sound_resource_management"], exceptions := [], temporal := [] }

theorem shardTransport7441 :
    readRule rule = ("P", "however_the_secretary",
      "open", "alt_close_such_existing_roads",
      ["condition_at_his_discretion", "purpose_public_use", "purpose_reasons_of_sound_resource_management"], [],
      []) := rfl

#print axioms shardTransport7441
end cab3c77ec

-- Original draft: clause:sha256:913abc376480f16f6c70c508a6fda47112bc852119b23560ba74eafc19217707
-- 16 U.S.C. § 460ggg-1 (kernel_status=pass)
namespace c46a2b4d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "new_wildlife_openings", conditions := ["locative_furtherance_of_the_purposes", "purpose_whichm_the_scenic_area_ism_established", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7443 :
    readRule rule = ("P", "secretary",
      "permit", "new_wildlife_openings",
      ["locative_furtherance_of_the_purposes", "purpose_whichm_the_scenic_area_ism_established", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7443
end c46a2b4d4

-- Original draft: clause:sha256:ade09f9d8cb7fd126824863f62683276266f1a61980ceb87a85c3d67c107c98c
-- 16 U.S.C. § 460ggg-1 (kernel_status=pass)
namespace c880aadaf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "conduct", object := "timber_harvesting", conditions := ["locative_scenic_area"], exceptions := ["exception_exceptm_asm_provided_in_this_section"], temporal := [] }

theorem shardTransport7439 :
    readRule rule = ("F", "secretary",
      "conduct", "timber_harvesting",
      ["locative_scenic_area"], ["exception_exceptm_asm_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport7439
end c880aadaf

-- Original draft: clause:sha256:b6c2e5bc7abcab0ea32a7345cce4fd9b220d7e97ffa81665b6dbcfd11ab3e554
-- 16 U.S.C. § 460ggg-1 (kernel_status=pass)
namespace c655ce48a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remove", object := "timber", conditions := ["locative_furtherance_of_this_section_but_only", "locative_manner_whichm_does_non_impair_the_purposes", "locative_scenic_area", "purpose_whichm_the_scenic_area_ism_established"], exceptions := [], temporal := [] }

theorem shardTransport7440 :
    readRule rule = ("P", "secretary",
      "remove", "timber",
      ["locative_furtherance_of_this_section_but_only", "locative_manner_whichm_does_non_impair_the_purposes", "locative_scenic_area", "purpose_whichm_the_scenic_area_ism_established"], [],
      []) := rfl

#print axioms shardTransport7440
end c655ce48a

-- Original draft: clause:sha256:ef4b45cb4e0d5092b2edde11c897f51015dad17bb6a59e2b70854555c5ebefe4
-- 16 U.S.C. § 460ggg-1 (kernel_status=pass)
namespace c7b0418bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "protect", object := "enhance_plus_promote_the_public_s_opportunities", conditions := ["locative_scenic_area", "purpose_primitive_plus_semiprimitive_experiences", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7444 :
    readRule rule = ("O", "secretary",
      "protect", "enhance_plus_promote_the_public_s_opportunities",
      ["locative_scenic_area", "purpose_primitive_plus_semiprimitive_experiences", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7444
end c7b0418bc

-- Registration of usc:us:16:460ggg-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ggg1
