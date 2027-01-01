-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec312104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036f3e0f8c61aa3e99ae712368dd9531cb8545b56fee2c67de0c2defbbff56ab
-- 54 U.S.C. § 312104 (kernel_status=pass)
namespace c50535d2f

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_board", "manner_majority_vote_of_the_members_of_the_board", "scope_chairman", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "chairman",
      "be_elected", "elected",
      ["actor_qualifier_of_the_board", "manner_majority_vote_of_the_members_of_the_board", "scope_chairman", "scope_d"], [],
      []) := rfl

#print axioms shardTransport960
end c50535d2f

-- Original draft: clause:sha256:3a15aefa145d3025b9e3dd5fa88682d0d2bde3b62845a9c0f9a114d375cb2044
-- 54 U.S.C. § 312104 (kernel_status=pass)
namespace cdf078fbc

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

def rule : CanonicalRule := { modality := "O", actor := "affairs", action := "be_under", object := "general_direction_of_a_board_of_trustees_composed", conditions := ["actor_qualifier_of_the_national_trust", "object_qualifier_asm_follows_1_the_attorney_general_the_secretary_338c1042", "scope_a", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "affairs",
      "be_under", "general_direction_of_a_board_of_trustees_composed",
      ["actor_qualifier_of_the_national_trust", "object_qualifier_asm_follows_1_the_attorney_general_the_secretary_338c1042", "scope_a", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport956
end cdf078fbc

-- Original draft: clause:sha256:b182875e0d7b45816d36feea0c5e51bc8949d8b652e592d19d85669bcc993737
-- 54 U.S.C. § 312104 (kernel_status=pass)
namespace cd6d0b467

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_chosen", object := "chosen", conditions := ["actor_qualifier_of_general_trustees", "adjunct_its_members_at_any_regular_meeting_of_the_national_trust", "manner_members_of_the_national_trust", "scope_1", "scope_c", "scope_general_trustees", "scope_number_plus_selection"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "number",
      "be_chosen", "chosen",
      ["actor_qualifier_of_general_trustees", "adjunct_its_members_at_any_regular_meeting_of_the_national_trust", "manner_members_of_the_national_trust", "scope_1", "scope_c", "scope_general_trustees", "scope_number_plus_selection"], [],
      []) := rfl

#print axioms shardTransport959
end cd6d0b467

-- Original draft: clause:sha256:d5ceed68c9db37739858e68c49e89334ef9345643042953933f592584c4c5aa7
-- 54 U.S.C. § 312104 (kernel_status=pass)
namespace c0a82869f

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

def rule : CanonicalRule := { modality := "O", actor := "non_fewer_thanm_6_general_trustees_whomarker", action := "be_citizens", object := "of_the_united_states", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "non_fewer_thanm_6_general_trustees_whomarker",
      "be_citizens", "of_the_united_states",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport957
end c0a82869f

-- Registration of usc:us:54:312104 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec312104
