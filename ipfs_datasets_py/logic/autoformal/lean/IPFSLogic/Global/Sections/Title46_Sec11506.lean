-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f68fde8585e419d5c352a40a2c9bbdab6ae7089381c6d8413893783687f00d3
-- 46 U.S.C. § 11506 (kernel_status=pass)
namespace c1e09c862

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "inform", object := "seaman_of_this_prohibition", conditions := ["actor_qualifier_0cf19d00f40c", "object_quantifier_bec1687971e3"], exceptions := [], temporal := ["before_engagement"] }

theorem shardTransport217 :
    readRule rule = ("O", "master",
      "inform", "seaman_of_this_prohibition",
      ["actor_qualifier_0cf19d00f40c", "object_quantifier_bec1687971e3"], [],
      ["before_engagement"]) := rfl

#print axioms shardTransport217
end c1e09c862

-- Original draft: clause:sha256:5417c1bb8ab4b455a8c878cc267d35827568fffdb20aacc85778fe17fec2729b
-- 46 U.S.C. § 11506 (kernel_status=pass)
namespace c446cd712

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

def rule : CanonicalRule := { modality := "F", actor := "seaman", action := "wear", object := "sheath_knife", conditions := ["adjunct_board_a_vessel", "adjunct_consent_of_the_master", "locative_merchant_marine"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("F", "seaman",
      "wear", "sheath_knife",
      ["adjunct_board_a_vessel", "adjunct_consent_of_the_master", "locative_merchant_marine"], [],
      []) := rfl

#print axioms shardTransport216
end c446cd712

-- Registration of usc:us:46:11506 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11506
