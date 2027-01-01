-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98ee709b00709e80c6c108b0d6d64b4cd28c99938c5f7481ce83537a3df06d01
-- 44 U.S.C. § 1123 (kernel_status=pass)
namespace c446c60c1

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

def rule : CanonicalRule := { modality := "O", actor := "binding", action := "be_done", object := "in_plain_sheep_alt_cloth", conditions := ["condition_authorized", "locative_russia_leather_sheep_fleshers_plus_skivers", "manner_head_of_a_department", "purpose_departments_of_the_government"], exceptions := ["exception_record_plus_account_books_maym_be_bound"], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "binding",
      "be_done", "in_plain_sheep_alt_cloth",
      ["condition_authorized", "locative_russia_leather_sheep_fleshers_plus_skivers", "manner_head_of_a_department", "purpose_departments_of_the_government"], ["exception_record_plus_account_books_maym_be_bound"],
      []) := rfl

#print axioms shardTransport31
end c446c60c1

-- Original draft: clause:sha256:efaedaa12a73a0c0e9a421419f4514082055bad77d4a94c768d288f21202cbd7
-- 44 U.S.C. § 1123 (kernel_status=pass)
namespace c01c9e91d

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

def rule : CanonicalRule := { modality := "P", actor := "libraries", action := "havem", object := "books", conditions := ["actor_coordination_library_of_congress_the_libraries_of_the_surgeon_3335eab8", "actor_qualifier_of_the_several_departments", "locative_half_turkey_alt_material_none_more_expensive", "purpose_exclusive_use_of_these_libraries_bound"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("P", "libraries",
      "havem", "books",
      ["actor_coordination_library_of_congress_the_libraries_of_the_surgeon_3335eab8", "actor_qualifier_of_the_several_departments", "locative_half_turkey_alt_material_none_more_expensive", "purpose_exclusive_use_of_these_libraries_bound"], [],
      []) := rfl

#print axioms shardTransport32
end c01c9e91d

-- Registration of usc:us:44:1123 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1123
