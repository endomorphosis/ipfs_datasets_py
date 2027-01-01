-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e77c05b4e2b49e6862ca28f3464463b786a51b489a8708be624f0a4b4b52be7
-- 17 U.S.C. § 1006 (kernel_status=pass)
namespace cc951af8b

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

def rule : CanonicalRule := { modality := "O", actor := "writers", action := "be_entitled", object := "entitled", conditions := ["recipient_musical_works_fund", "recipient_other_50_percent_of_the_royalty_payments_allocated", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "writers",
      "be_entitled", "entitled",
      ["recipient_musical_works_fund", "recipient_other_50_percent_of_the_royalty_payments_allocated", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport23
end cc951af8b

-- Original draft: clause:sha256:7d9b63fa0421b512914cd02d284ae496bfddfb1f1b02a8db42c9fb42a8310fb0
-- 17 U.S.C. § 1006 (kernel_status=pass)
namespace c8324e323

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

def rule : CanonicalRule := { modality := "O", actor := "music_publishers", action := "be_entitled", object := "entitled", conditions := ["recipient_64bd020a615c", "recipient_e9ebb87ffd62", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "music_publishers",
      "be_entitled", "entitled",
      ["recipient_64bd020a615c", "recipient_e9ebb87ffd62", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport22
end c8324e323

-- Registration of usc:us:17:1006 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1006
