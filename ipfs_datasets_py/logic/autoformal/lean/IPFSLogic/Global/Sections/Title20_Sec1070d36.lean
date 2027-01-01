-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070d36
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:923dbb60fdd90b96caf3030725e8ecc2e3918e0012e48654f8297e3a796179b2
-- 20 U.S.C. § 1070d-36 (kernel_status=pass)
namespace c26316c0e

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

def rule : CanonicalRule := { modality := "O", actor := "selection_based_on_promise", action := "demonstrate", object := "outstanding_academic_achievement_plus_show_promise_of_continued_academic_achievement", conditions := ["actor_qualifier_820eb557ff59", "actor_qualifier_8f9502a612e4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "selection_based_on_promise",
      "demonstrate", "outstanding_academic_achievement_plus_show_promise_of_continued_academic_achievement",
      ["actor_qualifier_820eb557ff59", "actor_qualifier_8f9502a612e4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport765
end c26316c0e

-- Registration of usc:us:20:1070d-36 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070d36
