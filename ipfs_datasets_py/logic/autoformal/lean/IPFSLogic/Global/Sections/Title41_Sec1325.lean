-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc777a97aabb92e439c43be92a03cf17236c6799ef35997fc990e2045699e42c
-- 41 U.S.C. § 1325 (kernel_status=pass)
namespace c4bc33ebf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_the_appropriate_congressional_committees_plus_leadership_a_report", conditions := ["actor_qualifier_e93c016dcf57", "adjunct_caa5155ff6bf"], exceptions := [], temporal := ["during_the_preceding_12_month_period"] }

theorem shardTransport85 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_the_appropriate_congressional_committees_plus_leadership_a_report",
      ["actor_qualifier_e93c016dcf57", "adjunct_caa5155ff6bf"], [],
      ["during_the_preceding_12_month_period"]) := rfl

#print axioms shardTransport85
end c4bc33ebf

-- Registration of usc:us:41:1325 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1325
