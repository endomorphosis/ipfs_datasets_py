-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77fa100766c10700ba4a752baa99c5c2a1feaece11d7806a9b9231eaf1cb5929
-- 10 U.S.C. § 20235 (kernel_status=pass)
namespace c09c2431b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "single_list_of_all_space_force_officers_serving", conditions := ["actor_qualifier_of_the_air_force", "locative_space_force_active_status", "scope_a", "scope_single_list"], exceptions := [], temporal := [] }

theorem shardTransport4415 :
    readRule rule = ("O", "secretary",
      "maintain", "single_list_of_all_space_force_officers_serving",
      ["actor_qualifier_of_the_air_force", "locative_space_force_active_status", "scope_a", "scope_single_list"], [],
      []) := rfl

#print axioms shardTransport4415
end c09c2431b

-- Original draft: clause:sha256:b3be7c8eea65f60e025f789d629e6c129eefd381ee4a07c321fae90b7aabfe6f
-- 10 U.S.C. § 20235 (kernel_status=pass)
namespace cd6dc9a98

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_carried", object := "on_the_space_force_officer_list", conditions := ["locative_439c85896ee1", "locative_f092a25c9563", "scope_75bec2903d71", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4416 :
    readRule rule = ("O", "officers",
      "be_carried", "on_the_space_force_officer_list",
      ["locative_439c85896ee1", "locative_f092a25c9563", "scope_75bec2903d71", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4416
end cd6dc9a98

-- Original draft: clause:sha256:def7f6b753ac51588ded7773c2433409da5e9f3ded3c608b0c8320a40ba34d8b
-- 10 U.S.C. § 20235 (kernel_status=pass)
namespace ca379a3eb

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

def rule : CanonicalRule := { modality := "O", actor := "officers_serving", action := "be_carried", object := "in_the_order_of_their_rank", conditions := ["locative_same_grade", "locative_thatm_grade"], exceptions := [], temporal := [] }

theorem shardTransport4417 :
    readRule rule = ("O", "officers_serving",
      "be_carried", "in_the_order_of_their_rank",
      ["locative_same_grade", "locative_thatm_grade"], [],
      []) := rfl

#print axioms shardTransport4417
end ca379a3eb

-- Registration of usc:us:10:20235 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20235
