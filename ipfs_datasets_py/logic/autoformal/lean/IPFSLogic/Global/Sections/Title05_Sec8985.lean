-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d83a4104685b47881ea2d0083bd6a5bf9aac55b45d795cd616ef8d9cdc844aad
-- 5 U.S.C. § 8985 (kernel_status=pass)
namespace cb0f69b7d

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "make", object := "available", conditions := ["adjunct_5bfb94d6a432", "locative_8572fd488d29", "manner_ebc290d83135", "recipient_b13f6206de38", "recipient_e6b69aa8417f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4340 :
    readRule rule = ("O", "office",
      "make", "available",
      ["adjunct_5bfb94d6a432", "locative_8572fd488d29", "manner_ebc290d83135", "recipient_b13f6206de38", "recipient_e6b69aa8417f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4340
end cb0f69b7d

-- Original draft: clause:sha256:ff0a6ee3978d02cfa10088c6065e247f64f6bf6df21618d5ba2f81625041b7f2
-- 5 U.S.C. § 8985 (kernel_status=pass)
namespace c8a708b74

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_companies_at_the_direction_plus_with_the_approval", action := "make", object := "available", conditions := ["actor_qualifier_47ff8d5db6c7", "adjunct_4d3fee686d3a", "locative_4e19957a5a7a", "recipient_519ddc33c78c", "recipient_5fe7a9508eba", "recipient_b13f6206de38", "recipient_e6b69aa8417f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4339 :
    readRule rule = ("O", "qualified_companies_at_the_direction_plus_with_the_approval",
      "make", "available",
      ["actor_qualifier_47ff8d5db6c7", "adjunct_4d3fee686d3a", "locative_4e19957a5a7a", "recipient_519ddc33c78c", "recipient_5fe7a9508eba", "recipient_b13f6206de38", "recipient_e6b69aa8417f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4339
end c8a708b74

-- Registration of usc:us:5:8985 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8985
