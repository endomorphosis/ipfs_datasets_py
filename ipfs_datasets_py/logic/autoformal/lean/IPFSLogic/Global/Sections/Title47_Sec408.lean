-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf3a1fe81035433a2836672fdb5e163345c027e4e581e142a1df4a99cff0c9bb
-- 47 U.S.C. § 408 (kernel_status=pass)
namespace c7a16013f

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_orders", action := "continue", object := "in_force", conditions := ["locative_order_alt", "purpose_period_of_time_specified"], exceptions := [], temporal := ["until_the_commission_alt_a_court_of_competent_jurisdiction_issues_a_superseding_order"] }

theorem shardTransport1659 :
    readRule rule = ("O", "all_such_orders",
      "continue", "in_force",
      ["locative_order_alt", "purpose_period_of_time_specified"], [],
      ["until_the_commission_alt_a_court_of_competent_jurisdiction_issues_a_superseding_order"]) := rfl

#print axioms shardTransport1659
end c7a16013f

-- Registration of usc:us:47:408 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec408
