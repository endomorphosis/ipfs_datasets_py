-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1787
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de11a1a2583d74ee8a5c7796e345aa95adfdbbb982b92d9c4ec23e9904ba1b52
-- 10 U.S.C. § 1787 (kernel_status=pass)
namespace c953cbe01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "request", object := "state", conditions := ["locative_55dfb6b81f32", "object_quantifier_bec1687971e3", "purpose_336a3e224942", "recipient_225acec93921", "recipient_93508f24e49b", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("O", "secretary_of_defense",
      "request", "state",
      ["locative_55dfb6b81f32", "object_quantifier_bec1687971e3", "purpose_336a3e224942", "recipient_225acec93921", "recipient_93508f24e49b", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3959
end c953cbe01

-- Registration of usc:us:10:1787 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1787
