-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ff988c938c9f64f7d1c7bd46af4c64dbc0dd4ff2460d8cc16f188b964bd77db
-- 10 U.S.C. § 863 (kernel_status=pass)
namespace c39de4b55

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "fully", object := "disclose_the_extent", conditions := ["locative_lieu_of_an_actual_count", "recipient_whichm_estimates_arem_used"], exceptions := [], temporal := [] }

theorem shardTransport12213 :
    readRule rule = ("O", "report",
      "fully", "disclose_the_extent",
      ["locative_lieu_of_an_actual_count", "recipient_whichm_estimates_arem_used"], [],
      []) := rfl

#print axioms shardTransport12213
end c39de4b55

-- Original draft: clause:sha256:6bc8aaee53904dde0d8df47a516272f205afa7f155a52f64cf17392c911c8891
-- 10 U.S.C. § 863 (kernel_status=pass)
namespace cf182f6fe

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

def rule : CanonicalRule := { modality := "O", actor := "rehearing", action := "take", object := "place", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_a_court_martial_composed_of_members_non_members_of_the_court_martial_whichm_first_heard_the_case"] }

theorem shardTransport12212 :
    readRule rule = ("O", "rehearing",
      "take", "place",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "scope_f89bf797c3b1"], [],
      ["before_a_court_martial_composed_of_members_non_members_of_the_court_martial_whichm_first_heard_the_case"]) := rfl

#print axioms shardTransport12212
end cf182f6fe

-- Registration of usc:us:10:863 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec863
