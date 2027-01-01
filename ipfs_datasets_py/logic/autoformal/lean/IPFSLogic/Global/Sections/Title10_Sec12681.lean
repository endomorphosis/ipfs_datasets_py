-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198791c97ace4a84378d6af5120419d713493bbe7d2cc062430dca45d43c0c06
-- 10 U.S.C. § 12681 (kernel_status=pass)
namespace ce583714b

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

def rule : CanonicalRule := { modality := "P", actor := "other_reserves", action := "be_discharged", object := "under_regulations_prescribed", conditions := ["manner_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("P", "other_reserves",
      "be_discharged", "under_regulations_prescribed",
      ["manner_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport1872
end ce583714b

-- Original draft: clause:sha256:c2c998d1d2632ce45068d78ec837e90ea7560f403a8321beffc12ad36512079f
-- 10 U.S.C. § 12681 (kernel_status=pass)
namespace c4bc4ef86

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

def rule : CanonicalRule := { modality := "P", actor := "reserve_commissioned_officers", action := "be_discharged", object := "at_the_pleasure_of_the_president", conditions := ["condition_subject_toward_other_provisions_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("P", "reserve_commissioned_officers",
      "be_discharged", "at_the_pleasure_of_the_president",
      ["condition_subject_toward_other_provisions_of_this_title"], [],
      []) := rfl

#print axioms shardTransport1871
end c4bc4ef86

-- Registration of usc:us:10:12681 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12681
