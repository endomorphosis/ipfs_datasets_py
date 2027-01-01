-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1daf4615a8c506eec0db4cb8461a9ff8abccd08c37093edb3846131bffa55e43
-- 28 U.S.C. § 125 (kernel_status=pass)
namespace cff3ca17d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_salt_lake_city_provo_st", conditions := ["purpose_central_division"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "court",
      "be_held", "at_salt_lake_city_provo_st",
      ["purpose_central_division"], [],
      []) := rfl

#print axioms shardTransport109
end cff3ca17d

-- Original draft: clause:sha256:c7f3765c04e0d2055927eca3706bfc1f5a2099a7f9d45a6b2e275de64aaa844f
-- 28 U.S.C. § 125 (kernel_status=pass)
namespace c20d74073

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_salt_lake_city_plus_ogden", conditions := ["purpose_northern_division"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "court",
      "be_held", "at_salt_lake_city_plus_ogden",
      ["purpose_northern_division"], [],
      []) := rfl

#print axioms shardTransport108
end c20d74073

-- Registration of usc:us:28:125 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec125
