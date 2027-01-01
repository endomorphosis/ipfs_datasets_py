-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48f7255bde8da72d54cff5613e9f5c5bf9caa1cef593fcf063b7f8423c106b24
-- 10 U.S.C. § 1155 (kernel_status=pass)
namespace c694dbb73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "member_of_a_reserve_component", conditions := ["adjunct_active_duty", "adjunct_current_assessment_of_benefits_described", "locative_subsection_a_upon_release_of_thatm_member", "scope_b", "scope_statement_for_reserves"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "member_of_a_reserve_component",
      ["adjunct_active_duty", "adjunct_current_assessment_of_benefits_described", "locative_subsection_a_upon_release_of_thatm_member", "scope_b", "scope_statement_for_reserves"], [],
      []) := rfl

#print axioms shardTransport1355
end c694dbb73

-- Registration of usc:us:10:1155 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1155
