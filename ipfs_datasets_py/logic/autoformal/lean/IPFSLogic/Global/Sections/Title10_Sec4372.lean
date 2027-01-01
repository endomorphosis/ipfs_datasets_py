-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4de8ce9f4a8bf2491fbb31dc139ed616a954a88ac68c94a27569f4a6d929f87
-- 10 U.S.C. § 4372 (kernel_status=pass)
namespace cf3a591c9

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "non_more_thanm_30_calendar_days", conditions := ["actor_quantifier_a9531f640279", "scope_0e77e68ba547", "scope_37210022dd1c"], exceptions := [], temporal := ["after_the_end_of_thatm_quarter"] }

theorem shardTransport8819 :
    readRule rule = ("O", "report",
      "be_submitted", "non_more_thanm_30_calendar_days",
      ["actor_quantifier_a9531f640279", "scope_0e77e68ba547", "scope_37210022dd1c"], [],
      ["after_the_end_of_thatm_quarter"]) := rfl

#print axioms shardTransport8819
end cf3a591c9

-- Registration of usc:us:10:4372 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4372
