-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:393db5f9405690e35612511f2bcd9902908ddf2b00a9d6e8a174a883264a1864
-- 16 U.S.C. § 460uu-31 (kernel_status=pass)
namespace cf6d74e11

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

def rule : CanonicalRule := { modality := "O", actor := "legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_director_of_the_bureau_of_00f6a985", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8418 :
    readRule rule = ("O", "legal_description",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_director_of_the_bureau_of_00f6a985", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8418
end cf6d74e11

-- Original draft: clause:sha256:3ff8398ed07158d5a4efe76adae8d13a64e71a0c9ef4334a6b6003375a501889
-- 16 U.S.C. § 460uu-31 (kernel_status=pass)
namespace c7223341e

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

def rule : CanonicalRule := { modality := "O", actor := "such_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_subchapter", "locative_such_legal_description", "locative_this_subchapter", "object_qualifier_asm"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport8417 :
    readRule rule = ("O", "such_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_such_legal_description", "locative_this_subchapter", "object_qualifier_asm"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport8417
end c7223341e

-- Original draft: clause:sha256:91f586a2733e853684fc41657ea10b1596e0f315f845da11ae1128efe6ee4874
-- 16 U.S.C. § 460uu-31 (kernel_status=pass)
namespace c1503ea42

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_director_of_the_bureau_of_00f6a985", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8416 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_director_of_the_bureau_of_00f6a985", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport8416
end c1503ea42

-- Registration of usc:us:16:460uu-31 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu31
