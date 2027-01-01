-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53160043288cbf84623bf083865e9742187025fb17558ab417f039af4b54fe84
-- 16 U.S.C. § 6807 (kernel_status=pass)
namespace c37223e67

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "use", object := "non_more_thanm_an_average", conditions := ["actor_coordination_overhead_plus_indirect_costs_the_secretary", "cross_reference_this_chapter", "manner_thatm_secretary", "object_qualifier_of_15_percent_of_total_revenues_collected", "purpose_administration_overhead_plus_indirect_costs_related", "recipient_recreation_fee_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11061 :
    readRule rule = ("P", "administration",
      "use", "non_more_thanm_an_average",
      ["actor_coordination_overhead_plus_indirect_costs_the_secretary", "cross_reference_this_chapter", "manner_thatm_secretary", "object_qualifier_of_15_percent_of_total_revenues_collected", "purpose_administration_overhead_plus_indirect_costs_related", "recipient_recreation_fee_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11061
end c37223e67

-- Registration of usc:us:16:6807 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6807
