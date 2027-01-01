-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec72
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1388b066447f040c2352b15f60b3916670de4c3a970b0ba32e88f6d86761d412
-- 12 U.S.C. § 72 (kernel_status=pass)
namespace c04e2f95f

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

def rule : CanonicalRule := { modality := "O", actor := "any_director", action := "thereby", object := "vacate_his_place", conditions := ["actor_qualifier_whomarker_ceases_toward_be_the_owner_of_the_0a0e0ce6"], exceptions := [], temporal := [] }

theorem shardTransport8586 :
    readRule rule = ("O", "any_director",
      "thereby", "vacate_his_place",
      ["actor_qualifier_whomarker_ceases_toward_be_the_owner_of_the_0a0e0ce6"], [],
      []) := rfl

#print axioms shardTransport8586
end c04e2f95f

-- Original draft: clause:sha256:331cdac3798c411fa763a0102a5b99564c06633b1485785962799959d72b78d5
-- 12 U.S.C. § 72 (kernel_status=pass)
namespace c21cee7d7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "own", object := "in_his_alt_her_own_right_either_shares", conditions := ["actor_quantifier_66a424a9a958", "condition_bfcf9d739b67", "condition_ccb1c966ef75", "locative_33dd2187ad8e", "manner_df66da7c0709", "object_qualifier_580b13f69086", "object_qualifier_a33ff80efaee"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport8585 :
    readRule rule = ("O", "director",
      "own", "in_his_alt_her_own_right_either_shares",
      ["actor_quantifier_66a424a9a958", "condition_bfcf9d739b67", "condition_ccb1c966ef75", "locative_33dd2187ad8e", "manner_df66da7c0709", "object_qualifier_580b13f69086", "object_qualifier_a33ff80efaee"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport8585
end c21cee7d7

-- Original draft: clause:sha256:cc5581689cf972a7f5afb4dde1b33d98d1cd2c63c3f77d0a623a93c4f7d920e3
-- 12 U.S.C. § 72 (kernel_status=pass)
namespace cea5aad36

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "own", object := "in_his_alt_her_own_right_either_shares", conditions := ["actor_quantifier_9b8617fdfbba", "locative_33dd2187ad8e", "manner_df66da7c0709", "object_qualifier_1393648949fd", "object_qualifier_1c342b21f642", "object_qualifier_1fa4cfc6c75b"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport8584 :
    readRule rule = ("O", "director",
      "own", "in_his_alt_her_own_right_either_shares",
      ["actor_quantifier_9b8617fdfbba", "locative_33dd2187ad8e", "manner_df66da7c0709", "object_qualifier_1393648949fd", "object_qualifier_1c342b21f642", "object_qualifier_1fa4cfc6c75b"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport8584
end cea5aad36

-- Registration of usc:us:12:72 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec72
