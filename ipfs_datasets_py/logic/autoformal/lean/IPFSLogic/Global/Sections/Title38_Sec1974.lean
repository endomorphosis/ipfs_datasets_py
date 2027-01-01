-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1974
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5391440d0b523e0b9145f2eceb4dbecec8fd934f14baeff8ed9dd7795a42e9e9
-- 38 U.S.C. § 1974 (kernel_status=pass)
namespace c61bb5b57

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_council", action := "serve", object := "without_additional_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "members_of_the_council",
      "serve", "without_additional_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport1319
end c61bb5b57

-- Original draft: clause:sha256:656f63794ece35c39422e3b5a664b393409344a282dec8976f195dec41d7c794
-- 38 U.S.C. § 1974 (kernel_status=pass)
namespace cf0f0f10e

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "advise", object := "secretary", conditions := ["adjunct_matters_of_policy_relating", "recipient_secretary_s_activities_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "council",
      "advise", "secretary",
      ["adjunct_matters_of_policy_relating", "recipient_secretary_s_activities_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1321
end cf0f0f10e

-- Registration of usc:us:38:1974 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1974
