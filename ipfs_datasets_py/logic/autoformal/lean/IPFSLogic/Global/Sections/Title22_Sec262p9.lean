-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5d79a314131b9db81d1e0cbb79b3eed102eb6e70b15304a1193213e1dbaa74f
-- 22 U.S.C. § 262p-9 (kernel_status=pass)
namespace c98308597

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

def rule : CanonicalRule := { modality := "O", actor := "indicators", action := "bring", object := "toward_bear_the_experiences_of_the_member_governments", conditions := ["adjunct_economic_social_plus_political_complexity_of_labor_market_issues", "locative_dealing"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "indicators",
      "bring", "toward_bear_the_experiences_of_the_member_governments",
      ["adjunct_economic_social_plus_political_complexity_of_labor_market_issues", "locative_dealing"], [],
      []) := rfl

#print axioms shardTransport2172
end c98308597

-- Registration of usc:us:22:262p-9 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p9
