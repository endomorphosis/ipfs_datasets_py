-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2789
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36979e836b90f8006f1279925d0ba53c91a9f5f291345ba7f5c17c799c6bd557
-- 10 U.S.C. § 2789 (kernel_status=pass)
namespace cc78db71e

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "deliver", object := "property", conditions := ["condition_9124c1706e0c", "recipient_0dde0827b576", "recipient_2651e9e3118d", "scope_b5c077da8b99", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6727 :
    readRule rule = ("O", "officer",
      "deliver", "property",
      ["condition_9124c1706e0c", "recipient_0dde0827b576", "recipient_2651e9e3118d", "scope_b5c077da8b99", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6727
end cc78db71e

-- Original draft: clause:sha256:4eb1ae69b7f6a0ad407c4f73d77f98a12a5052f4a0f46bdf6f5daa465e632877
-- 10 U.S.C. § 2789 (kernel_status=pass)
namespace ca0e107b5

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

def rule : CanonicalRule := { modality := "P", actor := "plus_any_civil_alt_military_officer", action := "seize", object := "property_wherever_found", conditions := ["actor_qualifier_3451586a2312", "condition_2aaf75ef6218", "condition_cccc31a1d2ab", "locative_173889119e16", "locative_ceb44d5ccdd9", "locative_d0ca6e1878da", "recipient_0055e0d10a73", "recipient_2dec5c2ffa56", "recipient_52d5d0cd5f09", "scope_8cca9bdc8360", "scope_b956ecc2eb11"], exceptions := [], temporal := [] }

theorem shardTransport6726 :
    readRule rule = ("P", "plus_any_civil_alt_military_officer",
      "seize", "property_wherever_found",
      ["actor_qualifier_3451586a2312", "condition_2aaf75ef6218", "condition_cccc31a1d2ab", "locative_173889119e16", "locative_ceb44d5ccdd9", "locative_d0ca6e1878da", "recipient_0055e0d10a73", "recipient_2dec5c2ffa56", "recipient_52d5d0cd5f09", "scope_8cca9bdc8360", "scope_b956ecc2eb11"], [],
      []) := rfl

#print axioms shardTransport6726
end ca0e107b5

-- Original draft: clause:sha256:a1974612ceb474d017efaa2c6697f3609f68d90b337c2ebc34dc8b59c17d2dce
-- 10 U.S.C. § 2789 (kernel_status=pass)
namespace c5e7aeb47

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "sell", object := "lend", conditions := ["actor_qualifier_dfb3437a9a64", "manner_1a6768907d6d", "object_qualifier_51ad0869a577", "recipient_01b0ab1792a2", "recipient_52d5d0cd5f09", "recipient_d61d8c4746bb", "scope_28bcda3fb893", "scope_f89bf797c3b1"], exceptions := ["exception_5a974f388e97"], temporal := [] }

theorem shardTransport6725 :
    readRule rule = ("F", "member",
      "sell", "lend",
      ["actor_qualifier_dfb3437a9a64", "manner_1a6768907d6d", "object_qualifier_51ad0869a577", "recipient_01b0ab1792a2", "recipient_52d5d0cd5f09", "recipient_d61d8c4746bb", "scope_28bcda3fb893", "scope_f89bf797c3b1"], ["exception_5a974f388e97"],
      []) := rfl

#print axioms shardTransport6725
end c5e7aeb47

-- Registration of usc:us:10:2789 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2789
