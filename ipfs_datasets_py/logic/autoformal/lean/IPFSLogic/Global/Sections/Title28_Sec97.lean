-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec97
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea8b4256d351106b18c80d1998680f322e76d6c0dfb81ca8985aa1b9760ffea0
-- 28 U.S.C. § 97 (kernel_status=pass)
namespace c4ea4529a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_bowling_green_louisville_owensboro_plus_paducah", conditions := ["purpose_western_district"], exceptions := [], temporal := [] }

theorem shardTransport2517 :
    readRule rule = ("O", "court",
      "be_held", "at_bowling_green_louisville_owensboro_plus_paducah",
      ["purpose_western_district"], [],
      []) := rfl

#print axioms shardTransport2517
end c4ea4529a

-- Original draft: clause:sha256:ffc3484ced9181e6720332f9ea8e548356c5cb4848f371784494fd7c9cd44194
-- 28 U.S.C. § 97 (kernel_status=pass)
namespace cb270c7d2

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_ashland", conditions := ["object_qualifier_catlettsburg_covington_frankfort_jackson_lexington_london_pikeville_plus_richmond", "purpose_eastern_district"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("O", "court",
      "be_held", "at_ashland",
      ["object_qualifier_catlettsburg_covington_frankfort_jackson_lexington_london_pikeville_plus_richmond", "purpose_eastern_district"], [],
      []) := rfl

#print axioms shardTransport2516
end cb270c7d2

-- Registration of usc:us:28:97 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec97
