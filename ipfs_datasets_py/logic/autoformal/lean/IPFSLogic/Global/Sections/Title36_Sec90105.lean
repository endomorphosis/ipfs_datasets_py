-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec90105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15afe1bcdab650587533c95f8853384ab45f4e4b1643459837d33ae8ed80cd51
-- 36 U.S.C. § 90105 (kernel_status=pass)
namespace cea7a0180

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "sponsor", object := "conference", conditions := ["locative_68f03d8d09a4", "locative_cbf533d84fa2", "recipient_49c4592b43ec", "recipient_bb9e07d8bcde", "scope_82386a7ffd73", "scope_bf04ae7f4b8d", "temporal_d10dbac47348"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("P", "foundation",
      "sponsor", "conference",
      ["locative_68f03d8d09a4", "locative_cbf533d84fa2", "recipient_49c4592b43ec", "recipient_bb9e07d8bcde", "scope_82386a7ffd73", "scope_bf04ae7f4b8d", "temporal_d10dbac47348"], [],
      []) := rfl

#print axioms shardTransport1489
end cea7a0180

-- Original draft: clause:sha256:38834068b126d469cc93ac5096b90067ec07e3e7e27f24d9cfe4af13d892e9bb
-- 36 U.S.C. § 90105 (kernel_status=pass)
namespace c013eb9d1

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

def rule : CanonicalRule := { modality := "P", actor := "gift_devise_alt_bequest", action := "be_accepted", object := "accepted", conditions := ["condition_74f87045b1d0", "condition_9c3d08445d85", "condition_fc461c045759", "manner_b4aea97d99bc", "object_qualifier_fee61fec2683", "purpose_57762004bbc8", "scope_7f0d338fe9cf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("P", "gift_devise_alt_bequest",
      "be_accepted", "accepted",
      ["condition_74f87045b1d0", "condition_9c3d08445d85", "condition_fc461c045759", "manner_b4aea97d99bc", "object_qualifier_fee61fec2683", "purpose_57762004bbc8", "scope_7f0d338fe9cf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1487
end c013eb9d1

-- Original draft: clause:sha256:423a4f3266eeb3893b42079b5764cb27d8b939ec4117be29e6c0fce913b59188
-- 36 U.S.C. § 90105 (kernel_status=pass)
namespace cc7c5184f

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "enter", object := "into_such_contracts", conditions := ["adjunct_676a05b8c992", "recipient_7bc435a98a6b", "scope_77cabbc309c4", "scope_bdea4321a98b"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("P", "foundation",
      "enter", "into_such_contracts",
      ["adjunct_676a05b8c992", "recipient_7bc435a98a6b", "scope_77cabbc309c4", "scope_bdea4321a98b"], [],
      []) := rfl

#print axioms shardTransport1488
end cc7c5184f

-- Registration of usc:us:36:90105 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec90105
