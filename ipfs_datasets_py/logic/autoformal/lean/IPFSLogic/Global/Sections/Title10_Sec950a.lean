-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec950a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78ecc7dd1c82c93e7c56873672cd9db997de19f50a9168e4a7f81bed6cad94b8
-- 10 U.S.C. § 950a (kernel_status=pass)
namespace c6ca2d44b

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

def rule : CanonicalRule := { modality := "F", actor := "finding_alt_sentence", action := "be_held", object := "incorrect", conditions := ["actor_qualifier_of_a_military_commission", "adjunct_ground_of_an_error_of_law", "cross_reference_this_chapter", "scope_a", "scope_error_of_law"], exceptions := ["exception_error_materially_prejudices_the_substantial_rights_of_the_accused"], temporal := [] }

theorem shardTransport13484 :
    readRule rule = ("F", "finding_alt_sentence",
      "be_held", "incorrect",
      ["actor_qualifier_of_a_military_commission", "adjunct_ground_of_an_error_of_law", "cross_reference_this_chapter", "scope_a", "scope_error_of_law"], ["exception_error_materially_prejudices_the_substantial_rights_of_the_accused"],
      []) := rfl

#print axioms shardTransport13484
end c6ca2d44b

-- Original draft: clause:sha256:ef2d5ac1962191a80bbf61a385ac46259aeb9710495503ddd05625b899221a6a
-- 10 U.S.C. § 950a (kernel_status=pass)
namespace cdf723ebd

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

def rule : CanonicalRule := { modality := "P", actor := "any_reviewing_authority_with_the_power_toward_approve_alt_affirm_a_finding", action := "approve", object := "alt_affirm_instead_so_much_of_the_finding", conditions := ["actor_qualifier_of_guilty_by_a_military_commission", "cross_reference_this_chapter", "object_qualifier_asm_includes_a_lesser_included_offense", "scope_b", "scope_lesser_included_offense"], exceptions := [], temporal := [] }

theorem shardTransport13485 :
    readRule rule = ("P", "any_reviewing_authority_with_the_power_toward_approve_alt_affirm_a_finding",
      "approve", "alt_affirm_instead_so_much_of_the_finding",
      ["actor_qualifier_of_guilty_by_a_military_commission", "cross_reference_this_chapter", "object_qualifier_asm_includes_a_lesser_included_offense", "scope_b", "scope_lesser_included_offense"], [],
      []) := rfl

#print axioms shardTransport13485
end cdf723ebd

-- Registration of usc:us:10:950a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec950a
