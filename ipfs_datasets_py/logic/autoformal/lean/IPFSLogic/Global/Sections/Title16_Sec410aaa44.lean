-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa44
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:122a82f7ef4d6bc0bd101c4449fa809a68c59f2410e506b0dc4aa2c44ea344cc
-- 16 U.S.C. § 410aaa-44 (kernel_status=pass)
namespace c9007f788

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

def rule : CanonicalRule := { modality := "O", actor := "such_maps_plus_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_part", "locative_in", "locative_maps_referred", "locative_such_legal_description_plus", "locative_this_part", "object_qualifier_asm", "recipient_toward"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport4875 :
    readRule rule = ("O", "such_maps_plus_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_part", "locative_in", "locative_maps_referred", "locative_such_legal_description_plus", "locative_this_part", "object_qualifier_asm", "recipient_toward"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport4875
end c9007f788

-- Original draft: clause:sha256:3dd03d8bfbce1fcf449d8655cee9d80b75b1cb0a88a20788b6b8bf57cc531e3d
-- 16 U.S.C. § 410aaa-44 (kernel_status=pass)
namespace cd93da11a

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

def rule : CanonicalRule := { modality := "O", actor := "maps_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport4876 :
    readRule rule = ("O", "maps_plus_legal_description",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport4876
end cd93da11a

-- Registration of usc:us:16:410aaa-44 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa44
