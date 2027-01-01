-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e9f89d15979b767e66170533d1a954ca24dacce50ac6093c88e0c9aecb76bf5
-- 16 U.S.C. § 410aaa-3 (kernel_status=pass)
namespace cd03e6b7f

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

def rule : CanonicalRule := { modality := "O", actor := "maps_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_superintendent_of_the_park_plus_d8aba90e", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport4871 :
    readRule rule = ("O", "maps_plus_legal_description",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_superintendent_of_the_park_plus_d8aba90e", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport4871
end cd03e6b7f

-- Original draft: clause:sha256:5a5cfa5ada78af9225c42eb5821582223c4302b504cecab409c34edd0d0048cf
-- 16 U.S.C. § 410aaa-3 (kernel_status=pass)
namespace c50f36f9d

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

theorem shardTransport4870 :
    readRule rule = ("O", "such_maps_plus_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_part", "locative_in", "locative_maps_referred", "locative_such_legal_description_plus", "locative_this_part", "object_qualifier_asm", "recipient_toward"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport4870
end c50f36f9d

-- Registration of usc:us:16:410aaa-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa3
