-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009ce1aede039d533fc994d48da637bfc3c409747f356a3da3464633b7298ae5
-- 16 U.S.C. § 410aaa-24 (kernel_status=pass)
namespace c094fbe65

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

theorem shardTransport4860 :
    readRule rule = ("O", "maps_plus_legal_description",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport4860
end c094fbe65

-- Original draft: clause:sha256:7c1d1f19264e3e0a2abfa10ad61e286b1cba961d3ddcc494a708fc7d0d9cf7c2
-- 16 U.S.C. § 410aaa-24 (kernel_status=pass)
namespace c204a16f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_maps_plus_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_part", "locative_such_legal_description_plus_maps", "locative_this_part", "object_qualifier_asm"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport4859 :
    readRule rule = ("O", "such_maps_plus_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_part", "locative_such_legal_description_plus_maps", "locative_this_part", "object_qualifier_asm"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport4859
end c204a16f9

-- Registration of usc:us:16:410aaa-24 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa24
