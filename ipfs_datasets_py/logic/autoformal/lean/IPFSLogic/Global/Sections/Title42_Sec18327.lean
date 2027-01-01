-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48f0436d5690a611e46efe87f5672774619363a78778105a28d2c8294d820d1d
-- 42 U.S.C. § 18327 (kernel_status=pass)
namespace c9ba494c4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "update_of_this_report", conditions := ["object_qualifier_asm_part_of_the_president_s_annual_budget_request"], exceptions := [], temporal := [] }

theorem shardTransport16040 :
    readRule rule = ("O", "administrator",
      "provide", "update_of_this_report",
      ["object_qualifier_asm_part_of_the_president_s_annual_budget_request"], [],
      []) := rfl

#print axioms shardTransport16040
end c9ba494c4

-- Registration of usc:us:42:18327 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18327
