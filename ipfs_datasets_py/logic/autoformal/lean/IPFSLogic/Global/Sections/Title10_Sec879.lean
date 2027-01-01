-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec879
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:283a6763dd44322038d630302484756611470c5176e19c549a011350bf878527
-- 10 U.S.C. § 879 (kernel_status=pass)
namespace c4aeae2a4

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "be_found", object := "guilty_of_any_of_the_following_1_the_offense_charged", conditions := ["scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport12628 :
    readRule rule = ("P", "accused",
      "be_found", "guilty_of_any_of_the_following_1_the_offense_charged",
      ["scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport12628
end c4aeae2a4

-- Original draft: clause:sha256:7e3e16847dda6a4402e13a96aa2604b1b9a4c8f274e1c8d68a39e4c0b0cb2c5a
-- 10 U.S.C. § 879 (kernel_status=pass)
namespace c16ffb313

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

def rule : CanonicalRule := { modality := "O", actor := "any_designation", action := "be_reasonably", object := "included", conditions := ["actor_qualifier_of_a_lesser_included_offense_in_a_regulation_8c548d46", "locative_greater_offense", "scope_c", "scope_regulatory_authority"], exceptions := [], temporal := [] }

theorem shardTransport12629 :
    readRule rule = ("O", "any_designation",
      "be_reasonably", "included",
      ["actor_qualifier_of_a_lesser_included_offense_in_a_regulation_8c548d46", "locative_greater_offense", "scope_c", "scope_regulatory_authority"], [],
      []) := rfl

#print axioms shardTransport12629
end c16ffb313

-- Registration of usc:us:10:879 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec879
