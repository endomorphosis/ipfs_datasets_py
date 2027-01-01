-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c339d37d973f2c7770ec30c4dc6d9a7d205ce0bd1f76fee3bb39e4e309b420
-- 26 U.S.C. § 6050B (kernel_status=pass)
namespace c3f94522b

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "make", object := "return_according", conditions := ["actor_qualifier_a1416660fc36", "actor_qualifier_a44bfcc93693", "manner_4cc78054f7c1", "recipient_a8990c65da30", "recipient_f4ca5888a3cd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7829 :
    readRule rule = ("O", "requirement",
      "make", "return_according",
      ["actor_qualifier_a1416660fc36", "actor_qualifier_a44bfcc93693", "manner_4cc78054f7c1", "recipient_a8990c65da30", "recipient_f4ca5888a3cd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7829
end c3f94522b

-- Original draft: clause:sha256:3d4621d1dafc6ac8647da206b6293b34e1e9e2bd84833ae27193bd6cf4a3dd73
-- 26 U.S.C. § 6050B (kernel_status=pass)
namespace cfb59fc86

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_individual"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7830 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_individual"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7830
end cfb59fc86

-- Registration of usc:us:26:6050B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050B
