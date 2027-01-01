-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f369ab725686b271a1e6121cc1e65a64086d61117c8f7cfdc6ac64d7606d1ca
-- 28 U.S.C. § 356 (kernel_status=pass)
namespace ce2edd7ca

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

def rule : CanonicalRule := { modality := "O", actor := "in_conducting_any_investigation", action := "havem", object := "full_subpoena_powers", conditions := ["cross_reference_section_332_d", "cross_reference_section_353", "cross_reference_this_chapter", "scope_a", "scope_judicial_councils_plus_special_committees"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "in_conducting_any_investigation",
      "havem", "full_subpoena_powers",
      ["cross_reference_section_332_d", "cross_reference_section_353", "cross_reference_this_chapter", "scope_a", "scope_judicial_councils_plus_special_committees"], [],
      []) := rfl

#print axioms shardTransport1652
end ce2edd7ca

-- Original draft: clause:sha256:a450068c154735b9bff85820ce653f02fed7ce72f7d53b8c01e633d17fcf51e1
-- 28 U.S.C. § 356 (kernel_status=pass)
namespace c27ec4d38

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

def rule : CanonicalRule := { modality := "O", actor := "in_conducting_any_investigation", action := "havem", object := "full_subpoena_powers", conditions := ["cross_reference_section_331", "cross_reference_this_chapter", "locative_thatm_section", "manner_chief_justice", "object_qualifier_asm_provided", "scope_b", "scope_judicial_conference_plus_standing_committees"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "in_conducting_any_investigation",
      "havem", "full_subpoena_powers",
      ["cross_reference_section_331", "cross_reference_this_chapter", "locative_thatm_section", "manner_chief_justice", "object_qualifier_asm_provided", "scope_b", "scope_judicial_conference_plus_standing_committees"], [],
      []) := rfl

#print axioms shardTransport1653
end c27ec4d38

-- Registration of usc:us:28:356 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec356
