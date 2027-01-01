-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a92abd2d10982cab89678baf51f97220d5a65aefd232afc24a4ac3586d6de70
-- 10 U.S.C. § 1567 (kernel_status=pass)
namespace c6e12deb0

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

def rule : CanonicalRule := { modality := "O", actor := "military_protective_order_issued_by_a_military_commander", action := "remain", object := "in_effect", conditions := [], exceptions := [], temporal := ["until_such_time_asm_the_military_commander_terminates_the_order_alt_issues_a_replacement_order"] }

theorem shardTransport3295 :
    readRule rule = ("O", "military_protective_order_issued_by_a_military_commander",
      "remain", "in_effect",
      [], [],
      ["until_such_time_asm_the_military_commander_terminates_the_order_alt_issues_a_replacement_order"]) := rfl

#print axioms shardTransport3295
end c6e12deb0

-- Registration of usc:us:10:1567 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1567
