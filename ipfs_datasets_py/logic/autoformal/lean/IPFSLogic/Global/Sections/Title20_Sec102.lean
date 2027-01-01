-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd356e6cd3f5749986ce3ed601db0ae3fc866d025ba192d960a9f82739faf6c
-- 20 U.S.C. § 102 (kernel_status=pass)
namespace c7cfe8e50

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_distributed", object := "among_such_institutions", conditions := ["actor_qualifier_1f81f7886897", "actor_qualifier_4673c0d8fb7d", "basis_4a9460caaa0d", "locative_3f064fa28ce4", "locative_7350f2b85559", "locative_fa236e5c7abc", "locative_ffc25308b675", "recipient_8957ae4cf8c5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "portion",
      "be_distributed", "among_such_institutions",
      ["actor_qualifier_1f81f7886897", "actor_qualifier_4673c0d8fb7d", "basis_4a9460caaa0d", "locative_3f064fa28ce4", "locative_7350f2b85559", "locative_fa236e5c7abc", "locative_ffc25308b675", "recipient_8957ae4cf8c5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport240
end c7cfe8e50

-- Original draft: clause:sha256:186c4ab04c3c721b8d66e1fa12f230804f658b38fbca6a8990d224fcfd72754c
-- 20 U.S.C. § 102 (kernel_status=pass)
namespace cafd9ea03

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

def rule : CanonicalRule := { modality := "O", actor := "chief_state_school_officer", action := "receive", object := "in_books_plus_other_materials_upon_requisition", conditions := ["actor_quantifier_a9531f640279", "locative_3f064fa28ce4", "locative_5456bf4e8e0c", "locative_6b9d6bc23270", "locative_7f33ff05fe4d", "locative_f32a8d6473e9", "manner_24581df29435", "object_qualifier_d1775af28a28", "recipient_93451b2ad383"], exceptions := ["exception_7c77a3649566"], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "chief_state_school_officer",
      "receive", "in_books_plus_other_materials_upon_requisition",
      ["actor_quantifier_a9531f640279", "locative_3f064fa28ce4", "locative_5456bf4e8e0c", "locative_6b9d6bc23270", "locative_7f33ff05fe4d", "locative_f32a8d6473e9", "manner_24581df29435", "object_qualifier_d1775af28a28", "recipient_93451b2ad383"], ["exception_7c77a3649566"],
      []) := rfl

#print axioms shardTransport239
end cafd9ea03

-- Original draft: clause:sha256:cc60f33001be2e05bb46aa2009175147267dc4ab9c0d03658be97153e8356bce
-- 20 U.S.C. § 102 (kernel_status=pass)
namespace ce36bc6cc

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

def rule : CanonicalRule := { modality := "O", actor := "public_plus_private_nonprofit_institution", action := "receive", object := "in_books_plus_other_materials_upon_requisition_of_its_superintendent", conditions := ["actor_quantifier_a9531f640279", "locative_183b20d9f73c", "locative_3f064fa28ce4", "locative_aed9daa86cbd", "manner_24581df29435", "object_qualifier_d1775af28a28", "purpose_1054deb229aa"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "public_plus_private_nonprofit_institution",
      "receive", "in_books_plus_other_materials_upon_requisition_of_its_superintendent",
      ["actor_quantifier_a9531f640279", "locative_183b20d9f73c", "locative_3f064fa28ce4", "locative_aed9daa86cbd", "manner_24581df29435", "object_qualifier_d1775af28a28", "purpose_1054deb229aa"], [],
      []) := rfl

#print axioms shardTransport238
end ce36bc6cc

-- Original draft: clause:sha256:d436e7d9846352e2af8c9d00ec52006c863fda79b54d743e08e1d1480c0a60f4
-- 20 U.S.C. § 102 (kernel_status=pass)
namespace c20b3d5f5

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

def rule : CanonicalRule := { modality := "O", actor := "such_books_plus_materials", action := "be_limited", object := "limited", conditions := ["actor_coordination_102_plus_104_of_this_title_for_use_cfd93104", "actor_qualifier_made_available_pursuant_toward_sections_101", "locative_any_school", "locative_any_state_territory_alt_possession_of_the_united_dcbb0921", "locative_public_elementary_alt_secondary_school_therein", "manner_appropriate_educational_authority_alt_agency_of_such_state_5df83a9e", "object_qualifier_whichm_havem_beenm_approved", "purpose_use_alt_arem_used", "recipient_those_books_plus_materials"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "such_books_plus_materials",
      "be_limited", "limited",
      ["actor_coordination_102_plus_104_of_this_title_for_use_cfd93104", "actor_qualifier_made_available_pursuant_toward_sections_101", "locative_any_school", "locative_any_state_territory_alt_possession_of_the_united_dcbb0921", "locative_public_elementary_alt_secondary_school_therein", "manner_appropriate_educational_authority_alt_agency_of_such_state_5df83a9e", "object_qualifier_whichm_havem_beenm_approved", "purpose_use_alt_arem_used", "recipient_those_books_plus_materials"], [],
      []) := rfl

#print axioms shardTransport242
end c20b3d5f5

-- Original draft: clause:sha256:ec3665c62e2524a6b6971bb6d08cc325ed70359ffbfbeaca2e3d943bc4f8cc3d
-- 20 U.S.C. § 102 (kernel_status=pass)
namespace c54aa2196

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

def rule : CanonicalRule := { modality := "O", actor := "all_books_plus_other_materials_furnished_pursuant_toward_sections_101", action := "vest", object := "in_a_public_agency", conditions := ["actor_coordination_102_plus_104_of_this_title_plus_control_2f4f2979", "condition_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "all_books_plus_other_materials_furnished_pursuant_toward_sections_101",
      "vest", "in_a_public_agency",
      ["actor_coordination_102_plus_104_of_this_title_plus_control_2f4f2979", "condition_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport241
end c54aa2196

-- Registration of usc:us:20:102 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec102
