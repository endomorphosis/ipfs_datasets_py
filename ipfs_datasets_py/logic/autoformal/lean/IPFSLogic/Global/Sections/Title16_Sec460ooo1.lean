-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ooo1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:273f3a947bcfee89ac5ac70307020a32c333cc80b2468fb5759b405e52684d91
-- 16 U.S.C. § 460ooo-1 (kernel_status=pass)
namespace c4de71000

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_subchapter", "locative_such_map_plus_legal_description", "locative_this_subchapter", "object_qualifier_asm"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport8063 :
    readRule rule = ("O", "map_plus_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_such_map_plus_legal_description", "locative_this_subchapter", "object_qualifier_asm"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport8063
end c4de71000

-- Original draft: clause:sha256:8823996459ab2183f895a92e98272c3a5a4de8ee75babde007fa4a44f5adea26
-- 16 U.S.C. § 460ooo-1 (kernel_status=pass)
namespace c7e3e6468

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_office_of_the_bureau_of_land_management", "locative_arizona", "locative_office_of_the_director_of_the_bureau_of_land_management_plus", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8064 :
    readRule rule = ("O", "copies",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_office_of_the_bureau_of_land_management", "locative_arizona", "locative_office_of_the_director_of_the_bureau_of_land_management_plus", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8064
end c7e3e6468

-- Original draft: clause:sha256:d032cd66a89255017f6fbda8a451fc5a15502e8f15bf9c552675d4099bffbbe4
-- 16 U.S.C. § 460ooo-1 (kernel_status=pass)
namespace c8399f707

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description_asm_soon_asm_practicable_later_december_6_2000_the_secretary", action := "submit", object := "toward_congress_a_map_plus_legal_description", conditions := ["object_qualifier_of_the_acquisition_planning_district", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8062 :
    readRule rule = ("O", "map_plus_legal_description_asm_soon_asm_practicable_later_december_6_2000_the_secretary",
      "submit", "toward_congress_a_map_plus_legal_description",
      ["object_qualifier_of_the_acquisition_planning_district", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8062
end c8399f707

-- Registration of usc:us:16:460ooo-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ooo1
