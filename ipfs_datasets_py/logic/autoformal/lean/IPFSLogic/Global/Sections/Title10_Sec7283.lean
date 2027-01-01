-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080bb261f9be83a77498332a8ecd81b46faea102e8c801fc24988a5402d17c6f
-- 10 U.S.C. § 7283 (kernel_status=pass)
namespace cf25217b8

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

def rule : CanonicalRule := { modality := "P", actor := "regiment_alt_unit", action := "carry", object := "any_appropriate_civil_war_battle_streamer", conditions := ["adjunct_04457c60deda", "condition_beaa41a5ea77", "manner_27ca43f239c1", "recipient_2d8c1273c2b7"], exceptions := [], temporal := [] }

theorem shardTransport10831 :
    readRule rule = ("P", "regiment_alt_unit",
      "carry", "any_appropriate_civil_war_battle_streamer",
      ["adjunct_04457c60deda", "condition_beaa41a5ea77", "manner_27ca43f239c1", "recipient_2d8c1273c2b7"], [],
      []) := rfl

#print axioms shardTransport10831
end cf25217b8

-- Registration of usc:us:10:7283 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7283
