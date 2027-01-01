-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d76c0da4df567ddd9b04f3f3ad20af611699f4249c4b4293c6c86b3741656bc
-- 28 U.S.C. § 127 (kernel_status=pass)
namespace c09d7975d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_abingdon", conditions := ["object_qualifier_big_stone_gap_charlottesville_danville_harrisonburg_lynchburg_plus_roanoke", "purpose_western_district"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "court",
      "be_held", "at_abingdon",
      ["object_qualifier_big_stone_gap_charlottesville_danville_harrisonburg_lynchburg_plus_roanoke", "purpose_western_district"], [],
      []) := rfl

#print axioms shardTransport120
end c09d7975d

-- Original draft: clause:sha256:e24a53c8717fb60e49cdcbaff68397405b49c3cc6be729b94d68f285148682b8
-- 28 U.S.C. § 127 (kernel_status=pass)
namespace cc1dd4597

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_alexandria_newport_news_norfolk_plus_richmond", conditions := ["purpose_eastern_district"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "court",
      "be_held", "at_alexandria_newport_news_norfolk_plus_richmond",
      ["purpose_eastern_district"], [],
      []) := rfl

#print axioms shardTransport119
end cc1dd4597

-- Registration of usc:us:28:127 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec127
