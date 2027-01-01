-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec358
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c73d8d3bf654f8026bdbb82dd4224b88f4faf817bb3e75532864c695ef1a955
-- 21 U.S.C. § 358 (kernel_status=pass)
namespace c476d5c0e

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

def rule : CanonicalRule := { modality := "P", actor := "necessity_alt_desirability_use", action := "designate", object := "official_name", conditions := ["condition_b605ede8ee0a", "condition_dc8f14601ad7", "locative_b505b0d392bb", "locative_d910baae306b", "purpose_c7431ad01d44", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("P", "necessity_alt_desirability_use",
      "designate", "official_name",
      ["condition_b605ede8ee0a", "condition_dc8f14601ad7", "locative_b505b0d392bb", "locative_d910baae306b", "purpose_c7431ad01d44", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1889
end c476d5c0e

-- Original draft: clause:sha256:520b015ad978d09597e7a23c3eb2ef7c4af98183af31c44ab8d0934112d67ec9
-- 21 U.S.C. § 358 (kernel_status=pass)
namespace c3b311feb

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

def rule : CanonicalRule := { modality := "O", actor := "such_designation", action := "be_made", object := "asm_a_regulation_upon_public_notice_plus", conditions := ["locative_in", "manner_procedure_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "such_designation",
      "be_made", "asm_a_regulation_upon_public_notice_plus",
      ["locative_in", "manner_procedure_set_forth"], [],
      []) := rfl

#print axioms shardTransport1891
end c3b311feb

-- Original draft: clause:sha256:9d36515cfd635afda1515afcaf633533840e1808c257d1f4a8bf98efdc02da6c
-- 21 U.S.C. § 358 (kernel_status=pass)
namespace c51498ac1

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

def rule : CanonicalRule := { modality := "O", actor := "request_by_compiler", action := "upon", object := "public_notice_plus", conditions := ["actor_qualifier_of_official_compendium_for_designation_of_name_upon_947291bc", "actor_qualifier_thatm_the_secretary_exercise_the_authority_granted_toward_b134b5b4", "locative_designate_the_official_name_of_the_drug_alt_device", "manner_procedure_set_forth", "purpose_whichm_the_request_ism_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "request_by_compiler",
      "upon", "public_notice_plus",
      ["actor_qualifier_of_official_compendium_for_designation_of_name_upon_947291bc", "actor_qualifier_thatm_the_secretary_exercise_the_authority_granted_toward_b134b5b4", "locative_designate_the_official_name_of_the_drug_alt_device", "manner_procedure_set_forth", "purpose_whichm_the_request_ism_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1892
end c51498ac1

-- Original draft: clause:sha256:c329fa56c5d8701044fcf6ce9e87647b7577c1b05df5dbce74379fcf79c295bf
-- 21 U.S.C. § 358 (kernel_status=pass)
namespace c7fc84421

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

def rule : CanonicalRule := { modality := "O", actor := "any_official_name_designated", action := "be_the", object := "official_name_of", conditions := ["condition_only", "cross_reference_this_section", "locative_any_official_compendium_published", "object_qualifier_thatm_drug_alt_device_used", "purpose_any_drug_alt_device", "purpose_any_other_purpose_of_this_chapter"], exceptions := [], temporal := ["after_such_name_hasm_beenm_prescribed_alt"] }

theorem shardTransport1890 :
    readRule rule = ("O", "any_official_name_designated",
      "be_the", "official_name_of",
      ["condition_only", "cross_reference_this_section", "locative_any_official_compendium_published", "object_qualifier_thatm_drug_alt_device_used", "purpose_any_drug_alt_device", "purpose_any_other_purpose_of_this_chapter"], [],
      ["after_such_name_hasm_beenm_prescribed_alt"]) := rfl

#print axioms shardTransport1890
end c7fc84421

-- Registration of usc:us:21:358 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec358
