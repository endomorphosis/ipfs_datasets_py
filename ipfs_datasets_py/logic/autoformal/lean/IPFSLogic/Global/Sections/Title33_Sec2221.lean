-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2970aecda2f04f0d82fdf05285e4b99a33b6a1c2bea544a9419b12c08f680ad3
-- 33 U.S.C. § 2221 (kernel_status=pass)
namespace c1398b937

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "be_limited", object := "limited", conditions := ["actor_coordination_7c6be724520e", "locative_337450219692", "locative_4db1f43d4421", "manner_ce998a45c0df", "purpose_a0e172b33140", "purpose_b0acbd407369", "recipient_1813f2bed6da", "recipient_635279e43114", "recipient_736559bd8e0b", "recipient_aaa5e8ec3054"], exceptions := [], temporal := ["after_november_19_2005_pursuant"] }

theorem shardTransport1890 :
    readRule rule = ("O", "beginning",
      "be_limited", "limited",
      ["actor_coordination_7c6be724520e", "locative_337450219692", "locative_4db1f43d4421", "manner_ce998a45c0df", "purpose_a0e172b33140", "purpose_b0acbd407369", "recipient_1813f2bed6da", "recipient_635279e43114", "recipient_736559bd8e0b", "recipient_aaa5e8ec3054"], [],
      ["after_november_19_2005_pursuant"]) := rfl

#print axioms shardTransport1890
end c1398b937

-- Registration of usc:us:33:2221 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2221
