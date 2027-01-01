-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:512032df6f3b9460763d195e8e620a87e6438e18084f0df1192f5c15747f171f
-- 7 U.S.C. § 6705 (kernel_status=pass)
namespace c93a31a57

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

def rule : CanonicalRule := { modality := "O", actor := "president_s_proposed_budget_toward_congress", action := "specifically", object := "identify_funds", conditions := ["actor_coordination_4cdd9b79dd29", "adjunct_5ee5fe169424", "purpose_343b23645b44", "recipient_98113f03b045"], exceptions := [], temporal := ["after_november_28"] }

theorem shardTransport8160 :
    readRule rule = ("O", "president_s_proposed_budget_toward_congress",
      "specifically", "identify_funds",
      ["actor_coordination_4cdd9b79dd29", "adjunct_5ee5fe169424", "purpose_343b23645b44", "recipient_98113f03b045"], [],
      ["after_november_28"]) := rfl

#print axioms shardTransport8160
end c93a31a57

-- Registration of usc:us:7:6705 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6705
