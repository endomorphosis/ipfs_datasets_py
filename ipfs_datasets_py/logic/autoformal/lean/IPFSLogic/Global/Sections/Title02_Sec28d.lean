-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec28d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab19dc97086dc9c03df5f22dda4b095993bdb8c28bcaffcdd0275153248af914
-- 2 U.S.C. § 28d (kernel_status=pass)
namespace c59361f35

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

def rule : CanonicalRule := { modality := "O", actor := "set", action := "be_for", object := "official_use", conditions := ["actor_qualifier_6d7561153338", "actor_quantifier_a9531f640279", "cross_reference_59a7f564c305", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "set",
      "be_for", "official_use",
      ["actor_qualifier_6d7561153338", "actor_quantifier_a9531f640279", "cross_reference_59a7f564c305", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1313
end c59361f35

-- Original draft: clause:sha256:cfbb7d1e18dc12b1bdfcca343e14950c7e40b96669a1b00dc898cf05966cd928
-- 2 U.S.C. § 28d (kernel_status=pass)
namespace ca60575ff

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "following_distribution_of_sets_of_the_precedents_1", conditions := ["actor_qualifier_18f3f6396ea9", "adjunct_b25582f05be2", "locative_0ada94b2bd2e", "recipient_237ef03a1aa0", "recipient_3d1f31b74b54", "recipient_3f79f231657b", "recipient_4608aa258b78", "recipient_48e07b080785", "recipient_4e08a3dac76e", "recipient_5ef4d39b009f", "recipient_6a1d07d9dccf", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_october_18_1976_four_sets_2"] }

theorem shardTransport1312 :
    readRule rule = ("O", "director",
      "make", "following_distribution_of_sets_of_the_precedents_1",
      ["actor_qualifier_18f3f6396ea9", "adjunct_b25582f05be2", "locative_0ada94b2bd2e", "recipient_237ef03a1aa0", "recipient_3d1f31b74b54", "recipient_3f79f231657b", "recipient_4608aa258b78", "recipient_48e07b080785", "recipient_4e08a3dac76e", "recipient_5ef4d39b009f", "recipient_6a1d07d9dccf", "scope_f89bf797c3b1"], [],
      ["after_october_18_1976_four_sets_2"]) := rfl

#print axioms shardTransport1312
end ca60575ff

-- Registration of usc:us:2:28d is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec28d
