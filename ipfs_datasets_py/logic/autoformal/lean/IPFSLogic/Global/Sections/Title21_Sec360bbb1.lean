-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42b0c5f47c88298014299679f2012e77c8a4bea029bdff771d87200f700ad51b
-- 21 U.S.C. § 360bbb-1 (kernel_status=pass)
namespace c4dd6efca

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_review", action := "take", object := "place", conditions := ["locative_timely_manner"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "any_such_review",
      "take", "place",
      ["locative_timely_manner"], [],
      []) := rfl

#print axioms shardTransport2052
end c4dd6efca

-- Original draft: clause:sha256:d7e7e515abcab460618aa6ae1db109309ebcf7412a8249c65b7dba23d71392d7
-- 21 U.S.C. § 360bbb-1 (kernel_status=pass)
namespace c4f78492e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "such_regulations", conditions := [], exceptions := [], temporal := ["after_november_21_1997", "within_1_year"] }

theorem shardTransport2053 :
    readRule rule = ("O", "secretary",
      "promulgate", "such_regulations",
      [], [],
      ["after_november_21_1997", "within_1_year"]) := rfl

#print axioms shardTransport2053
end c4f78492e

-- Registration of usc:us:21:360bbb-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb1
