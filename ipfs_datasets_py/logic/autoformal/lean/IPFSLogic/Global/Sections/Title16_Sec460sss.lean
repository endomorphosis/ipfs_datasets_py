-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460sss
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e471abe2287ec4ea0c253b26e28fba798e37776e7f3aafb982373f75c1606c
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace ce40e9e5f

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

def rule : CanonicalRule := { modality := "O", actor := "mountain_biking_mountain_biking", action := "be_a", object := "prescribed_use", conditions := ["adjunct_b26089176662", "manner_ed53ddd6bfaa", "purpose_98095d7adfaa", "scope_46f789d1efee", "temporal_ab71520f4a4b"], exceptions := [], temporal := [] }

theorem shardTransport8298 :
    readRule rule = ("O", "mountain_biking_mountain_biking",
      "be_a", "prescribed_use",
      ["adjunct_b26089176662", "manner_ed53ddd6bfaa", "purpose_98095d7adfaa", "scope_46f789d1efee", "temporal_ab71520f4a4b"], [],
      []) := rfl

#print axioms shardTransport8298
end ce40e9e5f

-- Original draft: clause:sha256:29fc67d943046c3241e9d1df6ef79607310cf7a09e36fc51b7b4a18cd76ffc9d
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace c6eb3ae97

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

def rule : CanonicalRule := { modality := "O", actor := "recreational_activities_1", action := "continue", object := "toward_authorize", conditions := ["adjunct_this_section_plus_other_applicable_law", "locative_general_the_secretary_of_the_interior", "locative_recreation_area_including_motorized_recreation_hiking_camping_mountain_de8f0063", "object_qualifier_maintain_plus_enhance_the_recreational_use_of_the_land_included", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8295 :
    readRule rule = ("O", "recreational_activities_1",
      "continue", "toward_authorize",
      ["adjunct_this_section_plus_other_applicable_law", "locative_general_the_secretary_of_the_interior", "locative_recreation_area_including_motorized_recreation_hiking_camping_mountain_de8f0063", "object_qualifier_maintain_plus_enhance_the_recreational_use_of_the_land_included", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8295
end c6eb3ae97

-- Original draft: clause:sha256:3771e29c763296849decd389c4fe4dd291ecbca1c53e37a9000026a6a33244de
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace cfbacb086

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "map_plus_legal_descriptions", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_resources_of_the_house_of_representatives_plus", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport8290 :
    readRule rule = ("O", "secretary",
      "submit", "map_plus_legal_descriptions",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_resources_of_the_house_of_representatives_plus", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport8290
end cfbacb086

-- Original draft: clause:sha256:4e5c42c9e157ce06173a6f4d1b89dd4601c7048253b35303049dd6312b8eeb8b
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace cbf03fcbb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as precluding the Secretary from closing any trail or route from use for purposes of resource protection or public safety", scope := [], crossRefs := [] }

theorem shardTransport8297 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as precluding the Secretary from closing any trail or route from use for purposes of resource protection or public safety", [], []) := rfl

#print axioms shardTransport8297
end cbf03fcbb

-- Original draft: clause:sha256:50b6ad351d3088891b3a3fa59da4b756f970790d479bf56ef898bb68fdb745cf
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace c4895df6d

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "recreation_area", conditions := ["locative_general_the_secretary_of_the_interior", "manner_this_section_plus_the_laws_plus_regulations_generally_applicable", "recipient_public_lands_including_the_federal_land_policy_plus_fcac3afe", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8293 :
    readRule rule = ("O", "administration_1",
      "administer", "recreation_area",
      ["locative_general_the_secretary_of_the_interior", "manner_this_section_plus_the_laws_plus_regulations_generally_applicable", "recipient_public_lands_including_the_federal_land_policy_plus_fcac3afe", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8293
end c4895df6d

-- Original draft: clause:sha256:724449d634fc6f864cc89ecf4ae001d09af1ea52d43f0608cb38cd283164c7a2
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace cf6c60fc9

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

def rule : CanonicalRule := { modality := "O", actor := "existing_rights_the_establishment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_recreation_area", "recipient_all_valid_existing_rights", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8294 :
    readRule rule = ("O", "existing_rights_the_establishment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_recreation_area", "recipient_all_valid_existing_rights", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8294
end cf6c60fc9

-- Original draft: clause:sha256:93d3637e4eef07dd99e8a682b546684fb0775f2e07d85b18d76620f22b2f7e41
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace c6b963405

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_1_acquisition", action := "acquire", object := "lands_alt_interests", conditions := ["adjunct_willing_party_asm_expressed", "adjunct_willing_persons_only_the_secretary_of_the_interior", "adjunct_willing_seller_asm_expressed", "locative_lands", "locative_recreation_area_only", "locative_written_agreement_between_the_secretary_plus_the_party_alt_c_purchase", "locative_written_agreement_between_the_secretary_plus_the_seller", "manner_a_donation_b_exchange", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8301 :
    readRule rule = ("P", "land_acquisition_1_acquisition",
      "acquire", "lands_alt_interests",
      ["adjunct_willing_party_asm_expressed", "adjunct_willing_persons_only_the_secretary_of_the_interior", "adjunct_willing_seller_asm_expressed", "locative_lands", "locative_recreation_area_only", "locative_written_agreement_between_the_secretary_plus_the_party_alt_c_purchase", "locative_written_agreement_between_the_secretary_plus_the_seller", "manner_a_donation_b_exchange", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8301
end c6b963405

-- Original draft: clause:sha256:9e5efdaa52390fcd707e2b65c797747944addf1892de38c55e5a74799ba63a86
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace c5b0ebeed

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_managed", object := "managed", conditions := ["actor_coordination_plus_title_alt_possession_of_whichm_ism_vested_78a06623", "actor_qualifier_of_acquired_lands_lands_alt_interests_in_lands_1f16c745", "actor_qualifier_thatm_arem_acquired_by_the_bureau_of_land_management", "manner_secretary", "object_qualifier_asm_part_of_the_recreation_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8302 :
    readRule rule = ("O", "administration",
      "be_managed", "managed",
      ["actor_coordination_plus_title_alt_possession_of_whichm_ism_vested_78a06623", "actor_qualifier_of_acquired_lands_lands_alt_interests_in_lands_1f16c745", "actor_qualifier_thatm_arem_acquired_by_the_bureau_of_land_management", "manner_secretary", "object_qualifier_asm_part_of_the_recreation_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8302
end c5b0ebeed

-- Original draft: clause:sha256:c40c0d7924e72f86430778fb07d2e2b798c3de0beac4883ebc59aaa3948947b5
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace c56e02629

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8292 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8292
end c56e02629

-- Original draft: clause:sha256:cdc7b2b47bdc046e8f935ce098f0af2a916f9d16919ddd00c66eee60d9533c62
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace c9c90fe74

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as precluding the Secretary from closing any trail or route from use for purposes of resource protection or public safety", scope := [], crossRefs := [] }

theorem shardTransport8299 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as precluding the Secretary from closing any trail or route from use for purposes of resource protection or public safety", [], []) := rfl

#print axioms shardTransport8299
end c9c90fe74

-- Original draft: clause:sha256:d5d2b639c9a158d11dee6e14ab4b444743ff34780e0b9db69118661d08abafab
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace c9fd5ed68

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

def rule : CanonicalRule := { modality := "O", actor := "legal_effect_the_map_plus_legal_descriptions", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_of_the_recreation_area", "condition_included", "condition_included_in_this_act", "locative_map_plus_legal_descriptions", "locative_this_act", "object_qualifier_asm", "scope_2"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport8291 :
    readRule rule = ("O", "legal_effect_the_map_plus_legal_descriptions",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_of_the_recreation_area", "condition_included", "condition_included_in_this_act", "locative_map_plus_legal_descriptions", "locative_this_act", "object_qualifier_asm", "scope_2"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport8291
end c9fd5ed68

-- Original draft: clause:sha256:d95024cc204d1dd0ea74f909c7412631a44d0350a439ff5cc86a2210f9f5145e
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace c535cd6d0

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_private_property_the_secretary", action := "provide", object := "any_owner_of_private_property", conditions := ["actor_qualifier_of_the_interior", "manner_owner", "recipient_ensure_the_reasonable_use_plus_enjoyment_of_the_property", "recipient_property", "scope_e"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area_adequate_access"] }

theorem shardTransport8300 :
    readRule rule = ("O", "access_toward_private_property_the_secretary",
      "provide", "any_owner_of_private_property",
      ["actor_qualifier_of_the_interior", "manner_owner", "recipient_ensure_the_reasonable_use_plus_enjoyment_of_the_property", "recipient_property", "scope_e"], [],
      ["within_the_boundaries_of_the_recreation_area_adequate_access"]) := rfl

#print axioms shardTransport8300
end c535cd6d0

-- Original draft: clause:sha256:f822a4c7cd29973c790265f5db021d530db05993d6016bc7be8f497df4b4814d
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace c55875587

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

def rule : CanonicalRule := { modality := "O", actor := "off_road_plus_motorized_recreation_motorized_recreation", action := "be_a", object := "prescribed_use", conditions := ["adjunct_b26089176662", "manner_ed53ddd6bfaa", "purpose_5b73ff34e0ac", "purpose_98095d7adfaa", "recipient_06b9b06a49dd", "recipient_17a5730bd71d", "scope_0e77e68ba547", "temporal_49f93386ed8d"], exceptions := ["exception_d7e94a69bae1"], temporal := [] }

theorem shardTransport8296 :
    readRule rule = ("O", "off_road_plus_motorized_recreation_motorized_recreation",
      "be_a", "prescribed_use",
      ["adjunct_b26089176662", "manner_ed53ddd6bfaa", "purpose_5b73ff34e0ac", "purpose_98095d7adfaa", "recipient_06b9b06a49dd", "recipient_17a5730bd71d", "scope_0e77e68ba547", "temporal_49f93386ed8d"], ["exception_d7e94a69bae1"],
      []) := rfl

#print axioms shardTransport8296
end c55875587

-- Original draft: clause:sha256:fd86da6d9a8eb4484be5e3dd8543a5db5cab73cb98fc3f21007102f1ef7d4f1a
-- 16 U.S.C. § 460sss (kernel_status=pass)
namespace ce9b8ff0c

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

def rule : CanonicalRule := { modality := "O", actor := "legal_descriptions_correction", action := "prepare", object := "map_plus_legal_descriptions", conditions := ["actor_qualifier_of_errors_1_preparation_plus_submission_asm_soon_e6bf53d7", "object_qualifier_of_the_boundaries_of_the_recreation_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8289 :
    readRule rule = ("O", "legal_descriptions_correction",
      "prepare", "map_plus_legal_descriptions",
      ["actor_qualifier_of_errors_1_preparation_plus_submission_asm_soon_e6bf53d7", "object_qualifier_of_the_boundaries_of_the_recreation_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8289
end ce9b8ff0c

-- Registration of usc:us:16:460sss is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460sss
