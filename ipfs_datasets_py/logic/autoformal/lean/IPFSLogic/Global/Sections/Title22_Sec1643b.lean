-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1643b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abd12e993558b031dd01f14015e891c4b636a63b6ad32b1eb778a17f78e2dc95
-- 22 U.S.C. § 1643b (kernel_status=pass)
namespace cd17c50d7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "into_account_the_basis_of_valuation_most_appropriate", conditions := ["recipient_533b8f4956f9", "recipient_d06a977dcaca", "recipient_d8918665dbdd", "unclassified_prefix_7a7c0bcf758c"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "commission",
      "take", "into_account_the_basis_of_valuation_most_appropriate",
      ["recipient_533b8f4956f9", "recipient_d06a977dcaca", "recipient_d8918665dbdd", "unclassified_prefix_7a7c0bcf758c"], [],
      []) := rfl

#print axioms shardTransport484
end cd17c50d7

-- Original draft: clause:sha256:d14ddad9d95639d2cb91505293682a25277de1657c0a085d0a3aee08393f9f2b
-- 22 U.S.C. § 1643b (kernel_status=pass)
namespace ca37f2ab6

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

def rule : CanonicalRule := { modality := "O", actor := "claims", action := "receive", object := "plus_determine", conditions := ["adjunct_49d6a3709066", "condition_05d47df38a35", "condition_43411c1bb506", "condition_66a62a93b620", "condition_7bdd928262e6", "cross_reference_d546d6a24f83", "manner_64b3f32361b8", "manner_781dbb09e826", "manner_b4b22a9fa4c2", "manner_cda46a915551", "manner_e1e1d805f0ff", "purpose_1bf36794f126", "purpose_c06d968c734e", "recipient_cb38d67947a0", "scope_8cca9bdc8360", "temporal_0ae2a4da0f7b", "temporal_18cdffc4d4ea", "temporal_ca23bdaaca9b"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "claims",
      "receive", "plus_determine",
      ["adjunct_49d6a3709066", "condition_05d47df38a35", "condition_43411c1bb506", "condition_66a62a93b620", "condition_7bdd928262e6", "cross_reference_d546d6a24f83", "manner_64b3f32361b8", "manner_781dbb09e826", "manner_b4b22a9fa4c2", "manner_cda46a915551", "manner_e1e1d805f0ff", "purpose_1bf36794f126", "purpose_c06d968c734e", "recipient_cb38d67947a0", "scope_8cca9bdc8360", "temporal_0ae2a4da0f7b", "temporal_18cdffc4d4ea", "temporal_ca23bdaaca9b"], [],
      []) := rfl

#print axioms shardTransport485
end ca37f2ab6

-- Registration of usc:us:22:1643b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1643b
