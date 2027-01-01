-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6099eba06963304c0bb198269735529d2b2570a8cd1ab25bb8a29fc3f0807dcb
-- 26 U.S.C. § 7406 (kernel_status=pass)
namespace c326c9737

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

def rule : CanonicalRule := { modality := "O", actor := "all_judgments_plus_moneys_recovered_alt_received", action := "be_paid", object := "paid", conditions := ["actor_coordination_costs_forfeitures_plus_penalties", "object_qualifier_asm_collections_of_internal_revenue_taxes", "purpose_taxes", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9762 :
    readRule rule = ("O", "all_judgments_plus_moneys_recovered_alt_received",
      "be_paid", "paid",
      ["actor_coordination_costs_forfeitures_plus_penalties", "object_qualifier_asm_collections_of_internal_revenue_taxes", "purpose_taxes", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport9762
end c326c9737

-- Registration of usc:us:26:7406 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7406
