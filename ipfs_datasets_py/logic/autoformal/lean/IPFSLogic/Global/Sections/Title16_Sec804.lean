-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6baa315223f6f4ab4fc1039f0b147b696f3b244a52d029c4b5a7e7225c4bf7a3
-- 16 U.S.C. § 804 (kernel_status=pass)
namespace c58f0be25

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

def rule : CanonicalRule := { modality := "O", actor := "such_licensee", action := "furnish", object := "free_of_cost", conditions := ["actor_quantifier_thatm", "manner_licensee_alt", "manner_united_states", "purpose_operation_of_such_navigation_facilities_whether_constructed", "recipient_united_states_power", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12034 :
    readRule rule = ("O", "such_licensee",
      "furnish", "free_of_cost",
      ["actor_quantifier_thatm", "manner_licensee_alt", "manner_united_states", "purpose_operation_of_such_navigation_facilities_whether_constructed", "recipient_united_states_power", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12034
end c58f0be25

-- Registration of usc:us:16:804 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec804
