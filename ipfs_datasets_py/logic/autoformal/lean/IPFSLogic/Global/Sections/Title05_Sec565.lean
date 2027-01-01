-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d15b6e000b300cf7d551d97f515909d64e7f59a9042cdfba17adbc93156136a
-- 5 U.S.C. § 565 (kernel_status=pass)
namespace c80401491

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "comply", object := "with_chapter_10", conditions := ["adjunct_respect", "locative_this_subchapter", "object_qualifier_of_this_title", "recipient_such_committee", "unclassified_prefix_in_establishing_plus_administering_such_a_committee"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("O", "agency",
      "comply", "with_chapter_10",
      ["adjunct_respect", "locative_this_subchapter", "object_qualifier_of_this_title", "recipient_such_committee", "unclassified_prefix_in_establishing_plus_administering_such_a_committee"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport2039
end c80401491

-- Original draft: clause:sha256:64ab6dcedd8f59f7e6e89f6544edde1e97ee0d92f0e7aed638db1589deb687cc
-- 5 U.S.C. § 565 (kernel_status=pass)
namespace cb8984d47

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "limit", object := "membership", conditions := ["adjunct_negotiated_rulemaking_committee", "purpose_functioning_of_the_committee_alt", "recipient_25_members", "recipient_achieve_balanced_membership", "scope_b", "scope_membership"], exceptions := ["exception_agency_head_determines_thatm_a_greater_number_of_8ae3affb", "exception_agency_head_determines_thatm_a_greater_number_of_members_ism_necessary"], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "agency",
      "limit", "membership",
      ["adjunct_negotiated_rulemaking_committee", "purpose_functioning_of_the_committee_alt", "recipient_25_members", "recipient_achieve_balanced_membership", "scope_b", "scope_membership"], ["exception_agency_head_determines_thatm_a_greater_number_of_8ae3affb", "exception_agency_head_determines_thatm_a_greater_number_of_members_ism_necessary"],
      []) := rfl

#print axioms shardTransport2040
end cb8984d47

-- Original draft: clause:sha256:9ac75593b98b2b2ceff0904b5cce3b61228e464f69cba3cad62de9305fc85263
-- 5 U.S.C. § 565 (kernel_status=pass)
namespace c4b1bf73a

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "appropriate_administrative_support", conditions := ["recipient_negotiated_rulemaking_committee_including_technical_assistance", "scope_administrative_support", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("O", "agency",
      "provide", "appropriate_administrative_support",
      ["recipient_negotiated_rulemaking_committee_including_technical_assistance", "scope_administrative_support", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2041
end c4b1bf73a

-- Original draft: clause:sha256:9c9c436346ccec3068be52e151667e1ba08aeea83a6de98c08ecb0c822311a4b
-- 5 U.S.C. § 565 (kernel_status=pass)
namespace c2697cba0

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "establish", object := "negotiated_rulemaking_committee", conditions := ["condition_6a1c2c3f1e93", "condition_7f328712f4ae", "cross_reference_ba7cd21ac2eb", "locative_59581af266f8", "manner_7dc834b454dc", "scope_659c35cd33bd", "scope_6c085f02da29", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("P", "agency",
      "establish", "negotiated_rulemaking_committee",
      ["condition_6a1c2c3f1e93", "condition_7f328712f4ae", "cross_reference_ba7cd21ac2eb", "locative_59581af266f8", "manner_7dc834b454dc", "scope_659c35cd33bd", "scope_6c085f02da29", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2038
end c2697cba0

-- Registration of usc:us:5:565 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec565
