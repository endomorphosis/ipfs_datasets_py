-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c5cd841dabe01e00528b80f4aeae5321480941a5e88cd4667ad8bf0d74fbd73
-- 15 U.S.C. § 80c-2 (kernel_status=pass)
namespace cceb810c7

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

def rule : CanonicalRule := { modality := "O", actor := "any_sums_so_appropriated", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10206 :
    readRule rule = ("O", "any_sums_so_appropriated",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10206
end cceb810c7

-- Original draft: clause:sha256:83737379ebf1547e41e0ea622cc1b6f9af6a90015cbd13e699029c9a8cc67875
-- 15 U.S.C. § 80c-2 (kernel_status=pass)
namespace cf2107713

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "plus_appropriate", conditions := ["recipient_cceeda0380bb", "scope_50733c89834a"], exceptions := [], temporal := [] }

theorem shardTransport10205 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "plus_appropriate",
      ["recipient_cceeda0380bb", "scope_50733c89834a"], [],
      []) := rfl

#print axioms shardTransport10205
end cf2107713

-- Registration of usc:us:15:80c-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80c2
